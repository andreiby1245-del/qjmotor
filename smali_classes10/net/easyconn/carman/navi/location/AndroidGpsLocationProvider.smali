.class public Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider;
.super Lnet/easyconn/carman/navi/location/GpsLocationProvider;
.source "AndroidGpsLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider$GpsStatusListener;,
        Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider$GpsLocationListener;
    }
.end annotation


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    const-string v0, "AndroidGpsLocationProvider"

    return-object v0
.end method

.method b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider;->stop()V

    return-void
.end method

.method c()Landroid/location/Location;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    throw v1
.end method

.method e()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method public start()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->d()Landroid/os/Looper;

    const/4 v0, 0x0

    throw v0
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    throw v0
.end method
