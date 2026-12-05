.class public Lnet/easyconn/carman/utils/DAWeatherManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getWeatherJson(Lnet/easyconn/carman/weather/entity/WeatherInfo;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "DAWeatherManager"

    const-string v1, "getWeatherJson liveResult is null"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_0
    const-string v2, "city"

    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "province"

    :try_start_2
    invoke-virtual {p0}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getProvince()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "temperature"

    :try_start_3
    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Lives;->getTemperature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Lives;->getWeather()Ljava/lang/String;

    move-result-object v2

    const-string v3, "weather"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "adCode"

    :try_start_4
    invoke-virtual {p0}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getAdCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string p0, "humidity"

    :try_start_5
    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Lives;->getHumidity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string p0, "reportTime"

    :try_start_6
    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Lives;->getReportTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string p0, "windDirection"

    :try_start_7
    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Lives;->getWindDirection()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string p0, "windPower"

    :try_start_8
    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Lives;->getWindPower()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const-string p0, "weatherIcon"

    :try_start_9
    sget-object v1, Lnet/easyconn/carman/weather/WeatherDataFormatter;->INSTANCE:Lnet/easyconn/carman/weather/WeatherDataFormatter;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/weather/WeatherDataFormatter;->getWeatherType(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public static getWeatherJson(Lnet/easyconn/carman/weather/entity/WeatherInfo;Ljava/util/List;)Lorg/json/JSONObject;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/weather/entity/WeatherInfo;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/weather/entity/Forecasts;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    invoke-static {p0}, Lnet/easyconn/carman/utils/DAWeatherManager;->getWeatherJson(Lnet/easyconn/carman/weather/entity/WeatherInfo;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/weather/entity/Forecasts;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "temperatureDay"

    :try_start_1
    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Forecasts;->getDayTemp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "temperatureNight"

    :try_start_2
    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Forecasts;->getNightTemp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "windDirection"

    :try_start_3
    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Forecasts;->getDayWindDirection()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "windPower"

    :try_start_4
    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Forecasts;->getDayWindPower()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "date"

    :try_start_5
    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Forecasts;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v3, "week"

    :try_start_6
    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Forecasts;->getWeek()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Forecasts;->getDayWeather()Ljava/lang/String;

    move-result-object v3

    const-string v4, "weatherDay"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v4, "weatherDayIcon"

    :try_start_7
    sget-object v5, Lnet/easyconn/carman/weather/WeatherDataFormatter;->INSTANCE:Lnet/easyconn/carman/weather/WeatherDataFormatter;

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/weather/WeatherDataFormatter;->getWeatherType(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lnet/easyconn/carman/weather/entity/Forecasts;->getNightWeather()Ljava/lang/String;

    move-result-object v1

    const-string v3, "weatherNight"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string v3, "weatherNightIcon"

    :try_start_8
    sget-object v4, Lnet/easyconn/carman/weather/WeatherDataFormatter;->INSTANCE:Lnet/easyconn/carman/weather/WeatherDataFormatter;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/weather/WeatherDataFormatter;->getWeatherType(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p1, "dateDetail"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object p0
.end method
