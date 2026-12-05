.class public final Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;
.super Ljava/util/TimerTask;
.source "Timer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeData(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Timer.kt\nkotlin/concurrent/TimersKt$timerTask$1\n+ 2 BluetoothOperate.kt\ncom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate\n*L\n1#1,148:1\n778#2,7:149\n805#2:156\n*E\n"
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
.field final synthetic $targetId$inlined:Ljava/lang/String;

.field final synthetic $writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$targetId$inlined:Ljava/lang/String;

    .line 146
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 147
    move-object v0, p0

    check-cast v0, Ljava/util/TimerTask;

    .line 149
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v1

    .line 150
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;->getBleDevice()Lcom/clj/fastble/data/BleDevice;

    move-result-object v2

    .line 151
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    .line 152
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;->getUuid_write()Ljava/lang/String;

    move-result-object v4

    .line 153
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;->getData()[B

    move-result-object v5

    .line 155
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    iget-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$targetId$inlined:Ljava/lang/String;

    invoke-direct {v0, v6, v7, v8}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$1$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Lcom/clj/fastble/callback/BleWriteCallback;

    const/4 v6, 0x0

    .line 149
    invoke-virtual/range {v1 .. v7}, Lcom/clj/fastble/BleManager;->write(Lcom/clj/fastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BZLcom/clj/fastble/callback/BleWriteCallback;)V

    return-void
.end method
