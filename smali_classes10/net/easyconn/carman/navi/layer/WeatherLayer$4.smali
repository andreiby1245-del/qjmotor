.class Lnet/easyconn/carman/navi/layer/WeatherLayer$4;
.super Ljava/lang/Object;
.source "WeatherLayer.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BaiduCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/WeatherLayer;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/WeatherLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$4;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isError()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$4;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isError"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$4;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->a(Lnet/easyconn/carman/navi/layer/WeatherLayer;Z)V

    const/4 v0, 0x0

    return v0
.end method

.method public isSuccess()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$4;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WeatherLayer$4;->a:Lnet/easyconn/carman/navi/layer/WeatherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/WeatherLayer;->d(Lnet/easyconn/carman/navi/layer/WeatherLayer;)V

    const/4 v0, 0x0

    return v0
.end method
