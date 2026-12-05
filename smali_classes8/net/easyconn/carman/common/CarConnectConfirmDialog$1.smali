.class Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/CarConnectConfirmDialog;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->a(Lnet/easyconn/carman/common/CarConnectConfirmDialog;Landroid/content/Context;)Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getUUID()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->a(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->b(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->a(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/ClientVerify;->refuse(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->c(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->c(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;->onCancel()V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->d(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Landroid/os/CountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    iget-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->b(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->a(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/ClientVerify;->agree(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->c(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;->a:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->c(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;->onConfirm()V

    :cond_4
    return-void
.end method
