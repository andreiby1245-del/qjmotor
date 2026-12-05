.class public final synthetic Lnet/easyconn/carman/navi/utils/WeatherPresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/weather/OnWeatherResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

.field public final synthetic f$1:Lnet/easyconn/carman/weather/OnWeatherResultListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/utils/WeatherPresenter;Lnet/easyconn/carman/weather/OnWeatherResultListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/weather/OnWeatherResultListener;

    return-void
.end method


# virtual methods
.method public final onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/weather/OnWeatherResultListener;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->$r8$lambda$v9bn8dY986vwe8Xah8Xn5QwLMWo(Lnet/easyconn/carman/navi/utils/WeatherPresenter;Lnet/easyconn/carman/weather/OnWeatherResultListener;Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void
.end method
