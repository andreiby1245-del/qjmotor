.class Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHomeClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    :cond_0
    return-void
.end method

.method public onLocalTypeClick(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    instance-of p1, v0, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :pswitch_1
    instance-of p1, v0, Lnet/easyconn/carman/layer/BrowseLayer;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/BrowseLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->topClick(Landroid/content/Context;)Z

    return-void

    :pswitch_3
    instance-of p1, v0, Lnet/easyconn/carman/system/layer/SettingBaseLayer;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;->performTopClick(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    return-void

    :pswitch_4
    invoke-static {v1}, Lnet/easyconn/carman/mirror/MirrorWeatherCard;->performTopClick(Z)V

    return-void

    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorRadioCard;->topClick()V

    return-void

    :pswitch_6
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;->topClick()V

    return-void

    :pswitch_7
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;->topClick(Landroid/content/Context;)V

    return-void

    :pswitch_8
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->topClick()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMirrorAppClick(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lnet/easyconn/carman/utils/WechatUtil;->isAppInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->popClick()V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirrorApp(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->open_app_failure_please_check:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method

.method public onMirrorClick(I)V
    .locals 5

    const-string v0, "onMirrorClick"

    const-string v1, "VirtualScreenRootSplitMirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "MIRROR_FLOAT_OR_MIRROR_OVERLAY"

    invoke-static {v3, v4, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clickMirrorCard:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-ne v0, v2, :cond_6

    const/16 v0, 0xa

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1, v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    return-void

    :cond_2
    const/16 v0, 0xb

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/layer/VmBaseLayer;

    if-nez v0, :cond_3

    instance-of v0, p1, Lnet/easyconn/carman/system/layer/SettingBaseLayer;

    if-nez v0, :cond_3

    instance-of v0, p1, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    if-nez v0, :cond_3

    instance-of p1, p1, Lnet/easyconn/carman/layer/DrivingCoverLayer;

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openSplitMirror(Landroid/content/Context;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result p1

    if-eqz p1, :cond_7

    if-ne v0, v3, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openFloatMirror(Landroid/content/Context;)V

    return-void

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    return-void
.end method

.method public onNaviClick()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->performTopClick()V

    return-void
.end method

.method public onSpeechClick(I)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-interface {p1, v2, v0, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return-void
.end method

.method public onSwitchPageClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->switchPage()V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    return-void
.end method

.method public onTwinSpaceAppClick(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorVMCard;->setToClickApp(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->open_app_failure_please_check:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Z)V

    return-void
.end method

.method public onTwinSpaceClick()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Z)V

    return-void
.end method
