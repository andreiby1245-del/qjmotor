.class public final Lnet/easyconn/carman/mirror/SplitScreenStatusBar$getLiveWeather$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/weather/OnWeatherResultListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/SplitScreenStatusBar$getLiveWeather$1",
        "Lnet/easyconn/carman/weather/OnWeatherResultListener;",
        "onWeatherResult",
        "",
        "weatherInfo",
        "Lnet/easyconn/carman/weather/entity/WeatherInfo;",
        "module_ec_release"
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
.field final synthetic a:Lnet/easyconn/carman/mirror/SplitScreenStatusBar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitScreenStatusBar;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenStatusBar$getLiveWeather$1;->a:Lnet/easyconn/carman/mirror/SplitScreenStatusBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenStatusBar$getLiveWeather$1;->a:Lnet/easyconn/carman/mirror/SplitScreenStatusBar;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitScreenStatusBar;->access$getVWeatherContainer$p(Lnet/easyconn/carman/mirror/SplitScreenStatusBar;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenStatusBar$getLiveWeather$1;->a:Lnet/easyconn/carman/mirror/SplitScreenStatusBar;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenStatusBar;->access$showWeatherInfo(Lnet/easyconn/carman/mirror/SplitScreenStatusBar;Lnet/easyconn/carman/weather/entity/WeatherInfo;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenStatusBar$getLiveWeather$1;->a:Lnet/easyconn/carman/mirror/SplitScreenStatusBar;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitScreenStatusBar;->access$getVWeatherContainer$p(Lnet/easyconn/carman/mirror/SplitScreenStatusBar;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
