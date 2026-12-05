.class public Lnet/easyconn/carman/ble/controller/BleDataController;
.super Ljava/lang/Object;
.source "BleDataController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BleDataController"

.field private static instance:Lnet/easyconn/carman/ble/controller/BleDataController;


# instance fields
.field private altSendTimes:I

.field private altTimeRunnable:Ljava/lang/Runnable;

.field private althandler:Landroid/os/Handler;

.field private altitudeBeenSent:Z

.field private capabilities:Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;

.field private currentAltitude:I

.field private delay:I

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private needCloseNotify:Z

.field private final saveList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field private sendAltFistHandler:Landroid/os/Handler;

.field private sendAltFistRunnable:Ljava/lang/Runnable;

.field private sendWeatherFistHandler:Landroid/os/Handler;

.field private sendWeatherFistRunnable:Ljava/lang/Runnable;

.field private startTiming:Z

.field private syncDelay:I

.field private syncHandler:Landroid/os/Handler;

.field private syncTimeBeenSent:Z

.field private syncTimeFistHandler:Landroid/os/Handler;

.field private syncTimeFistRunnable:Ljava/lang/Runnable;

.field private syncTimeRunnable:Ljava/lang/Runnable;

.field private syncTiming:Z

.field private syncTims:I

.field private weatherBeenSent:Z

.field private weatherHandler:Landroid/os/Handler;

.field private weatherRecvTime:I

.field private weatherRunnable:Ljava/lang/Runnable;

.field private weatherSendTimes:I

.field private weatherSenddelay:I

.field private weatherTiming:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;-><init>(Lnet/easyconn/carman/ble/controller/BleDataController$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->capabilities:Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->needCloseNotify:Z

    .line 71
    iput v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherRecvTime:I

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->listeners:Ljava/util/List;

    .line 221
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherTiming:Z

    const v1, 0xdbba00

    .line 223
    iput v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherSenddelay:I

    .line 224
    new-instance v1, Lnet/easyconn/carman/ble/controller/BleDataController$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ble/controller/BleDataController$1;-><init>(Lnet/easyconn/carman/ble/controller/BleDataController;)V

    iput-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherRunnable:Ljava/lang/Runnable;

    .line 264
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeBeenSent:Z

    .line 265
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altitudeBeenSent:Z

    .line 266
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherBeenSent:Z

    .line 269
    iput v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherSendTimes:I

    .line 270
    new-instance v1, Lnet/easyconn/carman/ble/controller/BleDataController$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ble/controller/BleDataController$2;-><init>(Lnet/easyconn/carman/ble/controller/BleDataController;)V

    iput-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendWeatherFistRunnable:Ljava/lang/Runnable;

    .line 304
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTiming:Z

    const v1, 0x2cc04

    .line 306
    iput v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncDelay:I

    .line 307
    new-instance v1, Lnet/easyconn/carman/ble/controller/BleDataController$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ble/controller/BleDataController$3;-><init>(Lnet/easyconn/carman/ble/controller/BleDataController;)V

    iput-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeRunnable:Ljava/lang/Runnable;

    .line 341
    iput v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTims:I

    .line 342
    new-instance v1, Lnet/easyconn/carman/ble/controller/BleDataController$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ble/controller/BleDataController$4;-><init>(Lnet/easyconn/carman/ble/controller/BleDataController;)V

    iput-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeFistRunnable:Ljava/lang/Runnable;

    .line 396
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->saveList:Ljava/util/List;

    const v1, 0x927c0

    .line 438
    iput v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->delay:I

    .line 439
    new-instance v1, Lnet/easyconn/carman/ble/controller/BleDataController$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ble/controller/BleDataController$5;-><init>(Lnet/easyconn/carman/ble/controller/BleDataController;)V

    iput-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altTimeRunnable:Ljava/lang/Runnable;

    .line 447
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->startTiming:Z

    .line 472
    iput v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altSendTimes:I

    .line 473
    new-instance v1, Lnet/easyconn/carman/ble/controller/BleDataController$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ble/controller/BleDataController$6;-><init>(Lnet/easyconn/carman/ble/controller/BleDataController;)V

    iput-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendAltFistRunnable:Ljava/lang/Runnable;

    .line 52
    invoke-static {v0}, Lnet/easyconn/carman/ble/model/Packet;->setBigEndian(Z)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ble/controller/BleDataController;)Ljava/lang/Runnable;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/ble/controller/BleDataController;)I
    .locals 0

    .line 34
    iget p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTims:I

    return p0
