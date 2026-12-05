.class Lnet/easyconn/carman/PreInit$2;
.super Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 6

    iget-wide v0, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v2, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    const-wide/16 v4, 0x0

    cmpl-double p1, v0, v4

    if-lez p1, :cond_0

    cmpl-double p1, v2, v4

    if-lez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->removeLbsLocationProviderListener(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->setThemeLocation(DD)V

    :cond_0
    return-void
.end method
