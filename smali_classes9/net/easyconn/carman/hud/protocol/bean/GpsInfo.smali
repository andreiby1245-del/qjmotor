.class public Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;
.super Ljava/lang/Object;
.source "GpsInfo.java"


# instance fields
.field private altitude:D

.field private latitude:D

.field private locationName:Ljava/lang/String;

.field private longitude:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAltitude()D
    .locals 2

    .line 39
    iget-wide v0, p0, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->altitude:D

    return-wide v0
.end method

.method public getLatitude()D
    .locals 2

    .line 35
    iget-wide v0, p0, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->latitude:D

    return-wide v0
.end method

.method public getLocationName()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->locationName:Ljava/lang/String;

    return-object v0
.end method

.method public getLongitude()D
    .locals 2

    .line 31
    iget-wide v0, p0, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->longitude:D

    return-wide v0
.end method

.method public setAltitude(D)V
    .locals 0

    .line 23
    iput-wide p1, p0, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->altitude:D

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 19
    iput-wide p1, p0, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->latitude:D

    return-void
.end method

.method public setLocationName(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->locationName:Ljava/lang/String;

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->longitude:D

    return-void
.end method
