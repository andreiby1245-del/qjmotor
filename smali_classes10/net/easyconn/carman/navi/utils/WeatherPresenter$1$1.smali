.class Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$1;
.super Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.source "WeatherPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$1;->a:Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$1;->a:Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->a(Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;)V

    return-void
.end method

.method public onLocationError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLocationError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WeatherPresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$1;->a:Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->a(Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;)V

    return-void
.end method
