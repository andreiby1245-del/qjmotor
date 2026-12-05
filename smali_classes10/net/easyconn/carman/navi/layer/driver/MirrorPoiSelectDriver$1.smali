.class Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorPoiSelectDriver.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    return-void

    .line 5
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_location:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_zoomin:I

    if-ne v0, v1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->zoomIn()V

    return-void

    .line 13
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_zoomout:I

    if-ne p1, v0, :cond_3

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$1;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->zoomOut()V

    :cond_3
    return-void
.end method
