.class Lnet/easyconn/carman/navi/view/CircularProgressView$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CircularProgressView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/view/CircularProgressView;->resetAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lnet/easyconn/carman/navi/view/CircularProgressView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/CircularProgressView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$5;->b:Lnet/easyconn/carman/navi/view/CircularProgressView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$5;->a:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$5;->a:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$5;->a:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView$5;->b:Lnet/easyconn/carman/navi/view/CircularProgressView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/CircularProgressView;->resetAnimation()V

    :cond_0
    return-void
.end method
