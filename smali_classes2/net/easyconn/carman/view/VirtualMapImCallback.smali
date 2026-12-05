.class public Lnet/easyconn/carman/view/VirtualMapImCallback;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/im/bean/IRoom;


# direct methods
.method public static synthetic $r8$lambda$c3mhVPk947HSuwo3Y-dzUVX-6-I(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/view/VirtualMapImCallback;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualMapImCallback;->a:Lnet/easyconn/carman/im/bean/IRoom;

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showCountdownOnVirtualMap(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTalkie()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentRoom = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualMapImCallback;->a:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualMapImCallback"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALK_TEAM_UP_STATUS;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALK_TEAM_UP_STATUS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALK_TEAM_UP_STATUS;->setStatus(I)V

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method


# virtual methods
.method public onBreakSpeakingNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualMapImCallback;->onPreStopSpeak()V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->on_break_speaking:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(I)V

    :cond_0
    return-void
.end method

.method public onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/im/SafeImCallback;->onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/VirtualMapImCallback;->a:Lnet/easyconn/carman/im/bean/IRoom;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/VirtualMapImCallback;->a(Z)V

    return-void
.end method

.method public onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapImCallback;->a:Lnet/easyconn/carman/im/bean/IRoom;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/VirtualMapImCallback;->a(Z)V

    return-void
.end method

.method public onPreReqSpeak(II)V
    .locals 0

    const-string p1, "VirtualMapImCallback"

    const-string p2, "onPreReqSpeak"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showRequestingOnVirtualMap()V

    return-void
.end method

.method public onPreStopSpeak()V
    .locals 4

    const-string v0, "VirtualMapImCallback"

    const-string v1, "onPreStopSpeak "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowingOnVirtualMap()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->supportSpeechWakeup()Z

    move-result v1

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->getInstance(Z)Lnet/easyconn/carman/speech/task/VoiceHelperTask;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v2, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V
    .locals 0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p6, "onReqSpeakResp code = "

    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p6, "VirtualMapImCallback"

    invoke-static {p6, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/view/VirtualMapImCallback$$ExternalSyntheticLambda0;

    invoke-direct {p3, p4, p5, p2}, Lnet/easyconn/carman/view/VirtualMapImCallback$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->runAfterScoState(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 p2, -0x34

    if-ne p1, p2, :cond_1

    const-string/jumbo p1, "\u4f60\u5df2\u88ab\u7981\u8a00"

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 p2, -0x22

    if-ne p1, p2, :cond_2

    sget p1, Lnet/easyconn/carman/ec/R$string;->no_has_speak_permission:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p4, p5}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showRequestErrorOnVirtualMap(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapImCallback;->a:Lnet/easyconn/carman/im/bean/IRoom;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/VirtualMapImCallback;->a(Z)V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/view/VirtualMapImCallback;->a:Lnet/easyconn/carman/im/bean/IRoom;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/VirtualMapImCallback;->a(Z)V

    return-void
.end method
