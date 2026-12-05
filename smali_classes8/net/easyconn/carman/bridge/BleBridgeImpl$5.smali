.class Lnet/easyconn/carman/bridge/BleBridgeImpl$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/weather/OnWeatherResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bridge/BleBridgeImpl;->sendWeatherLive()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bridge/BleBridgeImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl$5;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "BleBridgeImpl"

    const-string v1, "live  \u6210\u529f"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;

    const-string v1, "AMAP"

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl$5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setArea(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getWeather()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setWeather(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getWindPower()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setWindPower(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getWindDirection()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setWindDirection(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getTemperature()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setTemperature(I)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getHumidity()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setHumidity(I)V

    new-instance p1, Lnet/easyconn/carman/ble/model/PacketWeatherResponse;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/ble/model/PacketWeatherResponse;-><init>(Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;)V

    :cond_0
    return-void
.end method
