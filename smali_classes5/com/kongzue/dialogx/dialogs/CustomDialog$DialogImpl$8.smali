.class Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;
.super Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
.source "CustomDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
        "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;)V
    .locals 0

    .line 465
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;-><init>()V

    return-void
.end method


# virtual methods
.method public doExitAnim(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroid/view/ViewGroup;)V
    .locals 2

    .line 494
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object p1

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    if-nez p1, :cond_0

    goto :goto_2

    .line 497
    :cond_0
    sget p1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    .line 498
    sget p2, Lcom/kongzue/dialogx/dialogs/CustomDialog;->overrideExitAnimRes:I

    if-eqz p2, :cond_1

    .line 499
    sget p1, Lcom/kongzue/dialogx/dialogs/CustomDialog;->overrideExitAnimRes:I

    .line 501
    :cond_1
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    if-eqz p2, :cond_2

    .line 502
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    .line 506
    :cond_2
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    if-eqz p2, :cond_4

    .line 507
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object p2

    :goto_0
    invoke-static {p2, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 508
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->getExitAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v0

    .line 509
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 510
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    .line 512
    :cond_4
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->getExitAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v0

    :goto_1
    const/4 p1, 0x2

    .line 515
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 516
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 517
    new-instance p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8$2;

    invoke-direct {p2, p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8$2;-><init>(Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 523
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_2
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

    .line 465
    check-cast p1, Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->doExitAnim(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public doShowAnim(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroid/view/ViewGroup;)V
    .locals 3

    .line 468
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object p1

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    if-nez p1, :cond_0

    goto :goto_0

    .line 471
    :cond_0
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->access$2200(Lcom/kongzue/dialogx/dialogs/CustomDialog;)Landroid/view/animation/Animation;

    move-result-object p1

    .line 472
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->getEnterAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v0

    .line 473
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 474
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    if-eqz p2, :cond_1

    .line 475
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setVisibility(I)V

    .line 476
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 479
    :cond_1
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog;->maskColor:I

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    iget p2, p2, Lcom/kongzue/dialogx/dialogs/CustomDialog;->maskColor:I

    invoke-virtual {p1, p2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setBackgroundColor(I)V

    :cond_2
    const/4 p1, 0x2

    .line 481
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 482
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 483
    new-instance p2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8$1;

    invoke-direct {p2, p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8$1;-><init>(Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 489
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic doShowAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    .line 465
    check-cast p1, Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl$8;->doShowAnim(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroid/view/ViewGroup;)V

    return-void
.end method
