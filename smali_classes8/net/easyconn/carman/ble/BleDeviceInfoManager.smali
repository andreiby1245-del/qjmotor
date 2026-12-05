.class public Lnet/easyconn/carman/ble/BleDeviceInfoManager;
.super Ljava/lang/Object;
.source "BleDeviceInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BleDeviceInfoManager"

.field private static sInstance:Lnet/easyconn/carman/ble/BleDeviceInfoManager;


# instance fields
.field private final TIME_OUT:I

.field private current_time:I

.field private deviceUuid:Ljava/lang/String;

.field private netConnectType:I

.field private refuseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private timeCallBack:Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;

.field private final timerHandler:Landroid/os/Handler;

.field private final timerRunnable:Ljava/lang/Runnable;

.field private useNewProtocol:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->useNewProtocol:Z

    .line 26
    const-string v1, ""

    iput-object v1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->deviceUuid:Ljava/lang/String;

    const/4 v1, -0x3

    .line 27
    iput v1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->netConnectType:I

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->refuseList:Ljava/util/List;

    const/4 v1, 0x3

    .line 107
    iput v1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->TIME_OUT:I

    .line 108
    iput v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->current_time:I

    .line 109
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->timerHandler:Landroid/os/Handler;

    .line 110
    new-instance v0, Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;-><init>(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->timerRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)I
    .locals 0

    .line 22
    iget p0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->current_time:I

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/ble/BleDeviceInfoManager;I)I
    .locals 0

    .line 22
    iput p1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->current_time:I

    return p1
.end method

.method static synthetic access$008(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)I
    .locals 2

    .line 22
    iget v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->current_time:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->current_time:I

    return v0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->timeCallBack:Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)Landroid/os/Handler;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->timerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private checkUuidMustNewProtocol(Ljava/lang/String;)Z
    .locals 4

    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BleDeviceInfoManager"

    if-eqz v0, :cond_0

    .line 94
    const-string p1, "checkUuidMustNewProtocol uuid is null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 97
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startWith : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "00006967"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public static get()Lnet/easyconn/carman/ble/BleDeviceInfoManager;
    .locals 2

    .line 37
    sget-object v0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->sInstance:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    if-nez v0, :cond_1

    .line 38
    const-class v0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->sInstance:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    if-nez v1, :cond_0

    .line 40
    new-instance v1, Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    invoke-direct {v1}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->sInstance:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    .line 42
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->sInstance:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    return-object v0
.end method


# virtual methods
.method public addRefuseListDevice(Ljava/lang/String;)V
    .locals 1

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->refuseList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addUserRefuseConnect()V
    .locals 1

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->deviceUuid:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->addRefuseListDevice(Ljava/lang/String;)V

    return-void
.end method

.method public clearDeviceCache()V
    .locals 2

    .line 153
    const-string v0, "BleDeviceInfoManager"

    const-string v1, "clearDeviceCache"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->deviceUuid:Ljava/lang/String;

    const/4 v0, -0x3

    .line 155
    iput v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->netConnectType:I

    const/4 v0, 0x0

    .line 156
    iput-boolean v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->useNewProtocol:Z

    .line 157
    iput v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->current_time:I

    return-void
.end method

.method public getNetConnectType()I
    .locals 1

    .line 56
    iget v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->netConnectType:I

    return v0
.end method

.method public isUserRefuseConnect()Z
    .locals 3

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->refuseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 65
    iget-object v2, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->deviceUuid:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public needNewProtocol()Z
    .locals 1

    .line 104
    iget-boolean v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->useNewProtocol:Z

    return v0
.end method

.method public setDeviceUuid(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->deviceUuid:Ljava/lang/String;

    return-void
.end method

.method public setNetConnectType(I)V
    .locals 0

    .line 52
    iput p1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->netConnectType:I

    return-void
.end method

.method public setUseNewProtocol(Z)V
    .locals 2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setUseNewProtocol  useNewProtocol : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleDeviceInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->deviceUuid:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->checkUuidMustNewProtocol(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->useNewProtocol:Z

    return-void

    .line 87
    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->useNewProtocol:Z

    return-void
.end method

.method public startTimer(Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;)V
    .locals 3

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->deviceUuid:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->checkUuidMustNewProtocol(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 133
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->timeCallBack:Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;

    .line 134
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->timerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->timerRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopTimer()V
    .locals 2

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopTimer  current_time = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->current_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleDeviceInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->timerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->timerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 140
    iget v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->current_time:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    .line 142
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->setUseNewProtocol(Z)V

    if-eqz v0, :cond_1

    .line 145
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->verifyValid(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->timeCallBack:Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;

    if-eqz v0, :cond_1

    .line 147
    invoke-interface {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;->onTimeOut()V

    :cond_1
    return-void
.end method
