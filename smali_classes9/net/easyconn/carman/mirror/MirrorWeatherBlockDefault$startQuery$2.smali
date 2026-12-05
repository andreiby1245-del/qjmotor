.class public final Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$startQuery$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BaiduCallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "net/easyconn/carman/mirror/MirrorWeatherBlockDefault$startQuery$2",
        "Lnet/easyconn/carman/bridge/BaiduCallBack;",
        "isError",
        "",
        "isSuccess",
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
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$startQuery$2;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isError()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSuccess()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$startQuery$2;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->access$queryWeather(Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;I)V

    const/4 v0, 0x0

    return v0
.end method
