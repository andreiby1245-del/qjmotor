.class Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$7;
.super Ljava/lang/Object;
.source "PopTip.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->refreshView()V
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

    .line 669
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 672
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip;->onPopTipClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-interface {v0, v1, p1}, Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;->onClick(Lcom/kongzue/dialogx/interfaces/BaseDialog;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 673
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl$7;->this$1:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->dismiss()V

    :cond_0
    return-void
.end method
