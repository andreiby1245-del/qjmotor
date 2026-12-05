.class Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->b(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)I

    move-result p1

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->b(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->a(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result p1

    add-int/2addr p1, p2

    iget-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p3}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->b(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)I

    move-result p3

    add-int/2addr p1, p3

    iget-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-virtual {p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result p3

    if-le p1, p3, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->a(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ImageView;->getWidth()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->b(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)I

    move-result p2

    sub-int/2addr p1, p2

    return p1

    :cond_1
    return p2
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->b(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)I

    move-result p1

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->b(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->a(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    iget-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p3}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->b(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)I

    move-result p3

    add-int/2addr p1, p3

    iget-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-virtual {p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result p3

    if-le p1, p3, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->a(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ImageView;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->b(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)I

    move-result p2

    sub-int/2addr p1, p2

    return p1

    :cond_1
    return p2
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewReleased(Landroid/view/View;FF)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    iget-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p3}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->c(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)I

    move-result p3

    if-le p2, p3, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result p3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->a(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    sub-int/2addr p3, v0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->b(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)I

    move-result v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->b(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)I

    move-result p3

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->a(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;II)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorFloatView$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->a(Lnet/easyconn/carman/mirror/SplitMirrorFloatView;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ImageView;->getId()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
