.class public final Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;
.super Ljava/util/TimerTask;
.source "Timer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;->onWriteFailure(Lcom/clj/fastble/exception/BleException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Timer.kt\nkotlin/concurrent/TimersKt$timerTask$1\n+ 2 BluetoothOperate.kt\ncom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1\n*L\n1#1,148:1\n794#2,4:149\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/concurrent/TimersKt$timerTask$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "kotlin-stdlib"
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
.field final synthetic $exception$inlined:Lcom/clj/fastble/exception/BleException;

.field final synthetic $targetId$inlined:Ljava/lang/String;

.field final synthetic $writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;


# direct methods
.method public constructor <init>(Lcom/clj/fastble/exception/BleException;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;->$exception$inlined:Lcom/clj/fastble/exception/BleException;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;->$targetId$inlined:Ljava/lang/String;

    .line 146
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 147
    move-object v0, p0

    check-cast v0, Ljava/util/TimerTask;

    .line 149
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;->$exception$inlined:Lcom/clj/fastble/exception/BleException;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;->getCount()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5199\u5165\u547d\u4ee4\u5931\u8d25"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",\u5c1d\u8bd5\u91cd\u65b0\u4e0b\u53d1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 150
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;->getCount()I

    move-result v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;->setCount(I)V

    .line 151
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;->$targetId$inlined:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1$onWriteFailure$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->access$writeData(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;)V

    return-void
.end method
