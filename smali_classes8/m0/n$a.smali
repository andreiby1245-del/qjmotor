.class public Lm0/n$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0/n;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm0/n;


# direct methods
.method public constructor <init>(Lm0/n;)V
    .locals 0

    iput-object p1, p0, Lm0/n$a;->a:Lm0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lm0/n$a;->a:Lm0/n;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lm0/n$a;->a:Lm0/n;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object v2, p0, Lm0/n$a;->a:Lm0/n;

    .line 1
    iget-object v3, v2, Lm0/n;->j:Landroid/graphics/PointF;

    .line 2
    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    div-int/2addr v2, v0

    int-to-float v2, v2

    iget-object v4, p0, Lm0/n$a;->a:Lm0/n;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    div-int/2addr v4, v0

    add-int/2addr v4, v1

    int-to-float v0, v4

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
