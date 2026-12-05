.class Lnet/easyconn/carman/home/HomeImManager$1;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/home/HomeImManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/home/HomeImManager;


# direct methods
.method public static synthetic $r8$lambda$1c8bAUr27wu0-0FU8xuf50kxnfw()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/home/HomeImManager$1;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$mAvCwICWsUamz_Jlz4LxEC1Ftck(Lnet/easyconn/carman/speech/utils/ScoStateManager;Lnet/easyconn/carman/HomeBaseActivity;ZLnet/easyconn/carman/im/IStore;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lnet/easyconn/carman/home/HomeImManager$1;->a(Lnet/easyconn/carman/speech/utils/ScoStateManager;Lnet/easyconn/carman/HomeBaseActivity;ZLnet/easyconn/carman/im/IStore;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/home/HomeImManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/home/HomeImManager$1;->a:Lnet/easyconn/carman/home/HomeImManager;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Type"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/speech/utils/ScoStateManager;Lnet/easyconn/carman/HomeBaseActivity;ZLnet/easyconn/carman/im/IStore;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowingOnVirtualMap()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v5

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-virtual {p3}, Lnet/easyconn/carman/im/IStore;->isHighFrequencyRecord()Z

    move-result v3

    move-object v1, p1

    move v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/speech/controller/VoiceController;->startIMRecord(Landroid/content/Context;ZZIZ)V

    const/4 p0, 0x2

    if-eq p5, p0, :cond_1

    invoke-static {v1, p6, p7, v4, p8}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->showCountdown(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, " onReqSpeakResp "

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onBreakSpeakingNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/home/HomeImManager$1;->onPreStopSpeak()V

    iget-object p2, p0, Lnet/easyconn/carman/home/HomeImManager$1;->a:Lnet/easyconn/carman/home/HomeImManager;

    invoke-static {p2}, Lnet/easyconn/carman/home/HomeImManager;->a(Lnet/easyconn/carman/home/HomeImManager;)Lnet/easyconn/carman/HomeBaseActivity;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    sget p1, Lnet/easyconn/carman/ec/R$string;->on_break_speaking:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onChangeRoomDestinationFinish(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/im/SafeImCallback;->onChangeRoomDestinationFinish(Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void

    :cond_0
    const-string p1, "\u7ec8\u70b9\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/im/SafeImCallback;->onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    return-void
.end method

.method public onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/home/HomeImManager$1;->a:Lnet/easyconn/carman/home/HomeImManager;

    invoke-static {p2}, Lnet/easyconn/carman/home/HomeImManager;->a(Lnet/easyconn/carman/home/HomeImManager;)Lnet/easyconn/carman/HomeBaseActivity;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/TalkieBridge;->getmImpl()Lnet/easyconn/carman/bridge/TalkieBridge;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/bridge/TalkieBridge;->isSpeechAction()Z

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastOrSpeechResult(Lnet/easyconn/carman/im/bean/IResult;Z)V

    if-eqz p2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/TalkieBridge;->getmImpl()Lnet/easyconn/carman/bridge/TalkieBridge;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bridge/TalkieBridge;->setSpeechAction(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNetworkState(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/home/HomeImManager$1;->a:Lnet/easyconn/carman/home/HomeImManager;

    invoke-static {v0}, Lnet/easyconn/carman/home/HomeImManager;->a(Lnet/easyconn/carman/home/HomeImManager;)Lnet/easyconn/carman/HomeBaseActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/controller/VoiceController;->isRecording()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/controller/VoiceController;->endRecord(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->isSelfSpeaking()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lnet/easyconn/carman/ec/R$string;->on_speaking_im_socket_disconnect:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onPreReqSpeak(II)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/home/HomeImManager$1;->a:Lnet/easyconn/carman/home/HomeImManager;

    invoke-static {v0}, Lnet/easyconn/carman/home/HomeImManager;->a(Lnet/easyconn/carman/home/HomeImManager;)Lnet/easyconn/carman/HomeBaseActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    invoke-static {v0, p2}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->showRequesting(Lnet/easyconn/carman/common/base/BaseActivity;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPreStopSpeak()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/home/HomeImManager$1;->a:Lnet/easyconn/carman/home/HomeImManager;

    invoke-static {v0}, Lnet/easyconn/carman/home/HomeImManager;->a(Lnet/easyconn/carman/home/HomeImManager;)Lnet/easyconn/carman/HomeBaseActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resumeMusicByScoWhenStartIM(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/controller/VoiceController;->endRecord(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onReqConnect(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->online(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V
    .locals 11

    const-string v0, "ImService"

    const-string v1, "onReqSpeak VoiceController"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/home/HomeImManager$1;->a:Lnet/easyconn/carman/home/HomeImManager;

    invoke-static {v0}, Lnet/easyconn/carman/home/HomeImManager;->a(Lnet/easyconn/carman/home/HomeImManager;)Lnet/easyconn/carman/HomeBaseActivity;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->pauseMusicByScoWhenStartIM(Landroid/content/Context;)V

    new-instance v1, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;

    move v6, p2

    move v4, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move/from16 v7, p7

    move/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/utils/ScoStateManager;Lnet/easyconn/carman/HomeBaseActivity;ZLnet/easyconn/carman/im/IStore;IILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->runAfterScoState(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 p2, 0x2

    move/from16 v7, p7

    if-eq v7, p2, :cond_4

    iget p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 p2, -0x34

    if-ne p1, p2, :cond_2

    const-string p1, "\u4f60\u5df2\u88ab\u7981\u8a00"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 p2, -0x22

    if-ne p1, p2, :cond_3

    sget p1, Lnet/easyconn/carman/ec/R$string;->no_has_speak_permission:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_3
    :goto_0
    move-object/from16 v9, p5

    move/from16 v10, p8

    invoke-static {v3, p4, v9, v10}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->showRequestError(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 4

    const-string v0, "ImService"

    const-string v1, "onSelfOnline in HomeActivity"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/home/HomeImManager$1;->a:Lnet/easyconn/carman/home/HomeImManager;

    invoke-static {v0}, Lnet/easyconn/carman/home/HomeImManager;->a(Lnet/easyconn/carman/home/HomeImManager;)Lnet/easyconn/carman/HomeBaseActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getSpeakingUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->imReleaseCache()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/TalkieBridge;->getmImpl()Lnet/easyconn/carman/bridge/TalkieBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/TalkieBridge;->isSpeechAction()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    invoke-static {}, Lnet/easyconn/carman/bridge/TalkieBridge;->getmImpl()Lnet/easyconn/carman/bridge/TalkieBridge;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/bridge/TalkieBridge;->setSpeechAction(Z)V

    const/4 p1, 0x3

    const/4 v0, 0x4

    if-eq p3, p1, :cond_2

    if-eq p3, v0, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    goto :goto_0

    :cond_2
    if-ne p3, v0, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lnet/easyconn/carman/home/HomeImManager$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p3

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/TalkieBridge;->getmImpl()Lnet/easyconn/carman/bridge/TalkieBridge;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/bridge/TalkieBridge;->isSpeechAction()Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastOrSpeechResult(Lnet/easyconn/carman/im/bean/IResult;Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/TalkieBridge;->getmImpl()Lnet/easyconn/carman/bridge/TalkieBridge;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/bridge/TalkieBridge;->setSpeechAction(Z)V

    .line 1
    :cond_4
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "HomeImManager"

    const-string p3, "location == null"

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/home/HomeImManager$1$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/home/HomeImManager$1$1;-><init>(Lnet/easyconn/carman/home/HomeImManager$1;)V

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->sendImCurrentLocation()V

    :goto_1
    if-eqz p2, :cond_6

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->isMusic()Z

    :cond_6
    :goto_2
    return-void
.end method

.method public onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->sendImCurrentLocation()V

    :cond_0
    return-void
.end method
