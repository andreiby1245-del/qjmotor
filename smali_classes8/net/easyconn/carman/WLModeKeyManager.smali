.class public Lnet/easyconn/carman/WLModeKeyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lnet/easyconn/carman/WLModeKeyManager;


# instance fields
.field private final a:Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;

.field private b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/WLModeKeyManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/WLModeKeyManager$1;-><init>(Lnet/easyconn/carman/WLModeKeyManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager;->a:Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/WLModeKeyManager;)Lnet/easyconn/carman/dialog/WLModeKeyDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/WLModeKeyManager;Lnet/easyconn/carman/dialog/WLModeKeyDialog;)Lnet/easyconn/carman/dialog/WLModeKeyDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/WLModeKeyManager;)Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/WLModeKeyManager;->a:Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;

    return-object p0
.end method

.method public static get()Lnet/easyconn/carman/WLModeKeyManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/WLModeKeyManager;->c:Lnet/easyconn/carman/WLModeKeyManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/WLModeKeyManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/WLModeKeyManager;->c:Lnet/easyconn/carman/WLModeKeyManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/WLModeKeyManager;

    invoke-direct {v1}, Lnet/easyconn/carman/WLModeKeyManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/WLModeKeyManager;->c:Lnet/easyconn/carman/WLModeKeyManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/WLModeKeyManager;->c:Lnet/easyconn/carman/WLModeKeyManager;

    return-object v0
.end method


# virtual methods
.method public closeDialog()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll()V

    return-void
.end method

.method public closeSpeechLayer()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    :cond_1
    return-void
.end method

.method public forceDismissModeKeyDialog()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/dialog/WLModeKeyDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    :cond_1
    return-void
.end method

.method public onPxcDisconnected()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->setOnMvwSuccessListener(Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;)V

    return-void
.end method

.method public onReceiveClientInfo()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/WLModeKeyManager$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/WLModeKeyManager$2;-><init>(Lnet/easyconn/carman/WLModeKeyManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method public onReceiveModeKeyEvent()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportMode()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v1

    const-string v2, "WLModeKeyManager"

    if-nez v0, :cond_9

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenIsLocked()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/view/cover/LockScreenLayer;

    if-eqz v0, :cond_1

    const-string v0, "drop mode key event because phone lock"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$string;->please_unlock_before_use:I

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "drop mode key event because show bluetoothCover"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$string;->please_connect_bluetooth_before_use:I

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "drop mode key event because mirroring"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$string;->true_mirror_cant_use:I

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenIsLocked()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "drop mode key event because mirroring and lock"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$string;->please_unlock_before_use:I

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/WLModeKeyManager;->closeSpeechLayer()V

    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/dialog/WLModeKeyDialog;->switchNext()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/WLModeKeyManager;->closeDialog()V

    const-class v0, Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    iput-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    if-eqz v0, :cond_a

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/dialog/WLModeKeyDialog;->setCurrentMusicSource(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    new-instance v1, Lnet/easyconn/carman/WLModeKeyManager$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/WLModeKeyManager$3;-><init>(Lnet/easyconn/carman/WLModeKeyManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    new-instance v1, Lnet/easyconn/carman/WLModeKeyManager$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/WLModeKeyManager$4;-><init>(Lnet/easyconn/carman/WLModeKeyManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/dialog/WLModeKeyDialog;->setOnSelectedSourceListener(Lnet/easyconn/carman/dialog/WLModeKeyDialog$OnSelectedSourceListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/WLModeKeyManager;->b:Lnet/easyconn/carman/dialog/WLModeKeyDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->show()V

    return-void

    :cond_8
    :goto_0
    const-string v0, "drop mode key event because show DangerPermissionFragment"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$string;->please_authorize_before_use:I

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_9
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "drop mode key event because outcoming: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " incoming: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method
