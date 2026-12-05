.class Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;
.super Ljava/lang/Object;
.source "BaiduMapView.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/view/BaiduMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExitRoutePlan()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onExitRoutePlan"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V

    return-void
.end method

.method public onHomeClick(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onHomeClick mapType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->onBackHomeClick()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_1
    return-void
.end method

.method public onNaviExit(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onNaviExit"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {p1, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {p1, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V

    return-void
.end method

.method public onNaviStart(Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNaviStart , mNaviStartType = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StartType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isPxcOrBleConnectedMoto()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->showBaiduMapContainer()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->h(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Lnet/carman/baidumap/view/CarmanNaviLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->h(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Lnet/carman/baidumap/view/CarmanNaviLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onAttachMap()V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isShowBaiduNavi()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {p1, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V

    .line 14
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    .line 17
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->i(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    return-void
.end method

.method public onRefuseProtocol()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Lnet/carman/baidumap/view/CarmanMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Lnet/carman/baidumap/view/CarmanMapView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->onRefuseProtocol()V

    :cond_0
    return-void
.end method
