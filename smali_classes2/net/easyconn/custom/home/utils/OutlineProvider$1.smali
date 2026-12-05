.class Lnet/easyconn/custom/home/utils/OutlineProvider$1;
.super Landroid/view/ViewOutlineProvider;
.source "OutlineProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/custom/home/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$radius:F


# direct methods
.method constructor <init>(F)V
    .locals 0

    .line 32
    iput p1, p0, Lnet/easyconn/custom/home/utils/OutlineProvider$1;->val$radius:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    if-eqz p1, :cond_1

    .line 36
    iget v0, p0, Lnet/easyconn/custom/home/utils/OutlineProvider$1;->val$radius:F

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v4, :cond_0

    if-lez v5, :cond_0

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    cmpl-float v1, v0, p1

    if-lez v1, :cond_0

    move v6, p1

    goto :goto_0

    :cond_0
    move v6, v0

    :goto_0
    if-eqz p2, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    .line 46
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_1
    return-void
.end method
