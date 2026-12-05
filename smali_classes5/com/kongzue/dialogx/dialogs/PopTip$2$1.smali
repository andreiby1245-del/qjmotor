.class Lcom/kongzue/dialogx/dialogs/PopTip$2$1;
.super Ljava/lang/Object;
.source "PopTip.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/PopTip$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/kongzue/dialogx/dialogs/PopTip$2;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/PopTip$2;)V
    .locals 0

    .line 834
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2$1;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 837
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2$1;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$2;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2$1;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$2;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->access$3300(Lcom/kongzue/dialogx/dialogs/PopTip;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 841
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$2$1;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$2;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxBody:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 842
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 843
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    :cond_1
    return-void

    .line 838
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method
