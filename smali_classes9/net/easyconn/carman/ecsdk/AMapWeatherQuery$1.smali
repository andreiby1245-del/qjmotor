.class Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getCityCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1$1;-><init>(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0, v2}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getWeatherInfo(ZLjava/lang/String;Lnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveQueryWeather() districtCode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapWeatherQuery"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->a(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
