.class Lcom/kongzue/dialogx/dialogs/CustomDialog$3;
.super Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
.source "CustomDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
        "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/CustomDialog;)V
    .locals 0

    .line 656
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog$3;->this$0:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;-><init>()V

    return-void
.end method
