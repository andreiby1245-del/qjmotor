.class public final Lnet/easyconn/carman/weather/amap/AMapWeatherManager;
.super Ljava/lang/Object;
.source "AMapWeatherManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 J\u001e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020 J(\u0010!\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\t\"\u0004\u0008\u000f\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Lnet/easyconn/carman/weather/amap/AMapWeatherManager;",
        "",
        "()V",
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
        "Lnet/easyconn/carman/weather/OnWeatherResultListener;",
        "queryWeather",
        "weatherType",
        "",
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
.field public static final INSTANCE:Lnet/easyconn/carman/weather/amap/AMapWeatherManager;

.field private static final TAG:Ljava/lang/String; = "AMapWeatherManager"

.field private static lasForecastCacheTime:J

.field private static lastForecastDistrictID:Ljava/lang/String;

.field private static lastLiveCacheTime:J

.field private static lastLiveDistrictID:Ljava/lang/String;

.field private static weatherInfoForecastCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

.field private static weatherInfoLiveCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;

    invoke-direct {v0}, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->INSTANCE:Lnet/easyconn/carman/weather/amap/AMapWeatherManager;

    .line 22
    const-string v0, ""

    sput-object v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    .line 23
    sput-object v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final queryWeather(Ljava/lang/String;IZLnet/easyconn/carman/weather/OnWeatherResultListener;)V
    .locals 9

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "districtID  002 : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastLiveDistrictID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 45
    const-string v1, ", lastForecastDistrictID: "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 45
    sget-object v1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 45
    const-string v1, ", weatherInfoLiveCache: "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 45
    sget-object v1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->weatherInfoLiveCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 46
    const-string v1, ", weatherInfoForecastCache: "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 46
    sget-object v1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->weatherInfoForecastCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 46
    const-string v1, ", lastLiveCacheTime: "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 46
    sget-wide v1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastLiveCacheTime:J

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 47
    const-string v1, ", lasForecastCacheTime: "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 47
    sget-wide v1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lasForecastCacheTime:J

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 47
    const-string v1, " \u5f53\u524d\u65f6\u95f4: "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 47
    const-string v1, ", forceQuery: "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 42
    const-string v1, "AMapWeatherManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastLiveCacheTime:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "time live dx : "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lasForecastCacheTime:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "time forecast dx : "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    sget-object v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/32 v2, 0x6ddd00

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    .line 52
    sget-object v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->weatherInfoLiveCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    if-eqz v0, :cond_0

    if-ne p2, v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastLiveCacheTime:J

    sub-long/2addr v5, v7

    cmp-long v0, v5, v2

    if-gtz v0, :cond_0

    .line 53
    const-string p1, "queryWeather: GaoDe weather live cache"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    sget-object p1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->weatherInfoLiveCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    invoke-interface {p4, p1}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void

    .line 58
    :cond_0
    sget-object v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    .line 59
    sget-object p3, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->weatherInfoForecastCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lasForecastCacheTime:J

    sub-long/2addr v5, v7

    cmp-long p3, v5, v2

    if-gtz p3, :cond_1

    .line 60
    const-string p1, "queryWeather: GaoDe weather forecast cache"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    sget-object p1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->weatherInfoForecastCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    invoke-interface {p4, p1}, Lnet/easyconn/carman/weather/OnWeatherResultListener;->onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void

    :cond_1
    if-ne p2, v4, :cond_2

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastLiveCacheTime:J

    .line 67
    sput-object p1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    goto :goto_0

    .line 69
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lasForecastCacheTime:J

    .line 70
    sput-object p1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    .line 74
    :goto_0
    new-instance p3, Lcom/amap/api/services/weather/WeatherSearchQuery;

    invoke-direct {p3, p1, p2}, Lcom/amap/api/services/weather/WeatherSearchQuery;-><init>(Ljava/lang/String;I)V

    .line 75
    new-instance p1, Lcom/amap/api/services/weather/WeatherSearch;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/amap/api/services/weather/WeatherSearch;-><init>(Landroid/content/Context;)V

    .line 76
    new-instance p2, Lnet/easyconn/carman/weather/amap/AMapWeatherManager$queryWeather$1;

    invoke-direct {p2, p4}, Lnet/easyconn/carman/weather/amap/AMapWeatherManager$queryWeather$1;-><init>(Lnet/easyconn/carman/weather/OnWeatherResultListener;)V

    check-cast p2, Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    invoke-virtual {p1, p2}, Lcom/amap/api/services/weather/WeatherSearch;->setOnWeatherSearchListener(Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;)V

    .line 127
    invoke-virtual {p1, p3}, Lcom/amap/api/services/weather/WeatherSearch;->setQuery(Lcom/amap/api/services/weather/WeatherSearchQuery;)V

    .line 128
    invoke-virtual {p1}, Lcom/amap/api/services/weather/WeatherSearch;->searchWeatherAsyn()V

    return-void
.end method


# virtual methods
.method public final getLastForecastDistrictID()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastLiveDistrictID()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    return-object v0
.end method

.method public final getWeather(ZLjava/lang/String;Lnet/easyconn/carman/weather/OnWeatherResultListener;)V
    .locals 1

    const-string v0, "districtID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weatherInfoListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p2, p1, v0, p3}, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->queryWeather(Ljava/lang/String;IZLnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void
.end method

.method public final getWeather(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V
    .locals 1

    const-string v0, "districtID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weatherInfoListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 37
    :goto_0
    invoke-direct {p0, p2, p1, p3, p4}, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->queryWeather(Ljava/lang/String;IZLnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void
.end method

.method public final getWeatherInfoForecastCache()Lnet/easyconn/carman/weather/entity/WeatherInfo;
    .locals 1

    .line 21
    sget-object v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->weatherInfoForecastCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    return-object v0
.end method

.method public final getWeatherInfoLiveCache()Lnet/easyconn/carman/weather/entity/WeatherInfo;
    .locals 1

    .line 20
    sget-object v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->weatherInfoLiveCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    return-object v0
.end method

.method public final setLastForecastDistrictID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sput-object p1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastForecastDistrictID:Ljava/lang/String;

    return-void
.end method

.method public final setLastLiveDistrictID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sput-object p1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->lastLiveDistrictID:Ljava/lang/String;

    return-void
.end method

.method public final setWeatherInfoForecastCache(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 0

    .line 21
    sput-object p1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->weatherInfoForecastCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    return-void
.end method

.method public final setWeatherInfoLiveCache(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 0

    .line 20
    sput-object p1, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->weatherInfoLiveCache:Lnet/easyconn/carman/weather/entity/WeatherInfo;

    return-void
.end method