.end method

.method static synthetic access$1008(Lnet/easyconn/carman/ble/controller/BleDataController;)I
    .locals 2

    .line 34
    iget v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTims:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTims:I

    return v0
.end method

.method static synthetic access$1102(Lnet/easyconn/carman/ble/controller/BleDataController;Z)Z
    .locals 0

    .line 34
    iput-boolean p1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeBeenSent:Z

    return p1
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeFistHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/ble/controller/BleDataController;Z)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ble/controller/BleDataController;->sendAltitude(Z)V

    return-void
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/ble/controller/BleDataController;)I
    .locals 0

    .line 34
    iget p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->delay:I

    return p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->althandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/ble/controller/BleDataController;)I
    .locals 0

    .line 34
    iget p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altSendTimes:I

    return p0
.end method

.method static synthetic access$1608(Lnet/easyconn/carman/ble/controller/BleDataController;)I
    .locals 2

    .line 34
    iget v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altSendTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altSendTimes:I

    return v0
.end method

.method static synthetic access$1702(Lnet/easyconn/carman/ble/controller/BleDataController;Z)Z
    .locals 0

    .line 34
    iput-boolean p1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altitudeBeenSent:Z

    return p1
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendAltFistHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/ble/controller/BleDataController;)I
    .locals 0

    .line 34
    iget p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherSenddelay:I

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/ble/controller/BleDataController;)I
    .locals 0

    .line 34
    iget p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherSendTimes:I

    return p0
.end method

.method static synthetic access$408(Lnet/easyconn/carman/ble/controller/BleDataController;)I
    .locals 2

    .line 34
    iget v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherSendTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherSendTimes:I

    return v0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/ble/controller/BleDataController;Z)Z
    .locals 0

    .line 34
    iput-boolean p1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherBeenSent:Z

    return p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendWeatherFistHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/ble/controller/BleDataController;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->sendSyncTime()V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/ble/controller/BleDataController;)I
    .locals 0

    .line 34
    iget p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncDelay:I

    return p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private closeNotify()V
    .locals 2

    .line 210
    const-string v0, "BleDataController"

    const-string v1, "closeNotify()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->switchNotify(Z)V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/ble/controller/BleDataController;
    .locals 2

    .line 41
    sget-object v0, Lnet/easyconn/carman/ble/controller/BleDataController;->instance:Lnet/easyconn/carman/ble/controller/BleDataController;

    if-nez v0, :cond_1

    .line 42
    const-class v0, Lnet/easyconn/carman/ble/controller/BleDataController;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ble/controller/BleDataController;->instance:Lnet/easyconn/carman/ble/controller/BleDataController;

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-direct {v1}, Lnet/easyconn/carman/ble/controller/BleDataController;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ble/controller/BleDataController;->instance:Lnet/easyconn/carman/ble/controller/BleDataController;

    .line 46
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 48
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/ble/controller/BleDataController;->instance:Lnet/easyconn/carman/ble/controller/BleDataController;

    return-object v0
.end method

.method private needCompatible()Z
    .locals 3

    .line 522
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    .line 523
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "needCompatible  device == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BleDataController"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 525
    iget-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    if-eqz v1, :cond_0

    .line 526
    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 528
    :goto_0
    const-string v1, "0000ffd1-0000-1000-8000-00805f9b34fb"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private sendAltFirst()V
    .locals 2

    .line 489
    iget v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altSendTimes:I

    if-lez v0, :cond_0

    return-void

    .line 492
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendAltFistHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 493
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendAltFistHandler:Landroid/os/Handler;

    .line 495
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendAltFistHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendAltFistRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private sendAltitude(Z)V
    .locals 1

    .line 387
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendAltitude(Z)V

    return-void
