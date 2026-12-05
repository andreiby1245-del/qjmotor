.class Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider$1;
.super Landroid/location/GnssStatus$Callback;
.source "AndroidGpsLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider;


# virtual methods
.method public onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    invoke-virtual {p1, v1}, Landroid/location/GnssStatus;->getConstellationType(I)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1, v1}, Landroid/location/GnssStatus;->usedInFix(I)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider$1;->a:Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->a(I)V

    return-void
.end method

.method public onStopped()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider$1;->a:Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider;->stop()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider$1;->a:Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider$1;->a:Lnet/easyconn/carman/navi/location/AndroidGpsLocationProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AndroidGpsLocationProvider"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
