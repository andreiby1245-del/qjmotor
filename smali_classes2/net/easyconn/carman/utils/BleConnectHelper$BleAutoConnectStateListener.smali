.class public abstract Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/BleConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BleAutoConnectStateListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public actionNeedCloseWifi()V
    .locals 0

    return-void
.end method

.method public actionNeedOpenWifi()V
    .locals 0

    return-void
.end method

.method public onBlueToothConnect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;->stopBleConnect()V

    return-void
.end method

.method public onMessage(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " ble connect state = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(Lnet/easyconn/carman/utils/BleConnectHelper;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " listener = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->isInnerScan()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BleConnectHelper"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->isInnerScan()Z

    move-result p2

    if-nez p2, :cond_3

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->isInAutoConnectingState()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByBle()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->c(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->c(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;->isReconnecting()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;->startBleConnect()V

    :cond_3
    return-void
.end method

.method public onSuccess()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;->stopBleConnect()V

    return-void
.end method

.method public startBleConnect()V
    .locals 0

    return-void
.end method

.method public stopBleConnect()V
    .locals 0

    return-void
.end method
