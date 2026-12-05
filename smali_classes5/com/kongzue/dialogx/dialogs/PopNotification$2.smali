.class Lcom/kongzue/dialogx/dialogs/PopNotification$2;
.super Ljava/lang/Object;
.source "PopNotification.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/PopNotification;->moveUp(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/PopNotification;)V
    .locals 0

    .line 968
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 971
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->access$4400(Lcom/kongzue/dialogx/dialogs/PopNotification;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 975
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 976
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 977
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification$2;->this$0:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v1, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->access$1002(Lcom/kongzue/dialogx/dialogs/PopNotification;F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    :cond_1
    return-void

    .line 972
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method
