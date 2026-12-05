.class Lnet/easyconn/carman/PhonePalaceGridRoot$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/PhonePalaceGridRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/PhonePalaceGridRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHomeClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->hideBaiduMapView()V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    new-instance v1, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;-><init>()V

    invoke-static {v0, v1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;)Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->k(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->g(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->k(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v2}, Lnet/easyconn/carman/PhonePalaceGridRoot;->b(Lnet/easyconn/carman/PhonePalaceGridRoot;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return-void
.end method

.method public onLocalTypeClick(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->hideBaiduMapView()V

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorRadioCard;->topClick()V

    return-void

    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;->topClick()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {p1}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;->topClick(Landroid/content/Context;)V

    return-void

    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->topClick()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMirrorAppClick(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {v1}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirrorApp(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onMirrorClick(I)V
    .locals 1

    const-string p1, "PhonePalaceGridRoot"

    const-string v0, "onMirrorClick"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    return-void
.end method

.method public onNaviClick()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->performTopClick(Z)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v2

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->showBaiduMapView()V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->performTopClick()V

    return-void
.end method

.method public onSpeechClick(I)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/16 v0, -0x64

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-interface {p1, v2, v0, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return-void
.end method

.method public onSwitchPageClick()V
    .locals 2

    const-string v0, "PhonePalaceGridRoot"

    const-string v1, "onSwitchPageClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$2;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->switchPage()V

    :cond_0
    return-void
.end method

.method public onTwinSpaceAppClick(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTwinSpaceClick()V
    .locals 2

    const-string v0, "PhonePalaceGridRoot"

    const-string v1, "onTwinSpaceClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Z)V

    return-void
.end method
