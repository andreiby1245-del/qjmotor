.class Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$8;
.super Ljava/lang/Object;
.source "PopTip.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->doDismiss(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;)V
    .locals 0

    .line 697
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 700
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxBody:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doExitAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 702
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$8$1;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$8$1;-><init>(Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$8;)V

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$8;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    const/4 v2, 0x0

    .line 707
    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->getExitAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v1

    .line 702
    invoke-static {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/PopTip;->access$2500(Ljava/lang/Runnable;J)V

    return-void
.end method
