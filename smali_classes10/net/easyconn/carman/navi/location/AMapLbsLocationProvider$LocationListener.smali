.class Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$LocationListener;
.super Ljava/lang/Object;
.source "AMapLbsLocationProvider.java"

# interfaces
.implements Lcom/amap/api/location/AMapLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LocationListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$LocationListener;->a:Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$LocationListener;-><init>(Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$LocationListener;->a:Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$LocationListener;->a:Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->g()V

    :cond_0
    return-void
.end method
