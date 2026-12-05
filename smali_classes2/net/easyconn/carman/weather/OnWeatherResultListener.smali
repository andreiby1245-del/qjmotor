.class public interface abstract Lnet/easyconn/carman/weather/OnWeatherResultListener;
.super Ljava/lang/Object;
.source "OnWeatherResultListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/weather/OnWeatherResultListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lnet/easyconn/carman/weather/OnWeatherResultListener;",
        "",
        "onWeatherResult",
        "",
        "weatherInfo",
        "Lnet/easyconn/carman/weather/entity/WeatherInfo;",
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


# virtual methods
.method public abstract onWeatherResult(Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
.end method
