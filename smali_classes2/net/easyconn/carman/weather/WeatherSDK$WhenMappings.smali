.class public final synthetic Lnet/easyconn/carman/weather/WeatherSDK$WhenMappings;
.super Ljava/lang/Object;
.source "WeatherSDK.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/weather/WeatherSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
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


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/weather/WeatherPlatformType;->values()[Lnet/easyconn/carman/weather/WeatherPlatformType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lnet/easyconn/carman/weather/WeatherPlatformType;->AMap:Lnet/easyconn/carman/weather/WeatherPlatformType;

    invoke-virtual {v1}, Lnet/easyconn/carman/weather/WeatherPlatformType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lnet/easyconn/carman/weather/WeatherPlatformType;->BMap:Lnet/easyconn/carman/weather/WeatherPlatformType;

    invoke-virtual {v1}, Lnet/easyconn/carman/weather/WeatherPlatformType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sput-object v0, Lnet/easyconn/carman/weather/WeatherSDK$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
