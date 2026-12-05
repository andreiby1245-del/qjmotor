.class Lnet/easyconn/carman/navi/view/CircularProgressView$8;
.super Ljava/lang/Object;
.source "CircularProgressView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:Lnet/easyconn/carman/navi/view/CircularProgressView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/CircularProgressView;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$8;->c:Lnet/easyconn/carman/navi/view/CircularProgressView;

    iput p2, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$8;->a:F

    iput p3, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$8;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$8;->c:Lnet/easyconn/carman/navi/view/CircularProgressView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/view/CircularProgressView;->b(Lnet/easyconn/carman/navi/view/CircularProgressView;F)F

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$8;->c:Lnet/easyconn/carman/navi/view/CircularProgressView;

    iget v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$8;->a:F

    invoke-static {p1}, Lnet/easyconn/carman/navi/view/CircularProgressView;->b(Lnet/easyconn/carman/navi/view/CircularProgressView;)F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$8;->b:F

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/view/CircularProgressView;->c(Lnet/easyconn/carman/navi/view/CircularProgressView;F)F

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$8;->c:Lnet/easyconn/carman/navi/view/CircularProgressView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
