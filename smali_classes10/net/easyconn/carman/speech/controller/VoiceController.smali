.class public Lnet/easyconn/carman/speech/controller/VoiceController;
.super Ljava/lang/Object;
.source "VoiceController.java"


# static fields
.field private static c:Lnet/easyconn/carman/speech/controller/VoiceController;


# instance fields
.field private final a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

.field private b:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/controller/VoiceController;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/controller/VoiceController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/controller/VoiceController;->b:Z

    return p1
.end method

.method public static declared-synchronized getController()Lnet/easyconn/carman/speech/controller/VoiceController;
    .locals 2

    const-class v0, Lnet/easyconn/carman/speech/controller/VoiceController;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/controller/VoiceController;->c:Lnet/easyconn/carman/speech/controller/VoiceController;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/controller/VoiceController;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/controller/VoiceController;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/controller/VoiceController;->c:Lnet/easyconn/carman/speech/controller/VoiceController;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/speech/controller/VoiceController;->c:Lnet/easyconn/carman/speech/controller/VoiceController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public checkVoicePermission(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x1

    .line 5
    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x271a

    .line 8
    invoke-static {v0, p1, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public endPlayText(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    return-void
.end method

.method public endRecord(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "--------endRecord--------1"

    const-string v1, "VoiceController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/controller/VoiceController;->b:Z

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->resumeSpeak()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/controller/VoiceController;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->stopIMRecorder(Landroid/content/Context;)V

    .line 8
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "IMRecord"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_MIC:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->resumeGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V

    return-void
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/controller/VoiceController;->b:Z

    return v0
.end method

.method public onVoicePermissionResult(Landroid/content/Context;I)V
    .locals 0

    return-void
.end method

.method public phoneRingOrAnswer(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/controller/VoiceController;->endPlayText(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->stopSpeak(IZ)V

    return-void
.end method

.method public startIMRecord(Landroid/content/Context;ZZIZ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/controller/VoiceController;->endPlayText(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->pauseSpeak()V

    .line 3
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "--------startIMRecord------- autoStopSpeak: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, " highFrequencyRecord:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "VoiceController"

    invoke-static {p5, p4}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x1

    .line 4
    iput-boolean p4, p0, Lnet/easyconn/carman/speech/controller/VoiceController;->b:Z

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p4

    const/4 p5, 0x2

    const-string v0, "IMRecord"

    const/4 v1, 0x3

    invoke-virtual {p4, v1, p5, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    .line 7
    iget-object p4, p0, Lnet/easyconn/carman/speech/controller/VoiceController;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    new-instance p5, Lnet/easyconn/carman/speech/controller/VoiceController$1;

    invoke-direct {p5, p0, p2, p1}, Lnet/easyconn/carman/speech/controller/VoiceController$1;-><init>(Lnet/easyconn/carman/speech/controller/VoiceController;ZLandroid/content/Context;)V

    invoke-virtual {p4, p1, p3, p5}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->startRecord(Landroid/content/Context;ZLnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_MIC:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->pauseGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V

    return-void
.end method

.method public startPlay(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->weChatSpeak(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 7
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    .line 9
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    .line 11
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviEndSpeak(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public startPlay(Landroid/content/Context;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 1

    .line 12
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    :cond_1
    :goto_0
    return-void
.end method
