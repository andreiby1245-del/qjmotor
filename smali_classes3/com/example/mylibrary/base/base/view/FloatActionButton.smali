.class public final Lcom/example/mylibrary/base/base/view/FloatActionButton;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "FloatActionButton.java"


# static fields
.field private static final ANIM_TIME:I = 0x12c


# instance fields
.field private final mHideRunnable:Ljava/lang/Runnable;

.field private final mShowRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 54
    new-instance p1, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/view/FloatActionButton;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/FloatActionButton;->mShowRunnable:Ljava/lang/Runnable;

    .line 72
    new-instance p1, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/view/FloatActionButton;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/FloatActionButton;->mHideRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 54
    new-instance p1, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/view/FloatActionButton;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/FloatActionButton;->mShowRunnable:Ljava/lang/Runnable;

    .line 72
    new-instance p1, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/view/FloatActionButton;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/FloatActionButton;->mHideRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 54
    new-instance p1, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/view/FloatActionButton;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/FloatActionButton;->mShowRunnable:Ljava/lang/Runnable;

    .line 72
    new-instance p1, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/view/FloatActionButton;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/FloatActionButton;->mHideRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/FloatActionButton;->mShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 48
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/FloatActionButton;->mHideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$new$1$com-example-mylibrary-base-base-view-FloatActionButton()V
    .locals 3

    .line 55
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    new-instance v1, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/view/FloatActionButton;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method synthetic lambda$new$3$com-example-mylibrary-base-base-view-FloatActionButton()V
    .locals 3

    .line 73
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    new-instance v1, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/view/FloatActionButton$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/base/view/FloatActionButton;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method synthetic lambda$null$0$com-example-mylibrary-base-base-view-FloatActionButton(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 61
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->setAlpha(F)V

    .line 63
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->setScaleX(F)V

    .line 64
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->setScaleY(F)V

    return-void
.end method

.method synthetic lambda$null$2$com-example-mylibrary-base-base-view-FloatActionButton(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 79
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->setAlpha(F)V

    .line 81
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->setScaleX(F)V

    .line 82
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->setScaleY(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x4

    .line 84
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/FloatActionButton;->mHideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/FloatActionButton;->mShowRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x258

    invoke-virtual {p0, v0, v1, v2}, Lcom/example/mylibrary/base/base/view/FloatActionButton;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
