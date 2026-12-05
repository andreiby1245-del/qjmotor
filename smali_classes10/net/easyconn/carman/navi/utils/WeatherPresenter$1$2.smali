.class Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$2;
.super Ljava/lang/Object;
.source "WeatherPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/weather/OnWeatherResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$2;->a:Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapLocationController;->getDistrict()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->setCity(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$2;->a:Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a(Lnet/easyconn/carman/navi/utils/WeatherPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$2;->a:Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->startWeatherLooper()V

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWeatherLiveSearched "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", start = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$2;->a:Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a(Lnet/easyconn/carman/navi/utils/WeatherPresenter;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WeatherPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
