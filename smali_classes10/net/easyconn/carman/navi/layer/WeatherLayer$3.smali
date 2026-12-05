.class Lnet/easyconn/carman/navi/layer/WeatherLayer$3;
.super Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.source "WeatherLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/WeatherLayer;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/WeatherLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$3;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->removeLbsLocationProviderListener(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$3;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "checkPermission: isRequestOk && isLocationEnable -> onLbsLocationProvider"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$3;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V

    return-void
.end method

.method public onLocationError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$3;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkPermission: isRequestOk && isLocationEnable -> onLocationError: code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " message"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$3;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a(Lnet/easyconn/carman/navi/layer/WeatherLayer;Z)V

    return-void
.end method
