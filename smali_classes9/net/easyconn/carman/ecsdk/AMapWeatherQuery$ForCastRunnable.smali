.class final Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ForCastRunnable"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/weather/entity/Lives;

.field final synthetic b:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;Lnet/easyconn/carman/weather/entity/Lives;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable;->b:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable;->a:Lnet/easyconn/carman/weather/entity/Lives;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable;)Lnet/easyconn/carman/weather/entity/Lives;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable;->a:Lnet/easyconn/carman/weather/entity/Lives;

    return-object p0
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

    new-instance v2, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable$1;-><init>(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable;)V

    const/4 v3, 0x0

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

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable;->b:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->a(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
