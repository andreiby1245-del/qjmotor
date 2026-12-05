.class public final Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1;
.super Lcom/clj/fastble/callback/BleGattCallback;
.source "BluetoothOperate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001c\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J$\u0010\t\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J,\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1",
        "Lcom/clj/fastble/callback/BleGattCallback;",
        "onStartConnect",
        "",
        "onConnectFail",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "exception",
        "Lcom/clj/fastble/exception/BleException;",
        "onConnectSuccess",
        "gatt",
        "Landroid/bluetooth/BluetoothGatt;",
        "status",
        "",
        "onDisConnected",
        "isActiveDisConnected",
        "",
        "device",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 865
    invoke-direct {p0}, Lcom/clj/fastble/callback/BleGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFail(Lcom/clj/fastble/data/BleDevice;Lcom/clj/fastble/exception/BleException;)V
    .locals 1

    .line 873
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u5c1d\u8bd5\u91cd\u65b0\u8fde\u63a5\u5931\u8d25,onConnectFail"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 874
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->access$getMScanBleConnectTimerTask$p(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)Ljava/util/TimerTask;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/TimerTask;->cancel()Z

    .line 875
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onConnectResult(Z)V

    return-void
.end method

.method public onConnectSuccess(Lcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 879
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->access$getMScanBleConnectTimerTask$p(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)Ljava/util/TimerTask;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/TimerTask;->cancel()Z

    .line 880
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-static {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->access$onConnectSuccess(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public onDisConnected(ZLcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 889
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->disBle()V

    .line 890
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/fastble/BleManager;->disconnectAllDevice()V

    .line 891
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/fastble/BleManager;->destroy()V

    .line 892
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onConnectResult(Z)V

    .line 893
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->access$getMScanBleConnectTimerTask$p(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)Ljava/util/TimerTask;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/TimerTask;->cancel()Z

    return-void
.end method

.method public onStartConnect()V
    .locals 1

    .line 867
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->access$getMScanBleConnectTimerTask$p(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)Ljava/util/TimerTask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 868
    const-string v0, "\u5c1d\u8bd5\u91cd\u65b0\u8fde\u63a5,onStartConnect"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 869
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onStartConnect()V

    return-void
.end method
