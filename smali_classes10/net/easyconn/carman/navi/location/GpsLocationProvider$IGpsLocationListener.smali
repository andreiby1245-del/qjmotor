.class public interface abstract Lnet/easyconn/carman/navi/location/GpsLocationProvider$IGpsLocationListener;
.super Ljava/lang/Object;
.source "GpsLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/location/GpsLocationProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60c
    name = "IGpsLocationListener"
.end annotation


# virtual methods
.method public abstract onGpsSatellitesUpdate(I)V
.end method

.method public abstract onLocationError(ILjava/lang/String;)V
.end method

.method public abstract onLocationProvider(Landroid/location/Location;)V
.end method

.method public abstract onLocationProvider(Lcom/amap/api/location/AMapLocation;)V
.end method
