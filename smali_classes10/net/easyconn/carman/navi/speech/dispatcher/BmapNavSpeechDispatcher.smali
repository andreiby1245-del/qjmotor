.class public Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;
.super Lnet/easyconn/carman/navi/speech/dispatcher/BaseSpeechDispatcher;
.source "BmapNavSpeechDispatcher.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;
.implements Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;
.implements Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;


# static fields
.field private static a:Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;


# direct methods
.method public static synthetic $r8$lambda$1e-GOt5J2JjNIJ0J95rGYbE1dhU(Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->a()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/dispatcher/BaseSpeechDispatcher;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/carman/baidumap/bridge/EngineBaiduBridge;->getImpl()Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;->setOnNaviProtocolListener(Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;)V

    :cond_0
    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdNaviDataManager;->get()Lnet/carman/baidumap/utils/BdNaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/carman/baidumap/utils/BdNaviDataManager;->unregisterNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/BMapBridge;->unregisterRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdFlowManager;->callBackWhenVoiceDestroy()V

    return-void
.end method

.method public static getDispatcher()Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->a:Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->a:Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_0
    :goto_0
    sget-object v0, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->a:Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;

    return-object v0
.end method


# virtual methods
.method public cancelNavi()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdNaviDataManager;->get()Lnet/carman/baidumap/utils/BdNaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdNaviDataManager;->getNaviStatusListener()Lnet/carman/baidumap/inter/BdMpaNaviStatusListener;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/inter/BdMpaNaviStatusListener;->onExitRoutePlan()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    return-void
.end method

.method public doPlaning(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/dispatcher/BaseSpeechDispatcher$onPlanResultListener;)V
    .locals 3

    .line 8
    new-instance v0, Lnet/carman/baidumap/model/SuggestionNode$Builder;

    invoke-direct {v0}, Lnet/carman/baidumap/model/SuggestionNode$Builder;-><init>()V

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->name(Ljava/lang/String;)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->description(Ljava/lang/String;)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->latitude(D)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->longitude(D)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->build()Lnet/carman/baidumap/model/SuggestionNode;

    move-result-object p1

    .line 13
    invoke-static {}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->getProxy()Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->setSelectedItemByVoice(Lnet/carman/baidumap/model/SuggestionNode;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 15
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->plan_route_failure:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/navi/speech/dispatcher/BaseSpeechDispatcher$onPlanResultListener;->onFail(ILjava/lang/String;)V

    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->registerBaiduNaviCallBack()V

    return-void
.end method

.method public doPlaning(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/navi/speech/dispatcher/BaseSpeechDispatcher$onPlanResultListener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getSelectedIndexFromDialog()I

    move-result p1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->getProxy()Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->setSelectedItemByVoice(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->plan_route_failure:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/navi/speech/dispatcher/BaseSpeechDispatcher$onPlanResultListener;->onFail(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->registerBaiduNaviCallBack()V

    :cond_1
    return-void
.end method

.method public onExitRoutePlan()V
    .locals 0

    return-void
.end method

.method public onHomeClick(I)V
    .locals 0

    return-void
.end method

.method public onNaviExit(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V
    .locals 0

    return-void
.end method

.method public onNaviStart(Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v0

    const/16 v1, -0x64

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->getProxy()Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->showNaviView()V

    return-void
.end method

.method public onRefuse()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    :cond_0
    return-void
.end method

.method public onRefuseProtocol()V
    .locals 0

    return-void
.end method

.method public onRoutePlanFailed(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRoutePlanFailed errorCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BmapSpeechDispatcher"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    if-ne v0, v1, :cond_0

    .line 4
    iget-object p1, p1, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->errorMsg:Ljava/lang/String;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 6
    new-instance v1, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher$1;-><init>(Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;Ljava/lang/String;)V

    .line 28
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    .line 29
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher$1;->ttsContentHead()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRoutePlanSuccess()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRoutePlanSuccess  + routePlanInfo = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", listener = null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BmapSpeechDispatcher"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    :cond_0
    return-void
.end method

.method public onShow(Z)V
    .locals 2

    const-string p1, "BmapSpeechDispatcher"

    const-string v0, "onShow navi protocol"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->routePlanType:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanType;

    if-ne p1, v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_read_instruction_first:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 6
    new-instance v1, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher$1;-><init>(Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;Ljava/lang/String;)V

    .line 28
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    .line 29
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher$1;->ttsContentHead()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerBaiduNaviCallBack()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/BMapBridge;->registerRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    .line 2
    invoke-static {}, Lnet/carman/baidumap/utils/BdNaviDataManager;->get()Lnet/carman/baidumap/utils/BdNaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/carman/baidumap/utils/BdNaviDataManager;->registerNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    return-void
.end method
