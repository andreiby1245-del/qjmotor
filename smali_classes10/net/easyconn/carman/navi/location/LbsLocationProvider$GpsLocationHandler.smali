.class Lnet/easyconn/carman/navi/location/LbsLocationProvider$GpsLocationHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "LbsLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/location/LbsLocationProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GpsLocationHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/navi/location/LbsLocationProvider;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/location/LbsLocationProvider;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;

    if-eqz v0, :cond_8

    .line 4
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const-string v1, "MESSAGE_GPS_UNKNOWN"

    goto :goto_0

    :cond_0
    const-string v1, "MESSAGE_GPS_START_ONCE"

    goto :goto_0

    :cond_1
    const-string v1, "MESSAGE_GPS_TIME_OUT"

    goto :goto_0

    :cond_2
    const-string v1, "MESSAGE_GPS_STOP"

    goto :goto_0

    :cond_3
    const-string v1, "MESSAGE_GPS_START"

    :goto_0
    const-string v6, "handleMessage what="

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "LbsLocationProvider"

    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->d()V

    return-void

    .line 31
    :cond_5
    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->b(Lnet/easyconn/carman/navi/location/LbsLocationProvider;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 33
    invoke-static {v6, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 34
    :cond_6
    :try_start_1
    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a(Lnet/easyconn/carman/navi/location/LbsLocationProvider;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 35
    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a(Lnet/easyconn/carman/navi/location/LbsLocationProvider;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->f()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 39
    invoke-static {v6, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 40
    :cond_7
    :try_start_2
    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a(Lnet/easyconn/carman/navi/location/LbsLocationProvider;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_8

    .line 41
    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a(Lnet/easyconn/carman/navi/location/LbsLocationProvider;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->d()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p1

    .line 45
    invoke-static {v6, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    return-void
.end method
