.class public Lnet/easyconn/carman/TalkSdkBrige;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# static fields
.field private static c:Lnet/easyconn/carman/TalkSdkBrige;

.field private static final d:Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;


# instance fields
.field private a:Lio/reactivex/rxjava3/disposables/Disposable;

.field private b:Z


# direct methods
.method public static synthetic $r8$lambda$AZU8Va4Zktk4yiFiIr3Mur8Q6pA(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/TalkSdkBrige;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MStExks1BtYtdCb46GEf8zJNLwE(Lnet/easyconn/carman/TalkSdkBrige;Lnet/easyconn/carman/speech/utils/ScoStateManager;ZLnet/easyconn/carman/im/IStore;II)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/TalkSdkBrige;->a(Lnet/easyconn/carman/speech/utils/ScoStateManager;ZLnet/easyconn/carman/im/IStore;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$p-lS0gRRzYUl5qTxw6u7Iq9KUOU(Lnet/easyconn/carman/TalkSdkBrige;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/TalkSdkBrige;->b(Ljava/lang/Long;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/TalkSdkBrige$3;

    invoke-direct {v0}, Lnet/easyconn/carman/TalkSdkBrige$3;-><init>()V

    sput-object v0, Lnet/easyconn/carman/TalkSdkBrige;->d:Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/TalkSdkBrige;->b:Z

    return-void
.end method

.method private static synthetic a(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/utils/ScoStateManager;ZLnet/easyconn/carman/im/IStore;II)V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowingOnVirtualMap()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v5

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3}, Lnet/easyconn/carman/im/IStore;->isHighFrequencyRecord()Z

    move-result v3

    move v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/speech/controller/VoiceController;->startIMRecord(Landroid/content/Context;ZZIZ)V

    const/4 p1, 0x2

    if-eq p5, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/TalkSdkBrige;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez p1, :cond_1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    const-wide/16 p3, 0x1

    invoke-static {p3, p4, p1, p2}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/TalkSdkBrige$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/TalkSdkBrige$2;-><init>(Lnet/easyconn/carman/TalkSdkBrige;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/TalkSdkBrige;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/TalkSdkBrige;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, " onReqSpeakResp "

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic b(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public static get()Lnet/easyconn/carman/TalkSdkBrige;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/TalkSdkBrige;->c:Lnet/easyconn/carman/TalkSdkBrige;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/TalkSdkBrige;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/TalkSdkBrige;->c:Lnet/easyconn/carman/TalkSdkBrige;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/TalkSdkBrige;

    invoke-direct {v1}, Lnet/easyconn/carman/TalkSdkBrige;-><init>()V

    sput-object v1, Lnet/easyconn/carman/TalkSdkBrige;->c:Lnet/easyconn/carman/TalkSdkBrige;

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
    sget-object v0, Lnet/easyconn/carman/TalkSdkBrige;->c:Lnet/easyconn/carman/TalkSdkBrige;

    return-object v0
.end method


# virtual methods
.method public isIdle()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/TalkSdkBrige;->b:Z

    return v0
.end method

.method public onBreakSpeakingNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/TalkSdkBrige;->onPreStopSpeak()V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->on_break_speaking:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_0
    return-void
.end method

.method public onPreReqSpeak(II)V
    .locals 2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/TalkSdkBrige;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, p1, p2}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/TalkSdkBrige$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/TalkSdkBrige$1;-><init>(Lnet/easyconn/carman/TalkSdkBrige;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/TalkSdkBrige;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public onPreStopSpeak()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/TalkSdkBrige;->b:Z

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/controller/VoiceController;->endRecord(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resumeMusicByScoWhenStartIM(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V
    .locals 0

    const/4 p4, 0x2

    if-ne p7, p4, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/TalkSdkBrige;->b:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object p6

    if-eqz p6, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object p4

    invoke-virtual {p4, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->pauseMusicByScoWhenStartIM(Landroid/content/Context;)V

    move p8, p7

    move p7, p2

    new-instance p2, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;

    move p5, p3

    move-object p3, p0

    invoke-direct/range {p2 .. p8}, Lnet/easyconn/carman/TalkSdkBrige$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/TalkSdkBrige;Lnet/easyconn/carman/speech/utils/ScoStateManager;ZLnet/easyconn/carman/im/IStore;II)V

    invoke-virtual {p4, p2}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->runAfterScoState(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 p2, -0x34

    if-ne p1, p2, :cond_1

    const-string/jumbo p1, "\u4f60\u5df2\u88ab\u7981\u8a00"

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 p2, -0x22

    if-ne p1, p2, :cond_2

    sget p1, Lnet/easyconn/carman/ec/R$string;->no_has_speak_permission:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_2
    return-void
.end method

.method protected declared-synchronized stopCountdown()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/TalkSdkBrige;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/TalkSdkBrige;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/TalkSdkBrige;->a:Lio/reactivex/rxjava3/disposables/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
