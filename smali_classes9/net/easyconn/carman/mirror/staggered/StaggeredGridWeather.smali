.class public Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;
.super Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "StaggeredGridWeather"


# instance fields
.field private a:Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

.field private final b:Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;


# direct methods
.method public static synthetic $r8$lambda$tbUSyxgDh_uogPGQqP6D49K-4Cg(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;-><init>(Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$1;-><init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a:Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    return-object p0
.end method

.method private a()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getCityCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0, v2}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getWeatherInfo(ZLjava/lang/String;Lnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBindViewHolder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StaggeredGridWeather"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a:Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    invoke-interface {v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a:Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_weather_image:I

    invoke-interface {v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/weather/entity/Lives;->getWeather()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->getPhoneWeatherIcon(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setImageResource(ILandroid/graphics/drawable/Drawable;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a:Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_weather:I

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/Lives;->getTemperature()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%s\u2103"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a:Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_weather:I

    sget v2, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-interface {p1, v1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setTextColor(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a()V

    return-void
.end method


# virtual methods
.method public getItemLayout()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->staggered_grid_weather:I

    return v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public isSingleLine()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a:Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->registerLiveWeatherLooper(Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;)V

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getCityCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$2;-><init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapLocationController;->get()Lnet/easyconn/carman/baidumap/BMapLocationController;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$3;-><init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/baidumap/BMapLocationController;->addCityCodeCallback(Lnet/easyconn/carman/bridge/BaiduCallBack;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onDestroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StaggeredGridWeather"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->b:Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->unRegisterLiveWeatherLooper(Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;)V

    return-void
.end method
