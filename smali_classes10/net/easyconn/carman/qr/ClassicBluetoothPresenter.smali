.class public Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/qr/HWQrFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    :cond_0
    const-string v0, "ClassicBluetoothPresenter"

    const-string v1, "finish"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public connectByClassicBluetooth(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectByClassicBluetooth = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClassicBluetoothPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;->a()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->getInstance()Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->setConnectStart(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;)V

    invoke-static {}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->getInstance()Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->autoConnectClassicBluetooth(Ljava/lang/String;)V

    return-void
.end method

.method public dismissLoading()V
    .locals 2

    const-string v0, "ClassicBluetoothPresenter"

    const-string v1, "dismissDialog"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->dismissConnectingDialog()V

    return-void
.end method

.method public onBluetoothConnected()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;->a()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFail code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", message = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ClassicBluetoothPresenter"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;->a()V

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    sget p1, Lnet/easyconn/carman/ec/R$string;->connect_fail_try_again:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move p2, v0

    goto :goto_2

    :cond_4
    :goto_1
    move p2, v1

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result v2

    sget-object v3, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v3

    if-ne v2, v3, :cond_5

    move v0, v1

    :cond_5
    sget v1, Lnet/easyconn/carman/ec/R$string;->classic_bluetooth_connect_for_build_net_fail:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_6

    sget p2, Lnet/easyconn/carman/ec/R$string;->common_type:I

    :goto_3
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    sget p2, Lnet/easyconn/carman/common/R$string;->ni_type:I

    goto :goto_3

    :cond_7
    sget p2, Lnet/easyconn/carman/common/R$string;->standard_type:I

    goto :goto_3

    :goto_4
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "commonErrorStr"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;-><init>()V

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public onFoundTargetDevice(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFoundTargetDevice mac = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClassicBluetoothPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;->a()V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "ClassicBluetoothPresenter"

    const-string v1, "onSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showLoading(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showLoading type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClassicBluetoothPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showConnectingDialog()V

    return-void
.end method
