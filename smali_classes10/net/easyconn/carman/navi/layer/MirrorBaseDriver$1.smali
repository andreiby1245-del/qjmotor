.class Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$1;
.super Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.source "MirrorBaseDriver.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->removeLbsLocationProviderListener(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPermissionProvided() location:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", getLocation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$1;->a:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPermissionProvided(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method
