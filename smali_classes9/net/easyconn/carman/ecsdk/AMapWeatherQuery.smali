.class public Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$ForCastRunnable;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->b:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery$1;-><init>(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->c:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->b:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->c:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method a()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableWeather()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryWeather() enableWeather: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mQueryWeatherHandler:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AMapWeatherQuery"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->b:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method b()V
    .locals 2

    const-string v0, "AMapWeatherQuery"

    const-string v1, "releaseQuery()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
