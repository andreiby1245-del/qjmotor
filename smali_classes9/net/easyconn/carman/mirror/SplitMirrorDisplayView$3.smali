.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field final synthetic c:Landroid/graphics/Rect;

.field final synthetic d:Z

.field final synthetic e:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field final synthetic f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/graphics/Rect;ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->b:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->c:Landroid/graphics/Rect;

    iput-boolean p4, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->d:Z

    iput-object p5, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->e:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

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

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->a:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->b:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->d:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->f(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->b:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->f(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->g(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->b:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->g(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->e:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->a:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->f:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->e:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
