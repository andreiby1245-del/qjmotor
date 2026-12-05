.class public interface abstract Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;
.super Ljava/lang/Object;
.source "LbsLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/location/LbsLocationProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60c
    name = "ILbsLocationListener"
.end annotation


# virtual methods
.method public abstract onLocationError(ILjava/lang/String;)V
.end method

.method public abstract onLocationProvider(Landroid/location/Location;)V
.end method

.method public abstract onLocationProvider(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)V
.end method
