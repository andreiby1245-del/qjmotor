.class Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;
.super Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
.source "PopTip.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
        "Lcom/kongzue/dialogx/dialogs/PopTip;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;)V
    .locals 0

    .line 715
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;-><init>()V

    return-void
.end method


# virtual methods
.method public doExitAnim(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/view/ViewGroup;)V
    .locals 2

    .line 734
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getOwnActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getOwnActivity()Landroid/app/Activity;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget p2, p2, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    if-nez p2, :cond_1

    sget p2, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget p2, p2, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    :goto_1
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 735
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->getExitAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v0

    .line 736
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p2, 0x1

    .line 737
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 738
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxBody:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 740
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    .line 741
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 742
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 743
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public bridge synthetic doExitAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    .line 715
    check-cast p1, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->doExitAnim(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public doShowAnim(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/view/ViewGroup;)V
    .locals 3

    .line 718
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getOwnActivity()Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget p2, p2, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    if-nez p2, :cond_0

    sget p2, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_enter:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget p2, p2, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    :goto_0
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 719
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->getEnterAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v0

    .line 720
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p2, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 721
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p2, 0x1

    .line 722
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 723
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxBody:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 725
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 726
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 727
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 728
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    .line 729
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public bridge synthetic doShowAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    .line 715
    check-cast p1, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$9;->doShowAnim(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/view/ViewGroup;)V

    return-void
.end method
