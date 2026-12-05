.class public final Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onConnectSuccess$1;
.super Lcom/clj/fastble/callback/BleMtuChangedCallback;
.source "BluetoothOperate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onConnectSuccess(Lcom/clj/fastble/data/BleDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onConnectSuccess$1",
        "Lcom/clj/fastble/callback/BleMtuChangedCallback;",
        "onSetMTUFailure",
        "",
        "exception",
        "Lcom/clj/fastble/exception/BleException;",
        "onMtuChanged",
        "mtu",
        "",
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
.field final synthetic $bleDevice:Lcom/clj/fastble/data/BleDevice;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onConnectSuccess$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onConnectSuccess$1;->$bleDevice:Lcom/clj/fastble/data/BleDevice;

    .line 381
    invoke-direct {p0}, Lcom/clj/fastble/callback/BleMtuChangedCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMtuChanged(I)V
    .locals 1

    .line 391
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onConnectSuccess$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onConnectSuccess$1;->$bleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->access$notifyMotorInfo(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public onSetMTUFailure(Lcom/clj/fastble/exception/BleException;)V
    .locals 3

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSetMTUFailure:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 384
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onConnectSuccess$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/clj/fastble/exception/BleException;->getDescription()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u7f6eMTU\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onBlueErrLog(Ljava/lang/String;)V

    .line 385
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onConnectSuccess$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->disBle()V

    .line 386
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onConnectSuccess$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onConnectResult(Z)V

    return-void
.end method
