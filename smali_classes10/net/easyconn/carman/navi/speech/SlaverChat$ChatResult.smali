.class Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverChat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/SlaverChat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChatResult"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private b:Ljava/lang/String;

.field private c:Z

.field final synthetic d:Lnet/easyconn/carman/navi/speech/SlaverChat;


# direct methods
.method public static synthetic $r8$lambda$DoN3K0ThzbU7Uo9PxM88TtWKF5o(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$NCf8eDr18V3SsA5vguaaBoe2c6o(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q-TF96H-QWsXS4MsB0jqgbGlQBA()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/speech/SlaverChat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->c:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method

.method private static synthetic a()V
    .locals 2

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    return-void
.end method

.method private static synthetic a(Landroid/os/Bundle;)V
    .locals 1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLogin(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->c:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->b:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "show_page"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    new-instance v1, Lnet/easyconn/carman/common/entity/SpeechJoinRoom;

    invoke-direct {v1}, Lnet/easyconn/carman/common/entity/SpeechJoinRoom;-><init>()V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/entity/SpeechJoinRoom;->setType(I)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v2}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/entity/SpeechJoinRoom;->setRoomId(Ljava/lang/String;)V

    const-string v2, "KEY_DATA"

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "KEY_LOGIN_ACTION"

    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult$$ExternalSyntheticLambda2;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v1, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showPageOnProjectionConnected(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverChat;->b(Lnet/easyconn/carman/navi/speech/SlaverChat;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->getChatAction()Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->SEE_ALL:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->seeAll()V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->getChatAction()Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->EXIT_SEE_ALL:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    if-ne v1, v2, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->exitSeeAll()V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->getChatAction()Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->LEAVE:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    if-ne v1, v2, :cond_3

    .line 8
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->exitRoom()V

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverChat;->c(Lnet/easyconn/carman/navi/speech/SlaverChat;)V

    return-void

    .line 13
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->getChatAction()Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->EXIT:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    if-ne v1, v2, :cond_4

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverChat;->d(Lnet/easyconn/carman/navi/speech/SlaverChat;)V

    return-void

    .line 15
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->getChatAction()Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->ENTER:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ne v1, v2, :cond_6

    .line 16
    invoke-static {}, Lnet/easyconn/carman/bridge/TalkieBridge;->getmImpl()Lnet/easyconn/carman/bridge/TalkieBridge;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v2}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->getChatCode()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v5}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->b(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;)Z

    move-result v5

    .line 17
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v4

    .line 18
    :cond_5
    invoke-virtual {v1, v2, v5, v3}, Lnet/easyconn/carman/bridge/TalkieBridge;->onSpeechEnterRoom(Ljava/lang/String;ZI)V

    return-void

    .line 20
    :cond_6
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->getChatAction()Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->JOIN:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    if-ne v1, v2, :cond_8

    .line 21
    invoke-static {}, Lnet/easyconn/carman/bridge/TalkieBridge;->getmImpl()Lnet/easyconn/carman/bridge/TalkieBridge;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v2}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->getChatCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v4

    :cond_7
    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/bridge/TalkieBridge;->onSpeechJoinRoom(Ljava/lang/String;I)V

    return-void

    .line 23
    :cond_8
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->getChatAction()Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->LOGIN:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    if-ne v1, v2, :cond_9

    .line 24
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 25
    :cond_9
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->d:Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->getChatAction()Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->CHAT:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    if-ne v1, v2, :cond_b

    .line 26
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->c:Z

    if-eqz v0, :cond_a

    .line 27
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v4}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    .line 29
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startChat isSplitScreenMode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverChat"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->b:Ljava/lang/String;

    return-object v0
.end method
