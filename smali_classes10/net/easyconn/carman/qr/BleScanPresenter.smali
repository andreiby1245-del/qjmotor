.class public Lnet/easyconn/carman/qr/BleScanPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;


# instance fields
.field a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;


# direct methods
.method public static synthetic $r8$lambda$1XAR8b5PaVoJHjyzyv1KuCKexmM(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/qr/BleScanPresenter;->a(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$G_Ihi0knJC6n7KnnIe92VIFEcUo(Lnet/easyconn/carman/qr/BleScanPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BleScanPresenter;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$OX9b1kDIDWcsREzj2V3t2dRFwyA(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/qr/BleScanPresenter;->b(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QkGKHeZWtvDEcI5E1Ti4RF-DHTQ()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/qr/BleScanPresenter;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$TJr7Fz9Z9nOzka1JQDkvZOUtsro(Landroid/app/AlertDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/qr/BleScanPresenter;->b(Landroid/app/AlertDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fjDq-eM8pR0HMSDYXBRzYjU6HB0()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/qr/BleScanPresenter;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$rDx1n30fbBBxDYSCaZEwENV27_s(Landroid/app/AlertDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/qr/BleScanPresenter;->a(Landroid/app/AlertDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->easy_conn_notice:I

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(I)V

    sget v2, Lnet/easyconn/carman/ec/R$string;->dialog_close_wifi_to_connect_hint:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    sget v2, Lnet/easyconn/carman/ec/R$string;->dialog_enter:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda5;-><init>()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    sget v2, Lnet/easyconn/carman/ec/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda6;-><init>(Landroid/app/AlertDialog;)V

    const/4 v3, -0x2

    invoke-virtual {v1, v3, v0, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleScanPresenter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-void
.end method

.method private static synthetic a(Landroid/app/AlertDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1d

    if-lt p0, p1, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.settings.panel.action.WIFI"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/16 v0, 0x64

    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiUtls;->turnOffWifi(Landroid/content/Context;)Z

    return-void
.end method

.method private static synthetic b()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->easy_conn_notice:I

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(I)V

    sget v2, Lnet/easyconn/carman/ec/R$string;->dialog_open_wifi_to_connect_hint:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    sget v2, Lnet/easyconn/carman/ec/R$string;->dialog_enter:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda0;-><init>()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    sget v2, Lnet/easyconn/carman/ec/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda1;-><init>(Landroid/app/AlertDialog;)V

    const/4 v3, -0x2

    invoke-virtual {v1, v3, v0, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private static synthetic b(Landroid/app/AlertDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1d

    if-lt p0, p1, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.settings.panel.action.WIFI"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiUtls;->turnOnWifi(Landroid/content/Context;)Z

    return-void
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanPresenter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-nez v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object v0, p0, Lnet/easyconn/carman/qr/BleScanPresenter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanPresenter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanPresenter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v1, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/qr/BleScanPresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanPresenter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public actionNeedCloseWifi()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public actionNeedOpenWifi()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lnet/easyconn/carman/qr/BleScanPresenter$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public connectByBleNet(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->connectDevice(Ljava/lang/String;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleScanPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/BleScanPresenter;->c()V

    :cond_0
    return-void
.end method

.method public isInnerScan()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBlueToothConnect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p2, p1, Lnet/easyconn/carman/qr/HWQrFragment;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanPresenter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const-string v1, "BleScanPresenter"

    if-eqz v0, :cond_0

    const-string v0, "dismissDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanPresenter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/qr/HWQrFragment;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    :cond_1
    instance-of v2, v2, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "code = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",message = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result v2

    sget-object v3, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v5

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    :cond_5
    :goto_1
    const v3, 0x186ad

    if-ne p1, v3, :cond_6

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "bluetoothClose"

    const-string v0, "\u8bf7\u5f00\u542f\u84dd\u7259\uff0c\u518d\u6b21\u5c1d\u8bd5\u91cd\u65b0\u8fde\u63a5"

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;-><init>()V

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_6
    const/4 v3, 0x5

    const-string v5, "bluetooth"

    if-ne p1, v3, :cond_9

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget p2, Lnet/easyconn/carman/ec/R$string;->bluetooth_connect_for_ble_net_fail:I

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz v4, :cond_7

    sget v1, Lnet/easyconn/carman/ec/R$string;->common_type:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_8

    sget v1, Lnet/easyconn/carman/common/R$string;->ni_type:I

    goto :goto_2

    :cond_8
    sget v1, Lnet/easyconn/carman/common/R$string;->standard_type:I

    goto :goto_2

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;-><init>()V

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_9
    const v3, 0x186b3

    if-ne p1, v3, :cond_c

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget p2, Lnet/easyconn/carman/ec/R$string;->bluetooth_connect_for_ble_net_fail:I

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz v4, :cond_a

    sget v1, Lnet/easyconn/carman/ec/R$string;->common_type:I

    :goto_4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    sget v1, Lnet/easyconn/carman/common/R$string;->ni_type:I

    goto :goto_4

    :cond_b
    sget v1, Lnet/easyconn/carman/common/R$string;->standard_type:I

    goto :goto_4

    :goto_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;-><init>()V

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_c
    const v0, 0x186b2

    if-eq p1, v0, :cond_10

    const v0, 0x186b4

    if-ne p1, v0, :cond_d

    goto :goto_6

    :cond_d
    const v0, 0x186b5

    if-ne p1, v0, :cond_e

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connect fail code = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string p1, "\u8fde\u63a5\u5931\u8d25"

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_6
    const-string p1, "\u8fde\u63a5\u5931\u8d25\uff0c\u7cfb\u7edf\u6b63\u5728\u5c1d\u8bd5\u91cd\u8fde"

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->onMessage(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanPresenter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    const-string v0, "BleScanPresenter"

    const-string v1, "dismissDialog"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanPresenter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/qr/HWQrFragment;

    if-nez v1, :cond_2

    instance-of v1, v0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void
.end method
