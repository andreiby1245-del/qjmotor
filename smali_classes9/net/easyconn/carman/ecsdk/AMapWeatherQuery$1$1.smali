.class Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/weather/OnWeatherResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 4

    const-string v0, "AMapWeatherQuery"

    if-eqz p1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;

    iget-object v1, v1, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-static {v1}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->a(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onWeatherLiveSearched "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->b(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;

    iget-object p1, p1, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->a(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable;

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;

    iget-object v2, v2, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-direct {v0, v2, v1}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable;-><init>(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;Lnet/easyconn/carman/weather/entity/Lives;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_WEATHER_RESULT;

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;

    iget-object v2, v2, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-static {v2}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->b(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, Lnet/easyconn/carman/utils/DAWeatherManager;->getWeatherJson(Lnet/easyconn/carman/weather/entity/WeatherInfo;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_WEATHER_RESULT;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    return-void

    :cond_2
    const-string p1, "onReceiveQueryWeather() onWeatherLiveSearched() failed"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;

    iget-object p1, p1, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->a(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;->a:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->c(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
