.class Lcom/kongzue/dialogx/dialogs/MessageDialog$3;
.super Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
.source "MessageDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
        "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V
    .locals 0

    .line 936
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$3;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;-><init>()V

    return-void
.end method
