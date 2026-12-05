.class public Lcom/amap/api/navi/NaviSetting;
.super Ljava/lang/Object;
.source "NaviSetting.java"


# instance fields
.field private crossingDrawingEnabled:Z

.field private etaShowMode:I

.field private isOpenNextRoadInfo:Z

.field private mIsFilterShowCrossMsg:Z

.field private mIsMonitorCameraEnabled:Z

.field private mTbtControl:Lcom/amap/api/navi/core/j;

.field private screenAlwaysBright:Z

.field private trafficStatusUpdateEnabled:Z

.field private wl:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/navi/core/j;)V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/amap/api/navi/NaviSetting;->mIsMonitorCameraEnabled:Z

    .line 29
    iput-boolean v0, p0, Lcom/amap/api/navi/NaviSetting;->trafficStatusUpdateEnabled:Z

    .line 33
    iput-boolean v0, p0, Lcom/amap/api/navi/NaviSetting;->crossingDrawingEnabled:Z

    .line 37
    iput-boolean v0, p0, Lcom/amap/api/navi/NaviSetting;->screenAlwaysBright:Z

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/amap/api/navi/NaviSetting;->isOpenNextRoadInfo:Z

    .line 68
    iput v0, p0, Lcom/amap/api/navi/NaviSetting;->etaShowMode:I

    .line 73
    iput-boolean v0, p0, Lcom/amap/api/navi/NaviSetting;->mIsFilterShowCrossMsg:Z

    .line 81
    :try_start_0
    iput-object p2, p0, Lcom/amap/api/navi/NaviSetting;->mTbtControl:Lcom/amap/api/navi/core/j;

    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    .line 84
    const-string p2, "autonavi:wakeLockTag"

    const/16 v1, 0xa

    invoke-virtual {p1, v1, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/NaviSetting;->wl:Landroid/os/PowerManager$WakeLock;

    .line 85
    invoke-virtual {p1, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 86
    iget-object p1, p0, Lcom/amap/api/navi/NaviSetting;->wl:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    const-string p2, "NaviSetting"

    const-string v0, "NaviSetting(Context context, WtbtControl tbtControl)"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setHost(Ljava/lang/String;)V
    .locals 1

    .line 252
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    .line 253
    sput p0, Lcom/amap/api/col/3nsl/ow;->a:I

    .line 254
    const-string p0, ""

    sput-object p0, Lcom/amap/api/col/3nsl/ow;->b:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 256
    sput v0, Lcom/amap/api/col/3nsl/ow;->a:I

    .line 257
    sput-object p0, Lcom/amap/api/col/3nsl/ow;->b:Ljava/lang/String;

    return-void
.end method

.method public static updatePrivacyAgree(Landroid/content/Context;Z)V
    .locals 1

    .line 242
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;ZLcom/amap/api/col/3nsl/ly;)V

    return-void
.end method

.method public static updatePrivacyShow(Landroid/content/Context;ZZ)V
    .locals 1

    .line 231
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;ZZLcom/amap/api/col/3nsl/ly;)V

    return-void
.end method


# virtual methods
.method public SetFilterShowCrossMessageStatus(Z)V
    .locals 0

    .line 286
    iput-boolean p1, p0, Lcom/amap/api/navi/NaviSetting;->mIsFilterShowCrossMsg:Z

    return-void
.end method

.method public destroy()V
    .locals 3

    .line 213
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/NaviSetting;->wl:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 214
    iget-object v0, p0, Lcom/amap/api/navi/NaviSetting;->wl:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    const-string v1, "NaviSetting"

    const-string v2, "destroy()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getEtaShowMode()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/amap/api/navi/NaviSetting;->etaShowMode:I

    return v0
.end method

.method public isCrossingDrawingEnabled()Z
    .locals 1

    .line 165
    iget-boolean v0, p0, Lcom/amap/api/navi/NaviSetting;->crossingDrawingEnabled:Z

    return v0
.end method

.method public isFilterShowCrossMessage()Z
    .locals 1

    .line 279
    iget-boolean v0, p0, Lcom/amap/api/navi/NaviSetting;->mIsFilterShowCrossMsg:Z

    return v0
.end method

.method isMonitorCameraEnabled()Z
    .locals 1

    .line 146
    iget-boolean v0, p0, Lcom/amap/api/navi/NaviSetting;->mIsMonitorCameraEnabled:Z

    return v0
.end method

.method public isScreenAlwaysBright()Z
    .locals 1

    .line 184
    iget-boolean v0, p0, Lcom/amap/api/navi/NaviSetting;->screenAlwaysBright:Z

    return v0
.end method

.method public isTrafficStatusUpdateEnabled()Z
    .locals 1

    .line 104
    iget-boolean v0, p0, Lcom/amap/api/navi/NaviSetting;->trafficStatusUpdateEnabled:Z

    return v0
.end method

.method public setCrossingDrawingEnabled(Z)V
    .locals 0

    .line 175
    iput-boolean p1, p0, Lcom/amap/api/navi/NaviSetting;->crossingDrawingEnabled:Z

    return-void
.end method

.method public setEscortMissonID(J)V
    .locals 1

    .line 131
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/NaviSetting;->mTbtControl:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/j;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    const-string p2, "naviSetting"

    const-string v0, "setEescortId"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEtaShowMode(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/amap/api/navi/NaviSetting;->etaShowMode:I

    return-void
.end method

.method public setMonitorCameraEnabled(Z)V
    .locals 0

    .line 155
    iput-boolean p1, p0, Lcom/amap/api/navi/NaviSetting;->mIsMonitorCameraEnabled:Z

    return-void
.end method

.method public setOpenNextRoadInfo(Z)V
    .locals 0

    return-void
.end method

.method public setScreenAlwaysBright(Z)V
    .locals 2

    .line 193
    iput-boolean p1, p0, Lcom/amap/api/navi/NaviSetting;->screenAlwaysBright:Z

    if-eqz p1, :cond_0

    .line 196
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/NaviSetting;->wl:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    return-void

    .line 198
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/NaviSetting;->wl:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 199
    iget-object p1, p0, Lcom/amap/api/navi/NaviSetting;->wl:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    const-string v0, "NaviSetting"

    const-string v1, "setScreenAlwaysBright(boolean isAlwaysBright)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTrafficStatusUpdateEnabled(Z)V
    .locals 1

    .line 117
    iput-boolean p1, p0, Lcom/amap/api/navi/NaviSetting;->trafficStatusUpdateEnabled:Z

    .line 118
    iget-object v0, p0, Lcom/amap/api/navi/NaviSetting;->mTbtControl:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->a(Z)V

    :cond_0
    return-void
.end method
