.class Lnet/easyconn/carman/system/dialogs/SetPathDialog$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SetPathDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/dialogs/SetPathDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$3;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$3;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$300(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/SetPathDialog$3;->this$0:Lnet/easyconn/carman/system/dialogs/SetPathDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog;->access$300(Lnet/easyconn/carman/system/dialogs/SetPathDialog;)Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/dialogs/SetPathDialog$OnActionListener;->onCancelClick()V

    :cond_0
    return-void
.end method
