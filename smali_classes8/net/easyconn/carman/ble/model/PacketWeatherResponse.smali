.class public Lnet/easyconn/carman/ble/model/PacketWeatherResponse;
.super Lnet/easyconn/carman/ble/model/Packet;
.source "PacketWeatherResponse.java"


# static fields
.field static final MAX_AREA_NAME_LENGTH:I = 0x6


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->getArea()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ble/model/PacketWeatherResponse;->trunk(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 14
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble/model/PacketWeatherResponse;->init(B)V

    .line 15
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketWeatherResponse;->packString(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->getWeather()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketWeatherResponse;->packByte(B)V

    .line 17
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->getWindPower()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketWeatherResponse;->packByte(B)V

    .line 18
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->getWindDirection()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketWeatherResponse;->packByte(B)V

    .line 19
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->getTemperature()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketWeatherResponse;->packByte(B)V

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->getHumidity()I

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/PacketWeatherResponse;->packByte(B)V

    .line 21
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/PacketWeatherResponse;->finalized()V

    return-void
.end method
