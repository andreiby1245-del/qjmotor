.class public Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;
.super Ljava/lang/Object;
.source "WeatherInfo.java"


# instance fields
.field private humidity:I

.field private name:Ljava/lang/String;

.field private temperature:I

.field private typeCode:I

.field private windDirection:I

.field private windLevel:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHumidity()I
    .locals 1

    .line 56
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->humidity:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTemperature()I
    .locals 1

    .line 48
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->temperature:I

    return v0
.end method

.method public getTypeCode()I
    .locals 1

    .line 24
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->typeCode:I

    return v0
.end method

.method public getWindDirection()I
    .locals 1

    .line 40
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->windDirection:I

    return v0
.end method

.method public getWindLevel()I
    .locals 1

    .line 32
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->windLevel:I

    return v0
.end method

.method public setHumidity(I)V
    .locals 0

    .line 60
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->humidity:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setTemperature(I)V
    .locals 0

    .line 52
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->temperature:I

    return-void
.end method

.method public setTypeCode(I)V
    .locals 0

    .line 28
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->typeCode:I

    return-void
.end method

.method public setWindDirection(I)V
    .locals 0

    .line 44
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->windDirection:I

    return-void
.end method

.method public setWindLevel(I)V
    .locals 0

    .line 36
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->windLevel:I

    return-void
.end method