.end method

.method private sendSyncTime()V
    .locals 6

    .line 373
    const-string v0, "BleDataController"

    const-string v1, "sendSyncTime() "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .line 375
    new-instance v1, Lnet/easyconn/carman/ble/model/PacketSyncTimeResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/ble/model/PacketSyncTimeResponse;-><init>(J)V

    return-void
.end method

.method private sendSyncTimeFirst()V
    .locals 2

    .line 358
    iget v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTims:I

    if-lez v0, :cond_0

    return-void

    .line 361
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeFistHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 362
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeFistHandler:Landroid/os/Handler;

    .line 364
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeFistHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeFistRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private sendWeatherFirst()V
    .locals 2

    .line 286
    iget v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherSendTimes:I

    if-lez v0, :cond_0

    return-void

    .line 289
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendWeatherFistHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 290
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendWeatherFistHandler:Landroid/os/Handler;

    .line 292
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendWeatherFistHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->sendWeatherFistRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private startSyncTimeMission()V
    .locals 4

    .line 323
    iget-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTiming:Z

    if-eqz v0, :cond_0

    return-void

    .line 326
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 327
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncHandler:Landroid/os/Handler;

    :cond_1
    const/4 v0, 0x1

    .line 329
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTiming:Z

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeRunnable:Ljava/lang/Runnable;

    iget v2, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncDelay:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startWeatherTimeMission()V
    .locals 4

    .line 246
    iget-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherTiming:Z

    if-eqz v0, :cond_0

    return-void

    .line 249
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 250
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherHandler:Landroid/os/Handler;

    :cond_1
    const/4 v0, 0x1

    .line 252
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherTiming:Z

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherRunnable:Ljava/lang/Runnable;

    iget v2, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherSenddelay:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private stopSyncTimeMission()V
    .locals 3

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 335
    iput-boolean v2, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTiming:Z

    .line 336
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private stopWeatherTimeMission()V
    .locals 3

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 258
    iput-boolean v2, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherTiming:Z

    .line 259
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addListener(Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;)V
    .locals 1

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized clearConsumeOilHistoryCache()V
    .locals 1

    monitor-enter p0

    .line 402
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->saveList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public commandAltitude()V
    .locals 1

    .line 162
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->needCompatible()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 169
    invoke-direct {p0, v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->sendAltitude(Z)V

    return-void
.end method

.method public commandAppMessage(Lnet/easyconn/carman/ble/model/Packet;)V
    .locals 1

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->capabilities:Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;

    check-cast p1, Lnet/easyconn/carman/ble/model/PacketAppMessageRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/model/PacketAppMessageRequest;->getAppCodes()[I

    move-result-object p1

    iput-object p1, v0, Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;->appCodes:[I

    return-void
.end method

.method public commandCompass()V
    .locals 0

    .line 175
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->sendCompass()V

    return-void
.end method

.method public commandConsumeOilHistory(Ljava/lang/String;)V
    .locals 1

    .line 201
    const-class v0, Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/controller/BleDataController;->saveConsumeOilHistory(Ljava/util/List;)V

    return-void
.end method

.method public commandConsumeOilHistory(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;",
            ">;)V"
        }
    .end annotation

    .line 206
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/controller/BleDataController;->saveConsumeOilHistory(Ljava/util/List;)V

    return-void
.end method

.method public commandKeyboard()V
    .locals 2

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->capabilities:Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;->keyboard:Z

    return-void
.end method

.method public commandLocation()V
    .locals 0

    .line 153
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->sendLocation()V

    return-void
.end method

.method public commandPhoneRing()V
    .locals 2

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->capabilities:Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnet/easyconn/carman/ble/controller/BleDataController$VANCapability;->phoneCall:Z

    return-void
.end method

.method public commandSyncTime()V
    .locals 1

    .line 121
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->needCompatible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 122
    iget-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeBeenSent:Z

    if-eqz v0, :cond_0

    return-void

    .line 125
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->sendSyncTimeFirst()V

    return-void

    .line 128
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->sendSyncTime()V

    return-void
.end method

.method public commandTheme()V
    .locals 0

    return-void
.end method

.method public commandVan(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;

    .line 196
    invoke-interface {v1, p1}, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;->onChanged(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public commandWeather()V
    .locals 2

    .line 134
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->needCompatible()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 135
    iget v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherRecvTime:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    add-int/2addr v0, v1

    .line 136
    iput v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherRecvTime:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 138
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->closeNotify()V

    .line 141
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherBeenSent:Z

    if-eqz v0, :cond_1

    return-void

    .line 144
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->sendWeatherFirst()V

    .line 145
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->startWeatherTimeMission()V

    return-void

    .line 147
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->sendWeatherLive()V

    return-void
.end method

.method public onBleHandShakeResponse(Ljava/lang/String;)V
    .locals 2

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->listeners:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 108
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;

    .line 109
    invoke-interface {v1, p1}, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;->onBleHandsInfo(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    .line 112
    :cond_1
    const-string p1, "BleDataController"

    const-string v0, "listeners = null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveVanReportSupportMode()V
    .locals 2

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->listeners:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;

    .line 87
    invoke-interface {v1}, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;->onReceiveVanReportSupportMode()V

    goto :goto_0

    :cond_0
    return-void

    .line 90
    :cond_1
    const-string v0, "BleDataController"

    const-string v1, "listeners = null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 501
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altitudeBeenSent:Z

    .line 502
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTimeBeenSent:Z

    .line 503
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherBeenSent:Z

    .line 504
    iput v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherSendTimes:I

    .line 505
    iput v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->syncTims:I

    .line 506
    iput v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altSendTimes:I

    .line 507
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->stopSyncTimeMission()V

    .line 508
    invoke-direct {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->stopWeatherTimeMission()V

    .line 509
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->stopAltTimingMission()V

    .line 510
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->resetNotifyState()V

    .line 511
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->clearConsumeOilHistoryCache()V

    return-void
.end method

.method public removeListener(Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetNotifyState()V
    .locals 1

    const/4 v0, 0x0

    .line 515
    iput v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->weatherRecvTime:I

    return-void
.end method

.method saveConsumeOilHistory(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;",
            ">;)V"
        }
    .end annotation

    .line 409
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    if-eqz p1, :cond_0

    .line 411
    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->saveList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 413
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->saveList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->saveList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/ConsumeOilHistoryInfo;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/TimeUtils;->isToday(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 415
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "saveList  == "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->saveList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BleDataController"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->saveList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->saveConsumeOilHistory(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method sendCompass()V
    .locals 0

    return-void
.end method

.method sendLocation()V
    .locals 1

    .line 301
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendLocation()V

    return-void
.end method

.method public sendVanReportSupportMode([B)V
    .locals 1

    .line 117
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendVanReportSupportMode([B)V

    return-void
.end method

.method sendWeatherLive()V
    .locals 1

    .line 297
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendWeatherLive()V

    return-void
.end method

.method public startTimingMission()V
    .locals 4

    .line 454
    iget-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->startTiming:Z

    if-eqz v0, :cond_0

    return-void

    .line 457
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->althandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 458
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->althandler:Landroid/os/Handler;

    :cond_1
    const/4 v0, 0x1

    .line 460
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->startTiming:Z

    .line 461
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->althandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altTimeRunnable:Ljava/lang/Runnable;

    iget v2, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->delay:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopAltTimingMission()V
    .locals 3

    .line 465
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->althandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->altTimeRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 466
    iput-boolean v2, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->startTiming:Z

    .line 467
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public verifyResult(ZLjava/lang/String;)V
    .locals 2

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController;->listeners:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;

    .line 98
    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;->verifyResult(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    .line 101
    :cond_1
    const-string p1, "BleDataController"

    const-string p2, "listeners = null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
