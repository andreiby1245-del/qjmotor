.class public final Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$startQuery$1;
.super Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/MirrorWeatherBlockDefault$startQuery$1",
        "Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;",
        "onLbsLocationProvider",
        "",
        "location",
        "Lnet/easyconn/carman/navi/model/LocationInfo;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$startQuery$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 1

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->removeLbsLocationProviderListener(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$startQuery$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->access$queryWeather(Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;I)V

    return-void
.end method
