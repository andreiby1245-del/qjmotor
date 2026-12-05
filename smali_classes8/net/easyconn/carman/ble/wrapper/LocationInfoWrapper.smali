.class public Lnet/easyconn/carman/ble/wrapper/LocationInfoWrapper;
.super Ljava/lang/Object;
.source "LocationInfoWrapper.java"


# instance fields
.field private latitude:D

.field private longitude:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lnet/easyconn/carman/ble/wrapper/LocationInfoWrapper;->longitude:D

    .line 7
    iput-wide p3, p0, Lnet/easyconn/carman/ble/wrapper/LocationInfoWrapper;->latitude:D

    return-void
.end method


# virtual methods
.method public getLatitude()D
    .locals 2

    .line 19
    iget-wide v0, p0, Lnet/easyconn/carman/ble/wrapper/LocationInfoWrapper;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 13
    iget-wide v0, p0, Lnet/easyconn/carman/ble/wrapper/LocationInfoWrapper;->longitude:D

    return-wide v0
.end method
