.class Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$5;
.super Ljava/lang/Object;
.source "PopTip.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->init()V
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

    .line 590
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$5;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 593
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$5;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    if-eqz v0, :cond_1

    .line 594
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$5;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$5;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-interface {v0, v1, p1}, Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;->onClick(Lcom/kongzue/dialogx/interfaces/BaseDialog;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 595
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$5;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->doDismiss(Landroid/view/View;)V

    :cond_0
    return-void

    .line 598
    :cond_1
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$5;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->doDismiss(Landroid/view/View;)V

    return-void
.end method
