.class public final Lnet/easyconn/carman/weather/amap/AMapWeatherManager$queryWeather$1;
.super Ljava/lang/Object;
.source "AMapWeatherManager.kt"

# interfaces
.implements Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->queryWeather(Ljava/lang/String;IZLnet/easyconn/carman/weather/OnWeatherResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAMapWeatherManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AMapWeatherManager.kt\nnet/easyconn/carman/weather/amap/AMapWeatherManager$queryWeather$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,130:1\n1547#2:131\n1618#2,3:132\n*S KotlinDebug\n*F\n+ 1 AMapWeatherManager.kt\nnet/easyconn/carman/weather/amap/AMapWeatherManager$queryWeather$1\n*L\n112#1:131\n112#1:132,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "net/easyconn/carman/weather/amap/AMapWeatherManager$queryWeather$1",
        "Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;",
        "onWeatherForecastSearched",
        "",
        "weatherForecastResult",
        "Lcom/amap/api/services/weather/LocalWeatherForecastResult;",
        "p1",
        "",
        "onWeatherLiveSearched",
        "weatherLiveResult",
        "Lcom/amap/api/services/weather/LocalWeatherLiveResult;",
        "module_ecweather_release"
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
.field final synthetic $weatherInfoListener:Lnet/easyconn/carman/weather/OnWeatherResultListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/weather/OnWeatherResultListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager$queryWeather$1;->$weatherInfoListener:Lnet/easyconn/carman/weather/OnWeatherResultListener;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeatherForecastSearched(Lcom/amap/api/services/weather/LocalWeatherForecastResult;I)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/weather/LocalWeatherForecastResult;->getForecastResult()Lcom/amap/api/services/weather/LocalWeatherForecast;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lcom/blankj/utilcode/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onWeatherForecastSearched: "

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 104
    const-string v3, "AMapWeatherManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/weather/LocalWeatherForecastResult;->getForecastResult()Lcom/amap/api/services/weather/LocalWeatherForecast;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 111
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/weather/LocalWeatherForecastResult;->getForecastResult()Lcom/amap/api/services/weather/LocalWeatherForecast;

    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/amap/api/services/weather/LocalWeatherForecast;->getWeatherForecast()Ljava/util/List;

    move-result-object v2

    const-string v3, "forecastResult.weatherForecast"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 131
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 133
    check-cast v4, Lcom/amap/api/services/weather/LocalDayWeatherForecast;

    .line 113
    new-instance v5, Lnet/easyconn/carman/weather/entity/Forecasts;

    .line 114
    invoke-virtual {v4}, Lcom/amap/api/services/weather/LocalDayWeatherForecast;->getDate()Ljava/lang/String;

    move-result-object v6

    const-string v7, "weatherForecast.date"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/amap/api/services/weather/LocalDayWeatherForecast;->getWeek()Ljava/lang/String;

    move-result-object v7

    const-string v8, "weatherForecast.week"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lnet/easyconn/carman/weather/WeatherDataFormatter;->INSTANCE:Lnet/easyconn/carman/weather/WeatherDataFormatter;

    invoke-virtual {v4}, Lcom/amap/api/services/weather/LocalDayWeatherForecast;->getWeek()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lnet/easyconn/carman/weather/WeatherDataFormatter;->getShowWeek(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/amap/api/services/weather/LocalDayWeatherForecast;->getDayWeather()Ljava/lang/String;

    move-result-object v9

    const-string v10, "weatherForecast.dayWeather"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/amap/api/services/weather/LocalDayWeatherForecast;->getDayTemp()Ljava/lang/String;

    move-result-object v10

    const-string v11, "weatherForecast.dayTemp"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/amap/api/services/weather/LocalDayWeatherForecast;->getDayWindDirection()Ljava/lang/String;

    move-result-object v11

    const-string v12, "weatherForecast.dayWindDirection"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/amap/api/services/weather/LocalDayWeatherForecast;->getDayWindPower()Ljava/lang/String;

    move-result-object v12

    const-string v13, "weatherForecast.dayWindPower"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/amap/api/services/weather/LocalDayWeatherForecast;->getNightWeather()Ljava/lang/String;

    move-result-object v13

    const-string v14, "weatherForecast.nightWeather"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/amap/api/services/weather/LocalDayWeatherForecast;->getNightTemp()Ljava/lang/String;

    move-result-object v14

    const-string v15, "weatherForecast.nightTemp"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/amap/api/services/weather/LocalDayWeatherForecast;->getNightWindDirection()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v1

    const-string v1, "weatherForecast.nightWindDirection"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/amap/api/services/weather/LocalDayWeatherForecast;->getNightWindPower()Ljava/lang/String;

    move-result-object v1

    const-string v4, "weatherForecast.nightWindPower"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v1

    .line 113
    invoke-direct/range {v5 .. v16}, Lnet/easyconn/carman/weather/entity/Forecasts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_2
    move-object/from16 p1, v1

    .line 134
    check-cast v3, Ljava/util/List;

    .line 131
    check-cast v3, Ljava/util/Collection;

    .line 116
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    .line 117
    new-instance v4, Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/weather/LocalWeatherForecast;->getProvince()Ljava/lang/String;

    move-result-object v5

    const-string v1, "forecastResult.province"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/weather/LocalWeatherForecast;->getCity()Ljava/lang/String;

    move-result-object v6

    const-string v2, "forecastResult.city"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/weather/LocalWeatherForecast;->getAdCode()Ljava/lang/String;

    move-result-object v7

    const-string v3, "forecastResult.adCode"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x0

    .line 117
    invoke-direct/range {v4 .. v11}, Lnet/easyconn/carman/weather/entity/WeatherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/weather/entity/Lives;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v4

    .line 120
    sget-object v13, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->INSTANCE:Lnet/easyconn/carman/weather/amap/AMapWeatherManager;

    new-instance v4, Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/weather/LocalWeatherForecast;->getProvince()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/weather/LocalWeatherForecast;->getCity()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/weather/LocalWeatherForecast;->getAdCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct/range {v4 .. v11}, Lnet/easyconn/carman/weather/entity/WeatherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/weather/entity/Lives;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v4}, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->setWeatherInfoForecastCache(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    .line 123
    iget-object v1, v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager$queryWeather$1;->$weatherInfoListener:Lnet/easyconn/carman/weather/OnWeatherResultListener;

    invoke-interface {v1, v12}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void

    .line 108
    :cond_3
    :goto_2
    const-string v2, "weatherForecastResult is null"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object v2, v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager$queryWeather$1;->$weatherInfoListener:Lnet/easyconn/carman/weather/OnWeatherResultListener;

    invoke-interface {v2, v1}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void
.end method

.method public onWeatherLiveSearched(Lcom/amap/api/services/weather/LocalWeatherLiveResult;I)V
    .locals 12

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object v0, p2

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLiveResult;->getLiveResult()Lcom/amap/api/services/weather/LocalWeatherLive;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/blankj/utilcode/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onWeatherLiveSearched: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 80
    const-string v1, "AMapWeatherManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 83
    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLiveResult;->getLiveResult()Lcom/amap/api/services/weather/LocalWeatherLive;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 87
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLiveResult;->getLiveResult()Lcom/amap/api/services/weather/LocalWeatherLive;

    move-result-object p1

    .line 88
    new-instance v4, Lnet/easyconn/carman/weather/entity/Lives;

    .line 89
    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getWeather()Ljava/lang/String;

    move-result-object v1

    const-string p2, "liveResult.weather"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getTemperature()Ljava/lang/String;

    move-result-object v2

    const-string p2, "liveResult.temperature"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getWindDirection()Ljava/lang/String;

    move-result-object v3

    const-string p2, "liveResult.windDirection"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getWindPower()Ljava/lang/String;

    move-result-object v4

    const-string p2, "liveResult.windPower"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getHumidity()Ljava/lang/String;

    move-result-object v5

    const-string p2, "liveResult.humidity"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getReportTime()Ljava/lang/String;

    move-result-object v6

    const-string p2, "liveResult.reportTime"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/weather/entity/Lives;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    new-instance p2, Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 92
    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getProvince()Ljava/lang/String;

    move-result-object v1

    const-string v8, "liveResult.province"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getCity()Ljava/lang/String;

    move-result-object v2

    const-string v9, "liveResult.city"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getAdCode()Ljava/lang/String;

    move-result-object v3

    const-string v10, "liveResult.adCode"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    move-object v0, p2

    .line 91
    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/weather/entity/WeatherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/weather/entity/Lives;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v4

    .line 94
    sget-object v11, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->INSTANCE:Lnet/easyconn/carman/weather/amap/AMapWeatherManager;

    new-instance v0, Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 95
    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/services/weather/LocalWeatherLive;->getAdCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/weather/entity/WeatherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/weather/entity/Lives;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v0}, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->setWeatherInfoLiveCache(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    .line 97
    iget-object p1, p0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager$queryWeather$1;->$weatherInfoListener:Lnet/easyconn/carman/weather/OnWeatherResultListener;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void

    .line 84
    :cond_2
    :goto_1
    const-string p1, "weatherLiveResult is null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager$queryWeather$1;->$weatherInfoListener:Lnet/easyconn/carman/weather/OnWeatherResultListener;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void
.end method
