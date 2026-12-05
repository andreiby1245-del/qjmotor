.class public final Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;
.super Ljava/lang/Object;
.source "BMapWeatherManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBMapWeatherManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BMapWeatherManager.kt\nnet/easyconn/carman/weather/bmap/BMapWeatherManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,155:1\n1849#2,2:156\n1849#2,2:158\n1849#2,2:160\n1849#2,2:162\n1547#2:164\n1618#2,3:165\n1849#2,2:168\n1849#2,2:170\n*S KotlinDebug\n*F\n+ 1 BMapWeatherManager.kt\nnet/easyconn/carman/weather/bmap/BMapWeatherManager\n*L\n68#1:156,2\n77#1:158,2\n114#1:160,2\n119#1:162,2\n125#1:164\n125#1:165,3\n143#1:168,2\n148#1:170,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010%\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\u0015J\u001e\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0015J\u0018\u0010&\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0006H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR \u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001b\u00a8\u0006\'"
    }
    d2 = {
        "Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;",
        "",
        "()V",
        "MAX_SIZE",
        "",
        "TAG",
        "",
        "lasForecastCacheTime",
        "",
        "lastForecastDistrictID",
        "getLastForecastDistrictID",
        "()Ljava/lang/String;",
        "setLastForecastDistrictID",
        "(Ljava/lang/String;)V",
        "lastLiveCacheTime",
        "lastLiveDistrictID",
        "getLastLiveDistrictID",
        "setLastLiveDistrictID",
        "pendingRequests",
        "",
        "",
        "Lnet/easyconn/carman/weather/OnWeatherResultListener;",
        "weatherInfoForecastCache",
        "Lnet/easyconn/carman/weather/entity/WeatherInfo;",
        "getWeatherInfoForecastCache",
        "()Lnet/easyconn/carman/weather/entity/WeatherInfo;",
        "setWeatherInfoForecastCache",
        "(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V",
        "weatherInfoLiveCache",
        "getWeatherInfoLiveCache",
        "setWeatherInfoLiveCache",
        "getWeather",
        "",
        "liveData",
        "",
        "districtID",
        "forceQuery",
        "weatherInfoListener",
        "makeKey",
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


# static fields
.field public static final INSTANCE:Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;

.field private static final MAX_SIZE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "BMapWeatherManager"

.field private static lasForecastCacheTime:J

.field private static lastForecastDistrictID:Ljava/lang/String;

.field private static lastLiveCacheTime:J

.field private static lastLiveDistrictID:Ljava/lang/String;

.field private static final pendingRequests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/weather/OnWeatherResultListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static weatherInfoForecastCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

.field private static weatherInfoLiveCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;


# direct methods
.method public static synthetic $r8$lambda$6kgcRE08uoA1y6xjzCLpw5CMo1Y(ZLjava/lang/String;Lcom/baidu/mapapi/search/weather/WeatherResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->getWeather$lambda-14(ZLjava/lang/String;Lcom/baidu/mapapi/search/weather/WeatherResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;

    invoke-direct {v0}, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->INSTANCE:Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;

    .line 21
    const-string v0, ""

    sput-object v0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    .line 22
    sput-object v0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->pendingRequests:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final getWeather$lambda-14(ZLjava/lang/String;Lcom/baidu/mapapi/search/weather/WeatherResult;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "$key"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    const-string v2, "BMapWeatherManager"

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getWeather weatherSearchResult status: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lcom/baidu/mapapi/search/weather/WeatherResult;->status:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " error :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lcom/baidu/mapapi/search/weather/WeatherResult;->error:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 94
    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    .line 100
    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherResult;->getRealTimeWeather()Lcom/baidu/mapapi/search/weather/WeatherSearchRealTime;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 102
    new-instance v8, Lnet/easyconn/carman/weather/entity/Lives;

    .line 103
    invoke-virtual {v3}, Lcom/baidu/mapapi/search/weather/WeatherSearchRealTime;->getPhenomenon()Ljava/lang/String;

    move-result-object v5

    const-string v2, "realTimeWeather.phenomenon"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/baidu/mapapi/search/weather/WeatherSearchRealTime;->getTemperature()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/baidu/mapapi/search/weather/WeatherSearchRealTime;->getWindDirection()Ljava/lang/String;

    move-result-object v7

    const-string v2, "realTimeWeather.windDirection"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v8

    invoke-virtual {v3}, Lcom/baidu/mapapi/search/weather/WeatherSearchRealTime;->getWindPower()Ljava/lang/String;

    move-result-object v8

    const-string v2, "realTimeWeather.windPower"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/baidu/mapapi/search/weather/WeatherSearchRealTime;->getRelativeHumidity()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/baidu/mapapi/search/weather/WeatherSearchRealTime;->getUpdateTime()Ljava/lang/String;

    move-result-object v10

    const-string v2, "realTimeWeather.updateTime"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct/range {v4 .. v10}, Lnet/easyconn/carman/weather/entity/Lives;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherResult;->getLocation()Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;

    move-result-object v1

    move-object v8, v4

    .line 106
    new-instance v4, Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 107
    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getProvince()Ljava/lang/String;

    move-result-object v5

    const-string v2, "location.province"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getDistrictName()Ljava/lang/String;

    move-result-object v6

    const-string v2, "location.districtName"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getDistrictID()Ljava/lang/String;

    move-result-object v7

    const-string v2, "location.districtID"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 106
    invoke-direct/range {v4 .. v11}, Lnet/easyconn/carman/weather/entity/WeatherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/weather/entity/Lives;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v4

    move-object v4, v8

    .line 109
    const-string v3, "BMapWeatherManager"

    const-string v5, "getWeather lives: "

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    sget-object v3, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->INSTANCE:Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;

    new-instance v4, Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 111
    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getProvince()Ljava/lang/String;

    move-result-object v5

    const-string v6, "location.province"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getDistrictName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "location.districtName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getDistrictID()Ljava/lang/String;

    move-result-object v7

    const-string v1, "location.districtID"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-direct/range {v4 .. v11}, Lnet/easyconn/carman/weather/entity/WeatherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/weather/entity/Lives;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->setWeatherInfoLiveCache(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    .line 113
    sget-object v1, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->pendingRequests:Ljava/util/Map;

    monitor-enter v1

    .line 114
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/weather/OnWeatherResultListener;

    .line 114
    invoke-interface {v3, v2}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    goto :goto_0

    .line 161
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    .line 117
    :cond_2
    const-string v1, "BMapWeatherManager"

    const-string v3, "onGetWeatherResult realTimeWeather is null"

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    sget-object v1, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->pendingRequests:Ljava/util/Map;

    monitor-enter v1

    .line 119
    :try_start_1
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/weather/OnWeatherResultListener;

    .line 119
    invoke-interface {v3, v2}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    goto :goto_2

    .line 163
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    :goto_3
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    .line 124
    :cond_5
    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherResult;->getForecasts()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 125
    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherResult;->getForecasts()Ljava/util/List;

    move-result-object v2

    const-string v3, "weatherSearchResult.forecasts"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 164
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 166
    check-cast v4, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;

    .line 126
    new-instance v5, Lnet/easyconn/carman/weather/entity/Forecasts;

    .line 127
    invoke-virtual {v4}, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;->getDate()Ljava/lang/String;

    move-result-object v6

    const-string v7, "it.date"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lnet/easyconn/carman/weather/WeatherDataFormatter;->INSTANCE:Lnet/easyconn/carman/weather/WeatherDataFormatter;

    invoke-virtual {v4}, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;->getWeek()Ljava/lang/String;

    move-result-object v8

    const-string v9, "it.week"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/weather/WeatherDataFormatter;->getWeek(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;->getWeek()Ljava/lang/String;

    move-result-object v8

    const-string v9, "it.week"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;->getPhenomenonDay()Ljava/lang/String;

    move-result-object v9

    const-string v10, "it.phenomenonDay"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;->getHighestTemp()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;->getWindDirectionDay()Ljava/lang/String;

    move-result-object v11

    const-string v12, "it.windDirectionDay"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;->getWindPowerDay()Ljava/lang/String;

    move-result-object v12

    const-string v13, "it.windPowerDay"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;->getPhenomenonNight()Ljava/lang/String;

    move-result-object v13

    const-string v14, "it.phenomenonNight"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;->getLowestTemp()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;->getWindDirectionNight()Ljava/lang/String;

    move-result-object v15

    const-string v1, "it.windDirectionNight"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/baidu/mapapi/search/weather/WeatherSearchForecasts;->getWindPowerNight()Ljava/lang/String;

    move-result-object v1

    const-string v4, "it.windPowerNight"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v1

    .line 126
    invoke-direct/range {v5 .. v16}, Lnet/easyconn/carman/weather/entity/Forecasts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    goto :goto_4

    .line 167
    :cond_6
    check-cast v3, Ljava/util/List;

    .line 164
    check-cast v3, Ljava/util/Collection;

    .line 129
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    if-le v2, v3, :cond_7

    const/4 v2, 0x0

    .line 132
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_7
    move-object v7, v1

    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/baidu/mapapi/search/weather/WeatherResult;->getLocation()Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;

    move-result-object v1

    .line 135
    new-instance v2, Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 136
    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getProvince()Ljava/lang/String;

    move-result-object v3

    const-string v4, "location.province"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getDistrictName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "location.districtName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getDistrictID()Ljava/lang/String;

    move-result-object v5

    const-string v6, "location.districtID"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    .line 135
    invoke-direct/range {v2 .. v9}, Lnet/easyconn/carman/weather/entity/WeatherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/weather/entity/Lives;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v2

    .line 138
    const-string v2, "BMapWeatherManager"

    const-string v3, "getWeather forecasts: "

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    sget-object v11, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->INSTANCE:Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;

    new-instance v2, Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 140
    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getProvince()Ljava/lang/String;

    move-result-object v3

    const-string v4, "location.province"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getDistrictName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "location.districtName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/baidu/mapapi/search/weather/WeatherSearchLocation;->getDistrictID()Ljava/lang/String;

    move-result-object v5

    const-string v1, "location.districtID"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-direct/range {v2 .. v9}, Lnet/easyconn/carman/weather/entity/WeatherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/weather/entity/Lives;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v2}, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->setWeatherInfoForecastCache(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    .line 142
    sget-object v1, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->pendingRequests:Ljava/util/Map;

    monitor-enter v1

    .line 143
    :try_start_2
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    .line 168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/weather/OnWeatherResultListener;

    .line 143
    invoke-interface {v2, v10}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    goto :goto_5

    .line 169
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 142
    :goto_6
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    .line 146
    :cond_a
    const-string v1, "BMapWeatherManager"

    const-string v3, "onGetWeatherResult forecasts is null"

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    sget-object v1, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->pendingRequests:Ljava/util/Map;

    monitor-enter v1

    .line 148
    :try_start_3
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/weather/OnWeatherResultListener;

    .line 148
    invoke-interface {v3, v2}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    goto :goto_7

    .line 171
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    :goto_8
    monitor-exit v1

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final makeKey(ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "live"

    goto :goto_0

    :cond_0
    const-string p1, "forecast"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x7c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getLastForecastDistrictID()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastLiveDistrictID()Ljava/lang/String;
    .locals 1

    .line 21
    sget-object v0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    return-object v0
.end method

.method public final getWeather(ZLjava/lang/String;Lnet/easyconn/carman/weather/OnWeatherResultListener;)V
    .locals 1

    const-string v0, "districtID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weatherInfoListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, p2, v0, p3}, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->getWeather(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void
.end method

.method public final getWeather(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V
    .locals 9

    const-string v0, "districtID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weatherInfoListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->makeKey(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    sget-object v1, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->pendingRequests:Ljava/util/Map;

    monitor-enter v1

    .line 46
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 47
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    :goto_0
    monitor-exit v1

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 50
    :try_start_1
    new-array v2, v2, [Lnet/easyconn/carman/weather/OnWeatherResultListener;

    const/4 v3, 0x0

    aput-object p4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    monitor-exit v1

    if-eqz p1, :cond_2

    .line 53
    sget-object p4, Lcom/baidu/mapapi/search/weather/WeatherDataType;->WEATHER_DATA_TYPE_REAL_TIME:Lcom/baidu/mapapi/search/weather/WeatherDataType;

    goto :goto_1

    :cond_2
    sget-object p4, Lcom/baidu/mapapi/search/weather/WeatherDataType;->WEATHER_DATA_TYPE_FORECASTS_FOR_DAY:Lcom/baidu/mapapi/search/weather/WeatherDataType;

    .line 57
    :goto_1
    const-string v2, "BMapWeatherManager"

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "districtID  002 : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", lastLiveDistrictID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", lastForecastDistrictID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 59
    const-string v4, ", weatherInfoLiveCache: "

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 59
    sget-object v4, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->weatherInfoLiveCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 59
    const-string v4, ", weatherInfoForecastCache: "

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 59
    sget-object v4, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->weatherInfoForecastCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 59
    const-string v4, ", lastLiveCacheTime: "

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 59
    sget-wide v4, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastLiveCacheTime:J

    .line 58
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 60
    const-string v4, ", lasForecastCacheTime: "

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 60
    sget-wide v4, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lasForecastCacheTime:J

    .line 58
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 60
    const-string v4, " \u5f53\u524d\u65f6\u95f4:"

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 58
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 60
    const-string v4, " ,forceQuery: "

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string v2, "BMapWeatherManager"

    const-string v3, "time live dx : "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastLiveCacheTime:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v2, "BMapWeatherManager"

    const-string v3, "time forecast dx : "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lasForecastCacheTime:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    sget-object v2, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/32 v3, 0x6ddd00

    if-eqz v2, :cond_5

    if-nez p3, :cond_5

    .line 65
    sget-object v2, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->weatherInfoLiveCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/baidu/mapapi/search/weather/WeatherDataType;->WEATHER_DATA_TYPE_REAL_TIME:Lcom/baidu/mapapi/search/weather/WeatherDataType;

    if-ne p4, v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastLiveCacheTime:J

    sub-long/2addr v5, v7

    cmp-long v2, v5, v3

    if-gtz v2, :cond_5

    .line 66
    const-string p1, "BMapWeatherManager"

    const-string p2, "queryWeather: baidu weather live cache"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    monitor-enter v1

    .line 68
    :try_start_2
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/weather/OnWeatherResultListener;

    .line 68
    sget-object p3, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->INSTANCE:Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;

    invoke-virtual {p3}, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->getWeatherInfoLiveCache()Lnet/easyconn/carman/weather/entity/WeatherInfo;

    move-result-object p3

    invoke-interface {p2, p3}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    goto :goto_2

    .line 157
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    :goto_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    .line 73
    :cond_5
    sget-object v2, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez p3, :cond_8

    .line 74
    sget-object p3, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->weatherInfoForecastCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    if-eqz p3, :cond_8

    sget-object p3, Lcom/baidu/mapapi/search/weather/WeatherDataType;->WEATHER_DATA_TYPE_FORECASTS_FOR_DAY:Lcom/baidu/mapapi/search/weather/WeatherDataType;

    if-ne p4, p3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lasForecastCacheTime:J

    sub-long/2addr v5, v7

    cmp-long p3, v5, v3

    if-gtz p3, :cond_8

    .line 75
    const-string p1, "BMapWeatherManager"

    const-string p2, "queryWeather: baidu weather forecast cache"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    monitor-enter v1

    .line 77
    :try_start_3
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 158
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/weather/OnWeatherResultListener;

    .line 77
    sget-object p3, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->INSTANCE:Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;

    invoke-virtual {p3}, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->getWeatherInfoForecastCache()Lnet/easyconn/carman/weather/entity/WeatherInfo;

    move-result-object p3

    invoke-interface {p2, p3}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    goto :goto_4

    .line 159
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    :goto_5
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    .line 82
    :cond_8
    sget-object p3, Lcom/baidu/mapapi/search/weather/WeatherDataType;->WEATHER_DATA_TYPE_REAL_TIME:Lcom/baidu/mapapi/search/weather/WeatherDataType;

    if-ne p4, p3, :cond_9

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastLiveCacheTime:J

    .line 84
    sput-object p2, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    goto :goto_6

    .line 86
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lasForecastCacheTime:J

    .line 87
    sput-object p2, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    .line 90
    :goto_6
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object p3

    const-string v1, "BMapWeatherManager"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p3, v1, v2, v3}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;J)V

    .line 91
    new-instance p3, Lcom/baidu/mapapi/search/weather/WeatherSearchOption;

    invoke-direct {p3}, Lcom/baidu/mapapi/search/weather/WeatherSearchOption;-><init>()V

    invoke-virtual {p3, p4}, Lcom/baidu/mapapi/search/weather/WeatherSearchOption;->weatherDataType(Lcom/baidu/mapapi/search/weather/WeatherDataType;)Lcom/baidu/mapapi/search/weather/WeatherSearchOption;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/baidu/mapapi/search/weather/WeatherSearchOption;->districtID(Ljava/lang/String;)Lcom/baidu/mapapi/search/weather/WeatherSearchOption;

    move-result-object p2

    const-string p3, "WeatherSearchOption().weatherDataType(weatherType).districtID(districtID)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-static {}, Lcom/baidu/mapapi/search/weather/WeatherSearch;->newInstance()Lcom/baidu/mapapi/search/weather/WeatherSearch;

    move-result-object p3

    const-string p4, "newInstance()"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance p4, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager$$ExternalSyntheticLambda0;

    invoke-direct {p4, p1, v0}, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager$$ExternalSyntheticLambda0;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/baidu/mapapi/search/weather/WeatherSearch;->setWeatherSearchResultListener(Lcom/baidu/mapapi/search/weather/OnGetWeatherResultListener;)V

    .line 153
    invoke-virtual {p3, p2}, Lcom/baidu/mapapi/search/weather/WeatherSearch;->request(Lcom/baidu/mapapi/search/weather/WeatherSearchOption;)Z

    return-void

    :catchall_2
    move-exception p1

    .line 45
    monitor-exit v1

    throw p1
.end method

.method public final getWeatherInfoForecastCache()Lnet/easyconn/carman/weather/entity/WeatherInfo;
    .locals 1

    .line 20
    sget-object v0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->weatherInfoForecastCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    return-object v0
.end method

.method public final getWeatherInfoLiveCache()Lnet/easyconn/carman/weather/entity/WeatherInfo;
    .locals 1

    .line 19
    sget-object v0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->weatherInfoLiveCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    return-object v0
.end method

.method public final setLastForecastDistrictID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sput-object p1, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    return-void
.end method

.method public final setLastLiveDistrictID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sput-object p1, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    return-void
.end method

.method public final setWeatherInfoForecastCache(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 0

    .line 20
    sput-object p1, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->weatherInfoForecastCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    return-void
.end method

.method public final setWeatherInfoLiveCache(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 0

    .line 19
    sput-object p1, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->weatherInfoLiveCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    return-void
.end method
