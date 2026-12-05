.class Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;
.super Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
.source "WaitDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
        "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;)V
    .locals 0

    .line 538
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;-><init>()V

    return-void
.end method


# virtual methods
.method public doExitAnim(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/view/ViewGroup;)V
    .locals 2

    .line 573
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/WaitDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    .line 574
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 577
    :cond_1
    sget p2, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    .line 578
    sget v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->overrideExitAnimRes:I

    if-eqz v0, :cond_2

    .line 579
    sget p2, Lcom/kongzue/dialogx/dialogs/WaitDialog;->overrideExitAnimRes:I

    .line 581
    :cond_2
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/WaitDialog;

    iget v0, v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->customExitAnimResId:I

    if-eqz v0, :cond_3

    .line 582
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/WaitDialog;

    iget p2, p2, Lcom/kongzue/dialogx/dialogs/WaitDialog;->customExitAnimResId:I

    .line 584
    :cond_3
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 585
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->getExitAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v0

    .line 586
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 587
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 588
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 590
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    .line 591
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 592
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 593
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x2

    .line 595
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 596
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 597
    new-instance p2, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7$2;

    invoke-direct {p2, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7$2;-><init>(Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 605
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public bridge synthetic doExitAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    .line 538
    check-cast p1, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->doExitAnim(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public doShowAnim(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/view/ViewGroup;)V
    .locals 2

    .line 541
    sget p1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_enter:I

    .line 542
    sget p2, Lcom/kongzue/dialogx/dialogs/WaitDialog;->overrideEnterAnimRes:I

    if-eqz p2, :cond_0

    .line 543
    sget p1, Lcom/kongzue/dialogx/dialogs/WaitDialog;->overrideEnterAnimRes:I

    .line 545
    :cond_0
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/WaitDialog;

    iget p2, p2, Lcom/kongzue/dialogx/dialogs/WaitDialog;->customEnterAnimResId:I

    if-eqz p2, :cond_1

    .line 546
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/WaitDialog;

    iget p1, p1, Lcom/kongzue/dialogx/dialogs/WaitDialog;->customEnterAnimResId:I

    .line 548
    :cond_1
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/WaitDialog;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 549
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->getEnterAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v0

    .line 550
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 551
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 552
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p1, 0x2

    .line 554
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 555
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 556
    new-instance p2, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7$1;

    invoke-direct {p2, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7$1;-><init>(Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 562
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 564
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 565
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 566
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 567
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    .line 568
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic doShowAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    .line 538
    check-cast p1, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl$7;->doShowAnim(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/view/ViewGroup;)V

    return-void
.end method
