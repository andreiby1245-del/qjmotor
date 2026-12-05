.class public abstract Lnet/easyconn/carman/navi/location/GpsLocationProvider;
.super Ljava/lang/Object;
.source "GpsLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;,
        Lnet/easyconn/carman/navi/location/GpsLocationProvider$GpsLocationHandler;
    }
.end annotation


# static fields
.field protected static final MIN_DISTANCE:I = 0x1


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

.field c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    iput-object p1, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->mContext:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a:Landroid/os/Handler;

    if-nez p1, :cond_0

    .line 17
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "GpsLocation"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    sget-object p2, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p1, p2}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 19
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 20
    new-instance p2, Lnet/easyconn/carman/navi/location/GpsLocationProvider$GpsLocationHandler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider$GpsLocationHandler;-><init>(Lnet/easyconn/carman/navi/location/GpsLocationProvider;Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a:Landroid/os/Handler;

    :cond_0
    return-void
.end method


# virtual methods
.method abstract a()Ljava/lang/String;
.end method

.method a(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;->onGpsSatellitesUpdate(I)V

    return-void
.end method

.method a(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;->onLocationProvider(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_0
    return-void
.end method

.method abstract c()Landroid/location/Location;
.end method

.method d()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method abstract e()Z
.end method

.method f()Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v2}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 2
    invoke-static {v1, v2}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method g()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

    const-string v1, "\u65e0GPS\u5b9a\u4f4d\u7c7b\u578b"

    const/16 v2, -0x3ea

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;->onLocationError(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

    const-string v1, "\u65e0\u5b9a\u4f4d\u6743\u9650"

    const/16 v2, -0x3e9

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;->onLocationError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x3eb

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;->onLocationError(ILjava/lang/String;)V

    return-void
.end method

.method h()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

    const-string v1, "\u65e0GPS\u5b9a\u4f4d\u7c7b\u578b"

    const/16 v2, -0x3ea

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;->onLocationError(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

    const-string v1, "\u65e0\u5b9a\u4f4d\u6743\u9650"

    const/16 v2, -0x3e9

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;->onLocationError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b:Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x3eb

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;->onLocationError(ILjava/lang/String;)V

    return-void
.end method

.method abstract start()V
.end method

.method abstract stop()V
.end method
