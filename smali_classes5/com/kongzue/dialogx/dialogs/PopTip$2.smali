.class Lcom/kongzue/dialogx/dialogs/PopTip$2;
.super Ljava/lang/Object;
.source "PopTip.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/PopTip;->moveUp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

.field final synthetic val$bodyView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 805
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 808
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 811
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->access$3000(Lcom/kongzue/dialogx/dialogs/PopTip;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 812
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->access$3100(Lcom/kongzue/dialogx/dialogs/PopTip;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    move-result-object v1

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    .line 813
    :cond_1
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    sget-object v1, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;->TOP:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    .line 815
    :cond_2
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip$6;->$SwitchMap$com$kongzue$dialogx$interfaces$DialogXStyle$PopTipSettings$ALIGN:[I

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const v1, 0x3fa66666    # 1.3f

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_4

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3

    const/4 v4, 0x5

    if-eq v0, v4, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    .line 820
    :cond_3
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    goto :goto_0

    .line 825
    :cond_4
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    sub-float/2addr v0, v4

    goto :goto_0

    .line 817
    :cond_5
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v0, v4

    .line 828
    :goto_0
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    .line 829
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    .line 831
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "#Animation from:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " to:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kongzue/dialogx/dialogs/PopTip;->access$3200(Ljava/lang/Object;)V

    .line 832
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    new-array v2, v2, [F

    const/4 v4, 0x0

    aput v1, v2, v4

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 833
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->val$bodyView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 834
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopTip$2$1;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/PopTip$2$1;-><init>(Lcom/kongzue/dialogx/dialogs/PopTip$2;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 847
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-static {v1}, Lcom/kongzue/dialogx/dialogs/PopTip;->access$3400(Lcom/kongzue/dialogx/dialogs/PopTip;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_7

    const-wide/16 v1, 0x12c

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-static {v1}, Lcom/kongzue/dialogx/dialogs/PopTip;->access$3500(Lcom/kongzue/dialogx/dialogs/PopTip;)J

    move-result-wide v1

    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 848
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
