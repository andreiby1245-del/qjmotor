.class Lcom/kongzue/dialogx/dialogs/FullScreenDialog$1;
.super Ljava/lang/Object;
.source "FullScreenDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V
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

    .line 560
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$1;->this$0:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 563
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$1;->this$0:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$1;->this$0:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->refreshView()V

    :cond_0
    return-void
.end method
