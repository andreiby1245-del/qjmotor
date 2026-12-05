.class Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMessage:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClassicBluetoothBuildNetHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getBluetoothConnectManager()Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

    move-result-object v0

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x6

    const-wide/16 v4, 0x2710

    const/4 v6, -0x2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/SdpApManager;->isApType()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-static {p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->c(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-static {p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->e(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-static {p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->d(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)I

    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "retry connect spp. retryCount = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-static {v0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->c(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "retry connect spp looper out!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/SdpApManager;->isApType()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->refuseListIsEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "retry connect spp"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    const/16 v0, 0x3c

    invoke-static {p1, v0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->b(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;I)I

    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    const-string p1, "wait reconnect is ApType"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    const-string p1, "wait reconnect is not ApType, looper out"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p1, "connect timeOut!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    const/4 v0, 0x4

    const-string v1, "\u8fde\u63a5\u5931\u8d25"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;ILjava/lang/String;)V

    return-void

    :pswitch_4
    const-string p1, "bluetooth connect timeOut!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    if-eqz p1, :cond_3

    check-cast v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->stopBtScan()V

    :cond_3
    invoke-virtual {p0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    const/4 v0, 0x3

    const-string v1, "\u672a\u8fde\u4e0a\u84dd\u7259"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;ILjava/lang/String;)V

    return-void

    :pswitch_5
    const-string p1, "bluetooth scan timeOut!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    if-eqz p1, :cond_4

    check-cast v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->stopBtScan()V

    :cond_4
    invoke-virtual {p0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    const/4 v0, 0x2

    const-string v1, "\u672a\u626b\u5230\u84dd\u7259"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;ILjava/lang/String;)V

    return-void

    :pswitch_6
    const-string p1, "connect success!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-static {p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->b(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)V

    return-void

    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "message show loading  obj = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;I)V

    return-void

    :pswitch_8
    const-string p1, "message dismiss loading "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$1;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-static {p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->a(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
