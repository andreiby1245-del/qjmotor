.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/SplitMirrorImageView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$7;->a:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$7;->a:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$7;->a:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    return-void
.end method
