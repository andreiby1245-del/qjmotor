.class public final Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$queryForecastWeather$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/weather/OnWeatherResultListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/MirrorWeatherBlockDefault$queryForecastWeather$1",
        "Lnet/easyconn/carman/weather/OnWeatherResultListener;",
        "onWeatherResult",
        "",
        "weatherInfo",
        "Lnet/easyconn/carman/weather/entity/WeatherInfo;",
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

.field final synthetic b:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$queryForecastWeather$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    iput p2, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$queryForecastWeather$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$queryForecastWeather$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->access$onWeatherForecastRefresh(Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void

    :cond_0
    iget p1, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$queryForecastWeather$1;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "queryWeather() onWeatherForecastSearched() failed retryForecastCount = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorWeatherBlockDefault"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$queryForecastWeather$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-string v1, "mHandler.obtainMessage(MSG_QUERY_FORECAST)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$queryForecastWeather$1;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$queryForecastWeather$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->getMHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$queryForecastWeather$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
