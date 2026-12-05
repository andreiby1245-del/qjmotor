.class public Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IBikeRouteDetailInfo"
.end annotation


# instance fields
.field public altitude:F

.field public avSpeed:D

.field public diffAltitude:F

.field public maxSpeed:D

.field public speed:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAltitude()F
    .locals 1

    .line 2356
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;->altitude:F

    return v0
.end method

.method public getAvSpeed()D
    .locals 2

    .line 2340
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;->avSpeed:D

    return-wide v0
.end method

.method public getDiffAltitude()F
    .locals 1

    .line 2364
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;->diffAltitude:F

    return v0
.end method

.method public getMaxSpeed()D
    .locals 2

    .line 2348
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;->maxSpeed:D

    return-wide v0
.end method

.method public getSpeed()D
    .locals 2

    .line 2332
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;->speed:D

    return-wide v0
.end method

.method public setAltitude(F)V
    .locals 0

    .line 2360
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;->altitude:F

    return-void
.end method

.method public setAvSpeed(D)V
    .locals 0

    .line 2344
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;->avSpeed:D

    return-void
.end method

.method public setDiffAltitude(F)V
    .locals 0

    .line 2368
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;->diffAltitude:F

    return-void
.end method

.method public setMaxSpeed(D)V
    .locals 0

    .line 2352
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;->maxSpeed:D

    return-void
.end method

.method public setSpeed(D)V
    .locals 0

    .line 2336
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$IBikeRouteDetailInfo;->speed:D

    return-void
.end method
