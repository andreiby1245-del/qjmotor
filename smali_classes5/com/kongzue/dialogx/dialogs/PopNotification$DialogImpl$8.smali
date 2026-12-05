.class Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;
.super Ljava/lang/Object;
.source "PopNotification.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->refreshView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

.field touchDown:Z

.field touchY:F


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;)V
    .locals 0

    .line 764
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 771
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    goto/16 :goto_1

    .line 777
    :cond_0
    iget-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->touchDown:Z

    if-eqz p1, :cond_6

    .line 778
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->touchY:F

    sub-float/2addr p1, p2

    .line 779
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getY()F

    move-result p2

    add-float/2addr p2, p1

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->access$1000(Lcom/kongzue/dialogx/dialogs/PopNotification;)F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    .line 780
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setY(F)V

    goto/16 :goto_1

    .line 782
    :cond_1
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object p2, p2, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-static {p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;->access$1000(Lcom/kongzue/dialogx/dialogs/PopNotification;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setY(F)V

    goto/16 :goto_1

    .line 788
    :cond_2
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    move-result v0

    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object v4, v4, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-static {v4}, Lcom/kongzue/dialogx/dialogs/PopNotification;->access$1000(Lcom/kongzue/dialogx/dialogs/PopNotification;)F

    move-result v4

    sget v5, Lcom/kongzue/dialogx/DialogX;->touchSlideTriggerThreshold:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3

    .line 789
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    invoke-virtual {p2, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->doDismiss(Landroid/view/View;)V

    goto/16 :goto_1

    .line 791
    :cond_3
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->access$1000(Lcom/kongzue/dialogx/dialogs/PopNotification;)F

    move-result v0

    new-array v3, v3, [F

    aput p1, v3, v1

    aput v0, v3, v2

    invoke-static {v3}, Lcom/kongzue/dialogx/util/PopValueAnimator;->ofFloat([F)Lcom/kongzue/dialogx/util/PopValueAnimator;

    move-result-object p1

    .line 792
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 793
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8$1;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8$1;-><init>(Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;)V

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/util/PopValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 806
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->access$3300(Lcom/kongzue/dialogx/dialogs/PopNotification;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    const-wide/16 v2, 0x12c

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->access$3400(Lcom/kongzue/dialogx/dialogs/PopNotification;)J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1, v2, v3}, Lcom/kongzue/dialogx/util/PopValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 807
    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/PopValueAnimator;->start()V

    .line 809
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->access$1000(Lcom/kongzue/dialogx/dialogs/PopNotification;)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->touchY:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_6

    .line 810
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->callOnClick()Z

    goto :goto_1

    .line 773
    :cond_5
    iput-boolean v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->touchDown:Z

    .line 774
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl$8;->touchY:F

    :cond_6
    :goto_1
    return v1
.end method
