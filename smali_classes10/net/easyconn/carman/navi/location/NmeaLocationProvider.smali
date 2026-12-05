.class public Lnet/easyconn/carman/navi/location/NmeaLocationProvider;
.super Lnet/easyconn/carman/navi/location/GpsLocationProvider;
.source "NmeaLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/location/NmeaLocationProvider$GPRMCHandler;
    }
.end annotation


# static fields
.field public static final PROVIDER_NMEA:Ljava/lang/String; = "NMEA"


# direct methods
.method public static parseLocationFromString(Ljava/lang/String;)Landroid/location/Location;
    .locals 8

    const-string v0, ","

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    array-length v0, p0

    const-string v1, "NMEA"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "nmea.length = 0"

    .line 3
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 6
    :cond_0
    array-length v0, p0

    const/16 v3, 0xa

    if-ge v0, v3, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "nmea.length = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    .line 10
    aget-object v3, p0, v0

    const-string v4, "$GPRMC"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "nmea[0] = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object p0, p0, v0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 14
    :cond_2
    new-instance v1, Landroid/location/Location;

    const-string v3, "gps"

    invoke-direct {v1, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "ddMMyyhhmmss.ss"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v4, "UTC"

    .line 17
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 19
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x9

    aget-object v5, p0, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x1

    aget-object v5, p0, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setTime(J)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    .line 26
    aget-object v3, p0, v2

    const/4 v4, 0x4

    aget-object v4, p0, v4

    const/4 v5, 0x2

    .line 27
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    const/high16 v7, 0x42700000    # 60.0f

    div-float/2addr v6, v7

    .line 28
    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v6, v3

    const-string v3, "S"

    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v3, :cond_3

    mul-float/2addr v6, v4

    :cond_3
    float-to-double v5, v6

    .line 30
    invoke-virtual {v1, v5, v6}, Landroid/location/Location;->setLatitude(D)V

    const/4 v3, 0x5

    .line 31
    aget-object v3, p0, v3

    const/4 v5, 0x6

    aget-object v5, p0, v5

    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    div-float/2addr v6, v7

    .line 33
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v6, v0

    const-string v0, "W"

    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    mul-float/2addr v6, v4

    :cond_4
    float-to-double v2, v6

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    const/4 v0, 0x7

    .line 36
    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 37
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const v2, 0x3f03b29a

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/location/Location;->setSpeed(F)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v1, v0}, Landroid/location/Location;->setSpeed(F)V

    :goto_0
    const/16 v0, 0x8

    .line 41
    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 42
    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/location/Location;->setBearing(F)V

    :cond_6
    return-object v1

    :catch_0
    return-object v2
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    const-string v0, "NmeaLocationProvider"

    return-object v0
.end method

.method b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->b()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 4
    throw v0
.end method

.method c()Landroid/location/Location;
    .locals 1

    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 3
    throw v0
.end method

.method stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/GpsLocationProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 3
    throw v0
.end method
