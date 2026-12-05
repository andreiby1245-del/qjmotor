.class public Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;
.super Ljava/lang/Object;
.source "BleConnectTimerHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BleConnectTimerHelper"

.field private static sInstance:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;


# instance fields
.field private final TIME_OUT:I

.field private current_time:I

.field private final handler:Landroid/os/Handler;

.field private final timeRunnable:Ljava/lang/Runnable;

.field private timerCallback:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;

.field private timing:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->handler:Landroid/os/Handler;

    const/16 v0, 0x3c

    .line 56
    iput v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->TIME_OUT:I

    .line 57
    iput v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->current_time:I

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timing:Z

    .line 59
    new-instance v0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$1;-><init>(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timeRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)I
    .locals 0

    .line 17
    iget p0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->current_time:I

    return p0
.end method

.method static synthetic access$010(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)I
    .locals 2

    .line 17
    iget v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->current_time:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->current_time:I

    return v0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)Landroid/os/Handler;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;)Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timerCallback:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;

    return-object p0
.end method

.method public static get()Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;
    .locals 2

    .line 43
    sget-object v0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->sInstance:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    if-nez v0, :cond_1

    .line 44
    const-class v0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    monitor-enter v0

    .line 45
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->sInstance:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    if-nez v1, :cond_0

    .line 46
    new-instance v1, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->sInstance:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    .line 48
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 50
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->sInstance:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;

    return-object v0
.end method


# virtual methods
.method public callBackAtOnce()V
    .locals 2

    .line 103
    iget v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->current_time:I

    if-lez v0, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timing:Z

    if-eqz v1, :cond_0

    .line 105
    iget-object v1, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timerCallback:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;->onTimer(I)V

    :cond_0
    return-void
.end method

.method public isTiming()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timing:Z

    return v0
.end method

.method public registerTimerCallback(Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timerCallback:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;

    return-void
.end method

.method public startTimer()V
    .locals 2

    .line 77
    iget-boolean v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timing:Z

    const/16 v0, 0x3c

    .line 81
    iput v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->current_time:I

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopTimer()V
    .locals 2

    .line 86
    iget-boolean v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timing:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timing:Z

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    iget v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->current_time:I

    if-eqz v0, :cond_1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timerCallback:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;

    if-eqz v0, :cond_1

    .line 93
    invoke-interface {v0}, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;->onTimerStop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public unregisterTimerCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lnet/easyconn/carman/system/utils/BleConnectTimerHelper;->timerCallback:Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;

    return-void
.end method
