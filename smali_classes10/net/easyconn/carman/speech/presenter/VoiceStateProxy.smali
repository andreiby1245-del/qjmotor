.class public Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;
.super Ljava/lang/Object;
.source "VoiceStateProxy.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceView;


# static fields
.field private static c:Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;


# instance fields
.field private a:Z

.field private final b:Lnet/easyconn/carman/speech/presenter/DefaultVoiceView;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/presenter/DefaultVoiceView;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/presenter/DefaultVoiceView;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->b:Lnet/easyconn/carman/speech/presenter/DefaultVoiceView;

    return-void
.end method

.method private a()Lnet/easyconn/carman/speech/inter/IVoiceView;
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    return-object v0

    .line 5
    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    return-object v0

    .line 8
    :cond_1
    instance-of v1, v0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;

    if-eqz v1, :cond_2

    .line 9
    check-cast v0, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;

    return-object v0

    .line 12
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    const-string v1, "SpeechFragment"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 13
    instance-of v1, v0, Lnet/easyconn/carman/speech/SpeechFragment;

    if-eqz v1, :cond_3

    .line 14
    check-cast v0, Lnet/easyconn/carman/speech/SpeechFragment;

    return-object v0

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->b:Lnet/easyconn/carman/speech/presenter/DefaultVoiceView;

    return-object v0
.end method

.method public static get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->c:Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->c:Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->c:Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->c:Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    return-object v0
.end method


# virtual methods
.method public actionComplete(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->actionComplete(ZZ)V

    return-void
.end method

.method public actionComplete(ZZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(ZZ)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->onVoiceState(Z)V

    return-void
.end method

.method public clearAllCallBackWaitSpeechFinish()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->clearAllCallBackWaitSpeechFinish()V

    return-void
.end method

.method public destroyVoice()V
    .locals 2

    const-string v0, "VoiceStateProxy"

    const-string v1, "destroyVoice"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->exitSpeechMultiPage(Z)V

    .line 3
    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->actionComplete(ZZ)V

    return-void
.end method

.method public dismissMyDialog()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getChoiceListener()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v0, 0x0

    move v2, v0

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v3, :cond_0

    .line 7
    invoke-interface {v3, v0}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->exitSpeechMultiPage(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 11
    :cond_2
    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->dismissMyDialog()V

    return-void
.end method

.method public exitSpeechMultiPage(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getChoiceListener()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2, p1}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->exitSpeechMultiPage(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getMulItemCount()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getChoiceListener()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 4
    new-instance v0, Lnet/easyconn/carman/common/entity/PageDataInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PageDataInfo;-><init>()V

    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v3}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;

    move-result-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget v0, v0, Lnet/easyconn/carman/common/entity/PageDataInfo;->countInPage:I

    return v0

    .line 13
    :cond_2
    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->getMulItemCount()I

    move-result v0

    return v0
.end method

.method public getPageVoiceType()I
    .locals 1
    .annotation runtime Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener$VoicePageTypeListener$VoicePageType;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public hiddenSpeechImage()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->hiddenSpeechImage()V

    return-void
.end method

.method public initFailed()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->initFailed()V

    return-void
.end method

.method public initVoice(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "VoiceStateProxy"

    const-string p2, "activity null"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->GLOBAL:Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string v2, "speechFrom"

    .line 8
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechSource;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v3, "speechSource"

    invoke-virtual {p2, v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechSource;->getSourceFromString(Ljava/lang/String;)Lnet/easyconn/carman/speech/SpeechSource;

    move-result-object v0

    const-string v3, "needTrueMirror"

    .line 10
    invoke-virtual {p2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_0

    :cond_1
    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 15
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v3

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showOwnActivityIfHidden()V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 19
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v1

    if-gt v1, v4, :cond_2

    .line 20
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    const-string v3, "VoiceStateProxy--getLayerCount() <= 1"

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    .line 24
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    const/16 v3, 0x20

    if-ne v2, v3, :cond_3

    .line 26
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v0, v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->initWithoutUI(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V

    const-string p1, "cacheByte"

    .line 28
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    const/16 p2, 0x3e80

    .line 29
    invoke-virtual {v1, p1, p2, v4}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR([BII)V

    goto :goto_1

    .line 31
    :cond_3
    invoke-virtual {v1, p1, p0, v0, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V

    .line 33
    :goto_1
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->onVoiceState(Z)V

    return-void
.end method

.method public isWaitToLayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a:Z

    return v0
.end method

.method public monitorSelect(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->monitorSelect(Z)V

    return-void
.end method

.method public monitoring(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->monitoring(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->onSpeechDestroy()V

    return-void
.end method

.method public onInit()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onInit()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->onSpeechInit()V

    return-void
.end method

.method public onVoiceState(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getChoiceListener()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2, p1}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->onVoiceState(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onlyReadAction(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    return-void
.end method

.method public recognized(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->recognized(Ljava/lang/String;I)V

    return-void
.end method

.method public recognizedSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->recognizedSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public recognizing()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->recognizing()V

    return-void
.end method

.method public refreshMultiDialog(II)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getChoiceListener()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v0, 0x0

    move v2, v0

    .line 5
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 6
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v3, p1, p2}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->refreshItemData(II)I

    move-result v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2

    .line 13
    :cond_2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->refreshMultiDialog(II)I

    move-result p1

    return p1
.end method

.method public resetMultiDialog()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->resetMultiDialog()V

    return-void
.end method

.method public resetWaitState()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a:Z

    return-void
.end method

.method public setWaitToAddLayer(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->getShowing()Lnet/easyconn/carman/common/view/SafeDriverDialogInterface;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->dismiss(Z)V

    :cond_0
    return-void
.end method

.method public speechSelect(I)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getChoiceListener()Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "speechSelect = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VoiceStateProxy"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v0, 0x0

    move v2, v0

    .line 5
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v3, p1}, Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;->setSelectedByVoice(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0

    .line 12
    :cond_2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->speechSelect(I)Z

    move-result p1

    return p1
.end method

.method public supportAction(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 2
    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/speech/inter/IVoiceView;->supportAction(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V

    return-void
.end method

.method public unsupportAction(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->a()Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/inter/IVoiceView;->unsupportAction(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
