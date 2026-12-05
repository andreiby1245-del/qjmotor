.class Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/weather/OnWeatherResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->sendWeatherLive()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "live  \u6210\u529f"

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;

    const-string v2, "AMAP"

    invoke-direct {v0, v2}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setArea(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getWeather()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setWeather(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getWindPower()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setWindPower(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getWindDirection()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setWindDirection(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getTemperature()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setTemperature(I)V

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getHumidity()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->setHumidity(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onWeatherLiveSearched: wrapper = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->getWeather()I

    move-result v4

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->getWindPower()I

    move-result v5

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->getWindDirection()I

    move-result v6

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->getTemperature()I

    move-result v7

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->getHumidity()I

    move-result v8

    invoke-interface/range {v2 .. v8}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendWeather(Ljava/lang/String;IIIII)V

    :cond_0
    return-void
.end method
