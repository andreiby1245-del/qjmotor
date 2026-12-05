.class Lnet/easyconn/carman/navi/view/CircularProgressView$4;
.super Ljava/lang/Object;
.source "CircularProgressView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/view/CircularProgressView;->resetAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/view/CircularProgressView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/CircularProgressView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$4;->a:Lnet/easyconn/carman/navi/view/CircularProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$4;->a:Lnet/easyconn/carman/navi/view/CircularProgressView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/view/CircularProgressView;->a(Lnet/easyconn/carman/navi/view/CircularProgressView;F)F

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$4;->a:Lnet/easyconn/carman/navi/view/CircularProgressView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
