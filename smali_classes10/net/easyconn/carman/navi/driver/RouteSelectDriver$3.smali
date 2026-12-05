.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$3;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "RouteSelectDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/RouteSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toNaviMap()V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->p(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$3;->a:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->q(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/RouteSelectDriver$VoicePresenterInitCompleteEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_0
    return-void
.end method
