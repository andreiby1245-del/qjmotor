.class public Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;
.super Ljava/lang/Object;
.source "WeatherInfoWrapper.java"


# static fields
.field static final DICT_WEATHER:[Ljava/lang/String;

.field static final DICT_WIND_DIRECTION:[Ljava/lang/String;


# instance fields
.field private area:Ljava/lang/String;

.field private humidity:I

.field private source:Ljava/lang/String;

.field private temperature:I

.field private temperatureHigh:I

.field private temperatureLow:I

.field private weather:Ljava/lang/String;

.field private windDirection:Ljava/lang/String;

.field private windPower:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x17

    .line 9
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "|\u6674|"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "|\u591a\u4e91|\u5c11\u4e91|\u6674\u95f4\u591a\u4e91|"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "|\u9634|"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string/jumbo v1, "|\u6709\u98ce|\u5e73\u9759|\u5fae\u98ce|\u548c\u98ce|\u6e05\u98ce|"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string/jumbo v1, "|\u5927\u98ce|\u5f3a\u98ce/\u52b2\u98ce|\u75be\u98ce|\u70c8\u98ce|"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string/jumbo v1, "|\u66b4\u98ce|\u98ce\u66b4|\u72c2\u7206\u98ce|\u70ed\u5e26\u98ce\u66b4|\u98d3\u98ce|\u9f99\u5377\u98ce|"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string/jumbo v1, "|\u973e|\u4e2d\u5ea6\u973e|\u91cd\u5ea6\u973e|\u4e25\u91cd\u973e|"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string/jumbo v1, "|\u9635\u96e8|\u96f7\u9635\u96e8|\u5f3a\u9635\u96e8|\u5f3a\u96f7\u9635\u96e8|"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string/jumbo v1, "|\u5c0f\u96e8|\u6bdb\u6bdb\u96e8/\u7ec6\u96e8|\u96e8|"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const-string/jumbo v1, "|\u4e2d\u96e8|\u5c0f\u96e8-\u4e2d\u96e8|"

    const/16 v11, 0x9

    aput-object v1, v0, v11

    const-string/jumbo v1, "|\u5927\u96e8|\u4e2d\u96e8-\u5927\u96e8|"

    const/16 v12, 0xa

    aput-object v1, v0, v12

    const/16 v1, 0xb

    const-string/jumbo v13, "|\u66b4\u96e8|\u5927\u66b4\u96e8|\u7279\u5927\u66b4\u96e8|\u5927\u96e8-\u66b4\u96e8|\u66b4\u96e8-\u5927\u66b4\u96e8|\u5927\u66b4\u96e8-\u7279\u5927\u66b4\u96e8|\u6781\u7aef\u964d\u96e8|"

    aput-object v13, v0, v1

    const/16 v1, 0xc

    const-string/jumbo v13, "|\u51b0\u96f9|\u96f7\u9635\u96e8\u5e76\u4f34\u6709\u51b0\u96f9|"

    aput-object v13, v0, v1

    const/16 v1, 0xd

    const-string/jumbo v13, "|\u51bb\u96e8|"

    aput-object v13, v0, v1

    const/16 v1, 0xe

    const-string/jumbo v13, "|\u96e8\u5939\u96ea|\u96e8\u96ea\u5929\u6c14|\u9635\u96e8\u5939\u96ea|"

    aput-object v13, v0, v1

    const/16 v1, 0xf

    const-string/jumbo v13, "|\u5c0f\u96ea|\u96ea|\u9635\u96ea|"

    aput-object v13, v0, v1

    const/16 v1, 0x10

    const-string/jumbo v13, "|\u4e2d\u96ea|\u5c0f\u96ea-\u4e2d\u96ea|"

    aput-object v13, v0, v1

    const/16 v1, 0x11

    const-string/jumbo v13, "|\u5927\u96ea|\u4e2d\u96ea-\u5927\u96ea|"

    aput-object v13, v0, v1

    const/16 v1, 0x12

    const-string/jumbo v13, "|\u66b4\u96ea|\u5927\u96ea-\u66b4\u96ea|"

    aput-object v13, v0, v1

    const/16 v1, 0x13

    const-string/jumbo v13, "|\u6c99\u5c18\u66b4|\u6d6e\u5c18|\u626c\u6c99|\u5f3a\u6c99\u5c18\u66b4|"

    aput-object v13, v0, v1

    const/16 v1, 0x14

    const-string/jumbo v13, "|\u8f7b\u96fe|\u96fe|"

    aput-object v13, v0, v1

    const/16 v1, 0x15

    const-string/jumbo v13, "|\u6d53\u96fe|\u5927\u96fe|\u5f3a\u6d53\u96fe|\u7279\u5f3a\u6d53\u96fe|"

    aput-object v13, v0, v1

    const/16 v1, 0x16

    const-string/jumbo v13, "|\u672a\u77e5|\u70ed|\u51b7|"

    aput-object v13, v0, v1

    sput-object v0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->DICT_WEATHER:[Ljava/lang/String;

    .line 35
    new-array v0, v12, [Ljava/lang/String;

    const-string/jumbo v1, "\u65e0\u98ce\u5411"

    aput-object v1, v0, v2

    const-string/jumbo v1, "\u4e1c\u5317"

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u4e1c"

    aput-object v1, v0, v4

    const-string/jumbo v1, "\u4e1c\u5357"

    aput-object v1, v0, v5

    const-string/jumbo v1, "\u5357"

    aput-object v1, v0, v6

    const-string/jumbo v1, "\u897f\u5357"

    aput-object v1, v0, v7

    const-string/jumbo v1, "\u897f"

    aput-object v1, v0, v8

    const-string/jumbo v1, "\u897f\u5317"

    aput-object v1, v0, v9

    const-string/jumbo v1, "\u5317"

    aput-object v1, v0, v10

    const-string/jumbo v1, "\u65cb\u8f6c\u4e0d\u5b9a"

    aput-object v1, v0, v11

    sput-object v0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->DICT_WIND_DIRECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->source:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getArea()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->area:Ljava/lang/String;

    return-object v0
.end method

.method public getHumidity()I
    .locals 1

    .line 141
    iget v0, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->humidity:I

    return v0
.end method

.method public getTemperature()I
    .locals 1

    .line 117
    iget v0, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->temperature:I

    return v0
.end method

.method public getTemperatureHigh()I
    .locals 1

    .line 133
    iget v0, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->temperatureHigh:I

    return v0
.end method

.method public getTemperatureLow()I
    .locals 1

    .line 125
    iget v0, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->temperatureLow:I

    return v0
.end method

.method public getWeather()I
    .locals 1

    .line 89
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->parseWeather()I

    move-result v0

    return v0
.end method

.method public getWindDirection()I
    .locals 1

    .line 109
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->parseWindDirection()I

    move-result v0

    return v0
.end method

.method public getWindPower()I
    .locals 1

    .line 98
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->windPower:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x3

    return v0
.end method

.method parseWeather()I
    .locals 6

    .line 62
    sget-object v0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->DICT_WEATHER:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 64
    sget-object v2, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->DICT_WEATHER:[Ljava/lang/String;

    aget-object v2, v2, v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->weather:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method parseWindDirection()I
    .locals 4

    const/4 v0, 0x0

    .line 70
    :goto_0
    sget-object v1, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->DICT_WIND_DIRECTION:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    .line 71
    iget-object v2, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->windDirection:Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/2addr v0, v3

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->area:Ljava/lang/String;

    return-void
.end method

.method public setHumidity(I)V
    .locals 0

    .line 145
    iput p1, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->humidity:I

    return-void
.end method

.method public setTemperature(I)V
    .locals 0

    .line 121
    iput p1, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->temperature:I

    return-void
.end method

.method public setTemperatureHigh(I)V
    .locals 0

    .line 137
    iput p1, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->temperatureHigh:I

    return-void
.end method

.method public setTemperatureLow(I)V
    .locals 0

    .line 129
    iput p1, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->temperatureLow:I

    return-void
.end method

.method public setWeather(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->weather:Ljava/lang/String;

    return-void
.end method

.method public setWindDirection(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->windDirection:Ljava/lang/String;

    return-void
.end method

.method public setWindPower(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lnet/easyconn/carman/ble/wrapper/WeatherInfoWrapper;->windPower:Ljava/lang/String;

    return-void
.end method
