.class public abstract Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.super Ljava/lang/Object;
.source "LocationProviderProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/location/LocationProviderProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ILocationListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGpsLocationProvider(Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    return-void
.end method

.method public onGpsSatellitesUpdate(I)V
    .locals 0

    return-void
.end method

.method public onGpsSwitchClose()V
    .locals 0

    return-void
.end method

.method public onGpsSwitchOpen()V
    .locals 0

    return-void
.end method

.method public onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    return-void
.end method

.method public onLocationError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
