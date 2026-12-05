.class Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/navi/utils/WeatherPresenter$OnWeatherListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocalWeatherLiveResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/weather/entity/WeatherInfo;->getLives()Lnet/easyconn/carman/weather/entity/Lives;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLocalWeatherLiveResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StaggeredGridWeather"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_weather_image:I

    iget-object v3, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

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

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    move-result-object v1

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

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$1;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_weather:I

    sget v2, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-interface {p1, v1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setTextColor(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    :cond_0
    return-void
.end method
