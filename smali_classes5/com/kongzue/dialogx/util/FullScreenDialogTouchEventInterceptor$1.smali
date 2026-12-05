.class Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;
.super Ljava/lang/Object;
.source "FullScreenDialogTouchEventInterceptor.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->refresh(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

.field final synthetic val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

.field final synthetic val$me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    iput-object p2, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iput-object p3, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    const/4 v3, 0x2

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_7

    goto/16 :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    invoke-static {v0}, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->access$100(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 57
    iget-object v0, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    invoke-static {v3}, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->access$000(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;)F

    move-result v3

    sub-float/2addr v0, v3

    .line 58
    iget-object v3, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-interface {v3}, Lcom/kongzue/dialogx/interfaces/ScrollController;->isCanScroll()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    iget-object v4, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-static {v3, p1, v4, p2}, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->access$300(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;Landroid/view/View;Lcom/kongzue/dialogx/interfaces/ScrollController;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 59
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getEnterY()F

    move-result p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_3

    .line 60
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-interface {p1}, Lcom/kongzue/dialogx/interfaces/ScrollController;->getScrollDistance()I

    move-result p1

    if-nez p1, :cond_2

    .line 61
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    instance-of p1, p1, Lcom/kongzue/dialogx/interfaces/ScrollController;

    if-eqz p1, :cond_1

    .line 62
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-interface {p1, v2}, Lcom/kongzue/dialogx/interfaces/ScrollController;->lockScroll(Z)V

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setY(F)V

    goto/16 :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->access$002(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;F)F

    goto/16 :goto_0

    .line 69
    :cond_3
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    instance-of p1, p1, Lcom/kongzue/dialogx/interfaces/ScrollController;

    if-eqz p1, :cond_4

    .line 70
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-interface {p1, v1}, Lcom/kongzue/dialogx/interfaces/ScrollController;->lockScroll(Z)V

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getEnterY()F

    move-result p1

    .line 73
    iget-object p2, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setY(F)V

    goto/16 :goto_0

    .line 76
    :cond_5
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getEnterY()F

    move-result p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_6

    .line 77
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getEnterY()F

    move-result v0

    .line 79
    :cond_6
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setY(F)V

    goto/16 :goto_0

    .line 85
    :cond_7
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    invoke-static {p1, v1}, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->access$102(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;Z)Z

    .line 86
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    invoke-static {p1}, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->access$200(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;)F

    move-result p1

    iget-object p2, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getEnterY()F

    move-result p2

    cmpl-float p1, p1, p2

    const-wide/16 v4, 0x12c

    const-string p2, "y"

    if-nez p1, :cond_a

    .line 87
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result p1

    sget v0, Lcom/kongzue/dialogx/DialogX;->touchSlideTriggerThreshold:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_8

    .line 88
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v0, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result v0

    iget-object v6, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getEnterY()F

    move-result v6

    new-array v3, v3, [F

    aput v0, v3, v1

    aput v6, v3, v2

    invoke-static {p1, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 89
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 90
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto/16 :goto_0

    .line 91
    :cond_8
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getEnterY()F

    move-result v0

    sget v6, Lcom/kongzue/dialogx/DialogX;->touchSlideTriggerThreshold:I

    int-to-float v6, v6

    add-float/2addr v0, v6

    cmpl-float p1, p1, v0

    if-lez p1, :cond_9

    .line 92
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->preDismiss()V

    goto/16 :goto_0

    .line 94
    :cond_9
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v0, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result v0

    iget-object v6, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getEnterY()F

    move-result v6

    new-array v3, v3, [F

    aput v0, v3, v1

    aput v6, v3, v2

    invoke-static {p1, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 95
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 96
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto/16 :goto_0

    .line 99
    :cond_a
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    invoke-static {v0}, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->access$200(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;)F

    move-result v0

    sget v6, Lcom/kongzue/dialogx/DialogX;->touchSlideTriggerThreshold:I

    int-to-float v6, v6

    sub-float/2addr v0, v6

    cmpg-float p1, p1, v0

    if-gez p1, :cond_b

    .line 100
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v0, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result v0

    iget-object v6, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getEnterY()F

    move-result v6

    new-array v3, v3, [F

    aput v0, v3, v1

    aput v6, v3, v2

    invoke-static {p1, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 101
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 102
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    .line 103
    :cond_b
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    invoke-static {v0}, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->access$200(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;)F

    move-result v0

    sget v6, Lcom/kongzue/dialogx/DialogX;->touchSlideTriggerThreshold:I

    int-to-float v6, v6

    add-float/2addr v0, v6

    cmpl-float p1, p1, v0

    if-lez p1, :cond_c

    .line 104
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->preDismiss()V

    goto :goto_0

    .line 106
    :cond_c
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v0, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result v0

    iget-object v6, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getEnterY()F

    move-result v6

    new-array v3, v3, [F

    aput v0, v3, v1

    aput v6, v3, v2

    invoke-static {p1, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 107
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 108
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    .line 51
    :cond_d
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->access$002(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;F)F

    .line 52
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    invoke-static {p1, v2}, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->access$102(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;Z)Z

    .line 53
    iget-object p1, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;

    iget-object p2, p0, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;->access$202(Lcom/kongzue/dialogx/util/FullScreenDialogTouchEventInterceptor;F)F

    :cond_e
    :goto_0
    return v1
.end method
