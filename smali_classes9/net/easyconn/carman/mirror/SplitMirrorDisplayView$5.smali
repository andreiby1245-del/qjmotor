.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onStopMirror(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field final synthetic c:Z

.field final synthetic d:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field final synthetic e:I

.field final synthetic f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->b:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput-boolean p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->c:Z

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->d:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p5, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->a:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->b:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    if-gt p1, v1, :cond_1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->f(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->g(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->b:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->d:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->e:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const/4 v1, -0x1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->d:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->a:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
