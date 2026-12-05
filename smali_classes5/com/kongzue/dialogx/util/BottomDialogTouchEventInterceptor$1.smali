.class Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;
.super Ljava/lang/Object;
.source "BottomDialogTouchEventInterceptor.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->refresh(Lcom/kongzue/dialogx/dialogs/BottomDialog;Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

.field final synthetic val$finalInterceptTouchView:Landroid/view/View;

.field final synthetic val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

.field final synthetic val$me:Lcom/kongzue/dialogx/dialogs/BottomDialog;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;Lcom/kongzue/dialogx/dialogs/BottomDialog;Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    iput-object p2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    iput-object p3, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iput-object p4, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$finalInterceptTouchView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 73
    iget-object v0, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    move-result-object v0

    instance-of v0, v0, Lcom/kongzue/dialogx/interfaces/BottomDialogSlideEventLifecycleCallback;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/interfaces/BottomDialogSlideEventLifecycleCallback;

    iget-object v2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {v0, v2, p1, p2}, Lcom/kongzue/dialogx/interfaces/BottomDialogSlideEventLifecycleCallback;->onSlideTouchEvent(Lcom/kongzue/dialogx/interfaces/BaseDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    .line 79
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    const/4 v2, 0x2

    if-eq p1, v1, :cond_6

    if-eq p1, v2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_6

    goto/16 :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    invoke-static {p1}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$100(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isAllowInterceptTouch()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 87
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    add-float/2addr p1, v2

    iget-object v2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    invoke-static {v2}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$000(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;)F

    move-result v2

    sub-float/2addr p1, v2

    .line 88
    iget-object v2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-interface {v2}, Lcom/kongzue/dialogx/interfaces/ScrollController;->isCanScroll()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    iget-object v3, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$finalInterceptTouchView:Landroid/view/View;

    iget-object v4, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-static {v2, v3, v4, p2}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$300(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;Landroid/view/View;Lcom/kongzue/dialogx/interfaces/ScrollController;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 89
    iget-object v2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUnsafePlace()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    .line 90
    iget-object v2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-interface {v2}, Lcom/kongzue/dialogx/interfaces/ScrollController;->getScrollDistance()I

    move-result v2

    if-nez v2, :cond_2

    .line 91
    iget-object p2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-interface {p2, v1}, Lcom/kongzue/dialogx/interfaces/ScrollController;->lockScroll(Z)V

    .line 92
    iget-object p2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setY(F)V

    goto/16 :goto_0

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$002(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;F)F

    goto/16 :goto_0

    .line 97
    :cond_3
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-interface {p1, v0}, Lcom/kongzue/dialogx/interfaces/ScrollController;->lockScroll(Z)V

    .line 98
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUnsafePlace()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setY(F)V

    goto/16 :goto_0

    .line 101
    :cond_4
    iget-object p2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUnsafePlace()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    cmpl-float p2, p1, p2

    if-lez p2, :cond_5

    .line 102
    iget-object p2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setY(F)V

    return v1

    .line 105
    :cond_5
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUnsafePlace()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setY(F)V

    goto/16 :goto_0

    .line 112
    :cond_6
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    iget-object p2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->scrollView:Lcom/kongzue/dialogx/interfaces/ScrollController;

    invoke-interface {p2}, Lcom/kongzue/dialogx/interfaces/ScrollController;->getScrollDistance()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$402(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;F)F

    .line 113
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    invoke-static {p1, v0}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$102(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;Z)Z

    .line 114
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    invoke-static {p1}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$200(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;)F

    move-result p1

    iget-object p2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {p2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUnsafePlace()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    const-wide/16 v3, 0x12c

    const-string p2, "y"

    if-nez p1, :cond_8

    .line 115
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getY()F

    move-result p1

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUnsafePlace()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget v6, v6, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->bkgEnterAimY:F

    add-float/2addr v5, v6

    sget v6, Lcom/kongzue/dialogx/DialogX;->touchSlideTriggerThreshold:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    cmpl-float p1, p1, v5

    if-lez p1, :cond_7

    .line 116
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->preDismiss()V

    goto/16 :goto_0

    .line 117
    :cond_7
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getY()F

    move-result p1

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    invoke-static {v5}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$200(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;)F

    move-result v5

    cmpl-float p1, p1, v5

    if-eqz p1, :cond_b

    .line 118
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getY()F

    move-result v5

    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget v6, v6, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->bkgEnterAimY:F

    new-array v2, v2, [F

    aput v5, v2, v0

    aput v6, v2, v1

    invoke-static {p1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 120
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 121
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    .line 124
    :cond_8
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getY()F

    move-result p1

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    invoke-static {v5}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$200(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;)F

    move-result v5

    sget v6, Lcom/kongzue/dialogx/DialogX;->touchSlideTriggerThreshold:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    cmpl-float p1, p1, v5

    if-lez p1, :cond_9

    .line 125
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->preDismiss()V

    goto :goto_0

    .line 126
    :cond_9
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getY()F

    move-result p1

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    invoke-static {v5}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$200(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;)F

    move-result v5

    cmpl-float p1, p1, v5

    if-eqz p1, :cond_b

    .line 127
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getY()F

    move-result v5

    iget-object v6, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUnsafePlace()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    new-array v2, v2, [F

    aput v5, v2, v0

    aput v6, v2, v1

    invoke-static {p1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 128
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 129
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    .line 81
    :cond_a
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$002(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;F)F

    .line 82
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    invoke-static {p1, v1}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$102(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;Z)Z

    .line 83
    iget-object p1, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->this$0:Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;

    iget-object p2, p0, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor$1;->val$impl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxBkg:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;->access$202(Lcom/kongzue/dialogx/util/BottomDialogTouchEventInterceptor;F)F

    :cond_b
    :goto_0
    return v0
.end method
