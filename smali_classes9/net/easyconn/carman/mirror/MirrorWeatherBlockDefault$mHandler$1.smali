.class public final Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$mHandler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/MirrorWeatherBlockDefault$mHandler$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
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
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$mHandler$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$mHandler$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->access$waitDistrict(Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$mHandler$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->access$queryForecastWeather(Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;I)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault$mHandler$1;->a:Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;->access$queryLiveWeather(Lnet/easyconn/carman/mirror/MirrorWeatherBlockDefault;I)V

    return-void
.end method
