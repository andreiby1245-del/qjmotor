.class public final Lnet/easyconn/carman/weather/WeatherSDK;
.super Ljava/lang/Object;
.source "WeatherSDK.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/weather/WeatherSDK$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012J\u001e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lnet/easyconn/carman/weather/WeatherSDK;",
        "",
        "()V",
        "TAG",
        "",
        "type",
        "Lnet/easyconn/carman/weather/WeatherPlatformType;",
        "getType",
        "()Lnet/easyconn/carman/weather/WeatherPlatformType;",
        "setType",
        "(Lnet/easyconn/carman/weather/WeatherPlatformType;)V",
        "getWeatherInfo",
        "",
        "liveData",
        "",
        "districtID",
        "forceQuery",
        "weatherInfoListener",
        "Lnet/easyconn/carman/weather/OnWeatherResultListener;",
        "init",
        "application",
        "Landroid/app/Application;",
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
.field public static final INSTANCE:Lnet/easyconn/carman/weather/WeatherSDK;

.field private static final TAG:Ljava/lang/String; = "WeatherSDK"

.field private static type:Lnet/easyconn/carman/weather/WeatherPlatformType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/weather/WeatherSDK;

    invoke-direct {v0}, Lnet/easyconn/carman/weather/WeatherSDK;-><init>()V

    sput-object v0, Lnet/easyconn/carman/weather/WeatherSDK;->INSTANCE:Lnet/easyconn/carman/weather/WeatherSDK;

    .line 12
    sget-object v0, Lnet/easyconn/carman/weather/WeatherPlatformType;->AMap:Lnet/easyconn/carman/weather/WeatherPlatformType;

    sput-object v0, Lnet/easyconn/carman/weather/WeatherSDK;->type:Lnet/easyconn/carman/weather/WeatherPlatformType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getType()Lnet/easyconn/carman/weather/WeatherPlatformType;
    .locals 1

    .line 12
    sget-object v0, Lnet/easyconn/carman/weather/WeatherSDK;->type:Lnet/easyconn/carman/weather/WeatherPlatformType;

    return-object v0
.end method

.method public final getWeatherInfo(ZLjava/lang/String;Lnet/easyconn/carman/weather/OnWeatherResultListener;)V
    .locals 1

    const-string v0, "districtID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weatherInfoListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, p2, v0, p3}, Lnet/easyconn/carman/weather/WeatherSDK;->getWeatherInfo(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void
.end method

.method public final getWeatherInfo(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V
    .locals 2

    const-string v0, "districtID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weatherInfoListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getWeatherInfo->liveData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", districtID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherSDK"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lnet/easyconn/carman/weather/WeatherSDK;->type:Lnet/easyconn/carman/weather/WeatherPlatformType;

    sget-object v1, Lnet/easyconn/carman/weather/WeatherSDK$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lnet/easyconn/carman/weather/WeatherPlatformType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 39
    :cond_0
    sget-object v0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->INSTANCE:Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->getWeather(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void

    .line 35
    :cond_1
    sget-object v0, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->INSTANCE:Lnet/easyconn/carman/weather/amap/AMapWeatherManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/weather/amap/AMapWeatherManager;->getWeather(ZLjava/lang/String;ZLnet/easyconn/carman/weather/OnWeatherResultListener;)V

    return-void
.end method

.method public final init(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/baidu/mapapi/SDKInitializer;->setAgreePrivacy(Landroid/content/Context;Z)V

    .line 16
    invoke-static {p1}, Lcom/baidu/mapapi/SDKInitializer;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public final setType(Lnet/easyconn/carman/weather/WeatherPlatformType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sput-object p1, Lnet/easyconn/carman/weather/WeatherSDK;->type:Lnet/easyconn/carman/weather/WeatherPlatformType;

    return-void
.end method
