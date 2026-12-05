.class Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;
.super Ljava/lang/Object;
.source "WeatherPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/utils/WeatherPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lnet/easyconn/carman/navi/utils/WeatherPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/utils/WeatherPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->a:Z

    return-void
.end method

.method private a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getCityCode()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveQueryWeather() districtCode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", start = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    invoke-static {v2}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a(Lnet/easyconn/carman/navi/utils/WeatherPresenter;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WeatherPresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    new-instance v2, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$2;-><init>(Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0, v2}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getWeatherInfo(ZLjava/lang/String;Lnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->a(Lnet/easyconn/carman/navi/utils/WeatherPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->startWeatherLooper()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->a()V

    return-void
.end method


# virtual methods
.method public getParameter()Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->getParameter()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->getParameter()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1$1;-><init>(Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->a()V

    return-void
.end method

.method public setParameter(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->a:Z

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter$1;->setParameter(Ljava/lang/Boolean;)V

    return-void
.end method
