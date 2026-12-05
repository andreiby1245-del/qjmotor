.class public final Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;
.super Lcom/clj/fastble/callback/BleWriteCallback;
.source "BluetoothOperate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeData(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1",
        "Lcom/clj/fastble/callback/BleWriteCallback;",
        "onWriteSuccess",
        "",
        "current",
        "",
        "total",
        "justWrite",
        "",
        "onWriteFailure",
        "exception",
        "Lcom/clj/fastble/exception/BleException;",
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
.field final synthetic $targetId:Ljava/lang/String;

.field final synthetic $writeDataBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;->$writeDataBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;->$targetId:Ljava/lang/String;

    .line 784
    invoke-direct {p0}, Lcom/clj/fastble/callback/BleWriteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onWriteFailure(Lcom/clj/fastble/exception/BleException;)V
    .locals 5

    .line 792
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;->$writeDataBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;->getCount()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    .line 793
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;->$writeDataBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;->$targetId:Ljava/lang/String;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;

    invoke-direct {v4, p1, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;-><init>(Lcom/clj/fastble/exception/BleException;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;)V

    check-cast v4, Ljava/util/TimerTask;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v4, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    .line 799
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->dispatchControlResult(Z)V

    .line 800
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5199\u5165\u547d\u4ee4\u5931\u8d25:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 801
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onBlueErrLog(Ljava/lang/String;)V

    return-void
.end method

.method public onWriteSuccess(II[B)V
    .locals 0

    .line 786
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->dispatchControlResult(Z)V

    return-void
.end method
