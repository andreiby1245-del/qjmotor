.class public final Lcom/amap/api/col/3nsl/lc;
.super Ljava/lang/Object;
.source "WeatherSearchCore.java"

# interfaces
.implements Lcom/amap/api/services/interfaces/IWeatherSearch;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/services/weather/WeatherSearchQuery;

.field private c:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

.field private d:Lcom/amap/api/services/weather/LocalWeatherLiveResult;

.field private e:Lcom/amap/api/services/weather/LocalWeatherForecastResult;

.field private f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/amap/api/col/3nsl/lc;->f:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lcom/amap/api/col/3nsl/iu;->a(Z)Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/lw;

    move-result-object v0

    .line 48
    iget-object v1, v0, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    sget-object v2, Lcom/amap/api/col/3nsl/lv$c;->a:Lcom/amap/api/col/3nsl/lv$c;

    if-ne v1, v2, :cond_0

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/lc;->a:Landroid/content/Context;

    .line 53
    invoke-static {}, Lcom/amap/api/col/3nsl/jg;->a()Lcom/amap/api/col/3nsl/jg;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/lc;->f:Landroid/os/Handler;

    return-void

    .line 49
    :cond_0
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    iget-object v1, v0, Lcom/amap/api/col/3nsl/lw;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/amap/api/col/3nsl/lw;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/lv$c;->a()I

    move-result v0

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3, v2, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    throw p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/lc;Lcom/amap/api/services/weather/LocalWeatherForecastResult;)Lcom/amap/api/services/weather/LocalWeatherForecastResult;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/amap/api/col/3nsl/lc;->e:Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    return-object p1
.end method

.method private a()Lcom/amap/api/services/weather/LocalWeatherLiveResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lcom/amap/api/col/3nsl/lc;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/je;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/je;

    .line 142
    iget-object v0, p0, Lcom/amap/api/col/3nsl/lc;->b:Lcom/amap/api/services/weather/WeatherSearchQuery;

    if-eqz v0, :cond_0

    .line 145
    new-instance v0, Lcom/amap/api/col/3nsl/kk;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/lc;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/lc;->b:Lcom/amap/api/services/weather/WeatherSearchQuery;

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3nsl/kk;-><init>(Landroid/content/Context;Lcom/amap/api/services/weather/WeatherSearchQuery;)V

    .line 146
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/kk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/weather/WeatherSearchQuery;

    .line 147
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/kk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/weather/LocalWeatherLive;

    .line 146
    invoke-static {v1, v0}, Lcom/amap/api/services/weather/LocalWeatherLiveResult;->createPagedResult(Lcom/amap/api/services/weather/WeatherSearchQuery;Lcom/amap/api/services/weather/LocalWeatherLive;)Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    move-result-object v0

    return-object v0

    .line 143
    :cond_0
    new-instance v0, Lcom/amap/api/services/core/AMapException;

    const-string/jumbo v1, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-direct {v0, v1}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/lc;Lcom/amap/api/services/weather/LocalWeatherLiveResult;)Lcom/amap/api/services/weather/LocalWeatherLiveResult;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/amap/api/col/3nsl/lc;->d:Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    return-object p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/lc;)Lcom/amap/api/services/weather/WeatherSearchQuery;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/amap/api/col/3nsl/lc;->b:Lcom/amap/api/services/weather/WeatherSearchQuery;

    return-object p0
.end method

.method private b()Lcom/amap/api/services/weather/LocalWeatherForecastResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lcom/amap/api/col/3nsl/lc;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/je;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/je;

    .line 155
    iget-object v0, p0, Lcom/amap/api/col/3nsl/lc;->b:Lcom/amap/api/services/weather/WeatherSearchQuery;

    if-eqz v0, :cond_0

    .line 158
    new-instance v0, Lcom/amap/api/col/3nsl/kj;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/lc;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/lc;->b:Lcom/amap/api/services/weather/WeatherSearchQuery;

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3nsl/kj;-><init>(Landroid/content/Context;Lcom/amap/api/services/weather/WeatherSearchQuery;)V

    .line 159
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/kj;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/weather/WeatherSearchQuery;

    .line 160
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/kj;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/weather/LocalWeatherForecast;

    .line 159
    invoke-static {v1, v0}, Lcom/amap/api/services/weather/LocalWeatherForecastResult;->createPagedResult(Lcom/amap/api/services/weather/WeatherSearchQuery;Lcom/amap/api/services/weather/LocalWeatherForecast;)Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    move-result-object v0

    return-object v0

    .line 156
    :cond_0
    new-instance v0, Lcom/amap/api/services/core/AMapException;

    const-string/jumbo v1, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-direct {v0, v1}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/lc;)Lcom/amap/api/services/weather/LocalWeatherLiveResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/lc;->a()Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/lc;)Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/amap/api/col/3nsl/lc;->c:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    return-object p0
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/lc;)Lcom/amap/api/services/weather/LocalWeatherLiveResult;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/amap/api/col/3nsl/lc;->d:Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/lc;)Landroid/os/Handler;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/amap/api/col/3nsl/lc;->f:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/lc;)Lcom/amap/api/services/weather/LocalWeatherForecastResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/lc;->b()Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/lc;)Lcom/amap/api/services/weather/LocalWeatherForecastResult;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/amap/api/col/3nsl/lc;->e:Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    return-object p0
.end method


# virtual methods
.method public final getQuery()Lcom/amap/api/services/weather/WeatherSearchQuery;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/amap/api/col/3nsl/lc;->b:Lcom/amap/api/services/weather/WeatherSearchQuery;

    return-object v0
.end method

.method public final searchWeatherAsyn()V
    .locals 2

    .line 80
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/kf;->a()Lcom/amap/api/col/3nsl/kf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/lc$1;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/lc$1;-><init>(Lcom/amap/api/col/3nsl/lc;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/kf;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final setOnWeatherSearchListener(Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/amap/api/col/3nsl/lc;->c:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    return-void
.end method

.method public final setQuery(Lcom/amap/api/services/weather/WeatherSearchQuery;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/amap/api/col/3nsl/lc;->b:Lcom/amap/api/services/weather/WeatherSearchQuery;

    return-void
.end method
