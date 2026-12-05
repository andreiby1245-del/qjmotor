.class Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$4;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "MirrorPoiSelectDriver.java"


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$4;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$4;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$4;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$4;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$4;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->replace(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
