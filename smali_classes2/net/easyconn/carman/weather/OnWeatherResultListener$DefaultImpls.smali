.class public final Lnet/easyconn/carman/weather/OnWeatherResultListener$DefaultImpls;
.super Ljava/lang/Object;
.source "OnWeatherResultListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/weather/OnWeatherResultListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onWeatherResult(Lnet/easyconn/carman/weather/OnWeatherResultListener;Lnet/easyconn/carman/weather/entity/WeatherInfo;)V
    .locals 0

    const-string p1, "this"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
