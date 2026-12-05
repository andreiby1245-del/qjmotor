.class Lnet/easyconn/custom/home/utils/OutlineProvider$2;
.super Landroid/view/ViewOutlineProvider;
.source "OutlineProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/custom/home/utils/OutlineProvider;->clipRoundRectByHeight(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v3, :cond_0

    if-lez v4, :cond_0

    int-to-float p1, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, p1, v0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    .line 65
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void
.end method
