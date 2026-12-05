.class Lnet/easyconn/carman/common/base/BaseActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/WifiDirectCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method public static synthetic $r8$lambda$OjRR0qYTCF5Haayv1Eqjc74E144(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/BaseActivity$2;->b(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->dismissConnectingDialog()V

    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity$2$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic b(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public connectFailed(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/common/R$string;->wifi_direct_cannot_connect_no_name:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity$2;->a(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->b(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity$2;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v0, Lnet/easyconn/carman/common/R$string;->wifi_direct_cannot_connect_no_name:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public dismissCarmanDialog()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity$2;->a(I)V

    return-void
.end method

.method public dismissConnectDialog()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity$2;->a(I)V

    return-void
.end method

.method public dismissMirrorLoadingDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->d(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method public mMirrorTimeoutRunnableRun()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->a(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->a(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity$2;->dismissMirrorLoadingDialog()V

    sget v0, Lnet/easyconn/carman/common/R$string;->wait_mirroring_failed:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    const-string v0, "BaseActivity"

    const-string v1, "mirroring dialog is already dismiss"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onWifiDirectChange(Z)V

    return-void
.end method

.method public postEventBusDeviceChange()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "wifi_direct_device_change"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public reconnectTimeoutRunnableRun(I)V
    .locals 1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    sget p1, Lnet/easyconn/carman/common/R$string;->wifi_direct_cannot_connect_no_name:I

    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity$2;->a(I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget p1, Lnet/easyconn/carman/common/R$string;->wifi_cannot_connect:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public showConnectingDialog()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->showConnectingDialog(Z)V

    return-void
.end method

.method public showMirrorLoadingDialog(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lnet/easyconn/carman/utils/ClientVerify;->isInRefuseWlanList(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "BaseActivity"

    if-eqz p1, :cond_0

    const-string p1, "ClientVerify.isInRefuseWlanList(address)"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "context == nul"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "pxcForCar.isConnecting()"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$2;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->c(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method public stopWifiDirectExecutor()V
    .locals 2

    const-string v0, "BaseActivity"

    const-string v1, "stopBackgroundScanner"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
