.class Lcom/kongzue/dialogx/dialogs/FullScreenDialog$2;
.super Ljava/lang/Object;
.source "FullScreenDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)V
    .locals 0

    .line 569
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$2;->this$0:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 572
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$2;->this$0:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    if-nez v0, :cond_0

    return-void

    .line 573
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$2;->this$0:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->doDismiss(Landroid/view/View;)V

    return-void
.end method
