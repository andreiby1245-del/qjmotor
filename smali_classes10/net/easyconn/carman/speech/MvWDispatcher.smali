.class public Lnet/easyconn/carman/speech/MvWDispatcher;
.super Ljava/lang/Object;
.source "MvWDispatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# static fields
.field private static h:Lnet/easyconn/carman/speech/MvWDispatcher;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MVWListener;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public static synthetic $r8$lambda$49Jgteeh2xzcsyxfMfIzMZAEIh4(Lnet/easyconn/carman/speech/MvWDispatcher;Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/MvWDispatcher;->a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6xaPqcdrKNXIquqJ0aOa1n6YIrE(Lnet/easyconn/carman/speech/MvWDispatcher;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->e(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VIrmZZZAzkPg4uqxE4y5HPtb_sI(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/speech/MvWDispatcher;->d(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->a:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->c:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->d:Ljava/util/List;

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->f:Z

    .line 29
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->g:Z

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 1

    .line 46
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "MvWDispatcher"

    const-string v0, "need to switch front"

    .line 47
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->getInstance()Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/speech/MvWDispatcher;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->addOnEasyConnectedDelay(Ljava/lang/Runnable;)V

    return-void

    .line 50
    :cond_1
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/MvWDispatcher;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 3

    const-string v0, "MvWDispatcher"

    const-string v1, "doSuccess()"

    .line 33
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 38
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 40
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    .line 45
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/MvWDispatcher$1;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/speech/MvWDispatcher$1;-><init>(Lnet/easyconn/carman/speech/MvWDispatcher;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/content/Context;Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;)Z
    .locals 6

    if-eqz p3, :cond_5

    .line 1
    invoke-interface {p3, p1}, Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;->dispatchMvw(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvWDispatcher"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v1

    sget-object v3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 v4, 0x1

    const-string v5, "-"

    if-eq v1, v3, :cond_2

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v1

    sget-object v3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object p2

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq p2, v1, :cond_1

    .line 17
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object p2

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne p2, v1, :cond_5

    .line 18
    :cond_1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/MvWDispatcher;->c(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    const-string p2, "processed by global mvw! tts!"

    .line 19
    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MVW_COMMAND:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-interface {p3}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p2, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return v4

    .line 23
    :cond_2
    :goto_0
    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->isSpeaking()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->isStopSpeak()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeUpByPhone()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-string v1, "removeAll"

    .line 24
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviEndSpeak(Ljava/lang/String;)V

    .line 26
    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    :cond_4
    const-string p2, "processed by global mvw! success!"

    .line 28
    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/MvWDispatcher;->b(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 30
    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MVW_COMMAND:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-interface {p3}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {p2, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return v4

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method private b(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "MvWDispatcher"

    if-eqz v0, :cond_3

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "switchECFront = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchECFront()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",isTrueMirror: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",isConnecting = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",isECConnected = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchECFront()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll()V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    if-eqz v2, :cond_0

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 12
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getControlType()I

    move-result v1

    if-lez v1, :cond_1

    .line 13
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v1

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V

    :cond_1
    const-string v1, " MvwDispatcher.handleSuccess: switchECFront "

    .line 15
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    .line 16
    new-instance v1, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lnet/easyconn/carman/speech/MvWDispatcher$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/MvWDispatcher;Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 25
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    :cond_3
    const-string p1, "exception for null"

    .line 28
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->isSpeaking()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "MvWDispatcher"

    const-string v2, "removeAll"

    .line 4
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviEndSpeak(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    goto :goto_0

    .line 12
    :cond_1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    .line 14
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/MvWDispatcher$2;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/speech/MvWDispatcher$2;-><init>(Lnet/easyconn/carman/speech/MvWDispatcher;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    :cond_2
    return-void
.end method

.method private static synthetic d(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->doAction()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    return-void
.end method

.method private synthetic e(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/speech/MvWDispatcher;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/MvWDispatcher;->h:Lnet/easyconn/carman/speech/MvWDispatcher;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/MvWDispatcher;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/MvWDispatcher;->h:Lnet/easyconn/carman/speech/MvWDispatcher;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/MvWDispatcher;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/MvWDispatcher;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/MvWDispatcher;->h:Lnet/easyconn/carman/speech/MvWDispatcher;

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
    sget-object v0, Lnet/easyconn/carman/speech/MvWDispatcher;->h:Lnet/easyconn/carman/speech/MvWDispatcher;

    return-object v0
.end method


# virtual methods
.method public addPageBreakListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->d:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->d:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->d:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 7
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public addSlaver(Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u8f66\u8eab\u63a7\u5236"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->b:Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/MvWDispatcher;->addSlaver(Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;I)V

    return-void
.end method

.method public addSlaver(Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;I)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->a:Ljava/util/List;

    invoke-interface {v2, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    instance-of v0, p1, Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->c:Ljava/util/List;

    monitor-enter v0

    .line 11
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->c:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eq p2, v1, :cond_1

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->c:Ljava/util/List;

    check-cast p1, Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;

    invoke-interface {v1, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->c:Ljava/util/List;

    check-cast p1, Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 18
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_2
    return-void
.end method

.method public asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->b(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->c(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    :cond_1
    const-string p1, "MvWDispatcher"

    const-string v0, "skip other code"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->c:Ljava/util/List;

    monitor-enter v1

    .line 5
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 7
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public isGlobalMVMVW()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->g:Z

    return v0
.end method

.method public isSeeCanBeSay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->f:Z

    return v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 8

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isEnableWakeup()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string p1, "MvWDispatcher"

    const-string p2, "not support mvw when wakeup close"

    .line 4
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 7
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "mvwSuccess result =  "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", VoicePresenter is alive = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ",isSpeaking = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MvWDispatcher"

    .line 10
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/MvWDispatcher;->supportMvwOrder()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_9

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->b:Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;

    invoke-direct {p0, p1, v1, v0}, Lnet/easyconn/carman/speech/MvWDispatcher;->a(Ljava/lang/String;Landroid/content/Context;Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    .line 20
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->f:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeupAndBlueToothIsConnected()Z

    move-result v0

    if-nez v0, :cond_4

    .line 21
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 22
    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_2

    .line 23
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    .line 24
    instance-of v2, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v2, :cond_2

    .line 25
    check-cast v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/inter/IBaseController;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->isSpeaking()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "MvWDispatcher"

    const-string p2, "removeAll"

    .line 27
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviEndSpeak(Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    goto :goto_0

    .line 36
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 37
    instance-of v2, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v2, :cond_5

    .line 38
    check-cast v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/inter/IBaseController;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 40
    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MVW_COMMAND:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-static {p2, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const-string p1, "MvWDispatcher"

    const-string p2, "processed by page mvw"

    .line 43
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    const-string p2, "MvWDispatcher"

    const-string v0, "isSeeCanBeSay close"

    .line 47
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_5
    iget-boolean p2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->g:Z

    if-eqz p2, :cond_8

    .line 50
    iget-object p2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->a:Ljava/util/List;

    monitor-enter p2

    .line 52
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;

    .line 53
    invoke-direct {p0, p1, v1, v2}, Lnet/easyconn/carman/speech/MvWDispatcher;->a(Ljava/lang/String;Landroid/content/Context;Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 54
    monitor-exit p2

    return v4

    :cond_7
    const-string p1, "MvWDispatcher"

    const-string v0, "not processed by global mvw!"

    .line 57
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_8
    const-string p1, "MvWDispatcher"

    const-string p2, "isGlobalMVW close"

    .line 60
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string p1, "MvWDispatcher"

    const-string p2, "not processed by page mvw"

    .line 62
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 64
    :cond_9
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->d:Ljava/util/List;

    monitor-enter v0

    .line 67
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/mvw/MVWListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_a

    const-string v5, "MvWDispatcher"

    .line 69
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "listener = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/speech/inter/IBaseController;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string p2, "MvWDispatcher"

    const-string v1, "processed by page break!"

    .line 71
    invoke-static {p2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MVW_COMMAND:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    invoke-interface {v2}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 74
    invoke-static {p2, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 76
    monitor-exit v0

    return v4

    .line 80
    :cond_b
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string p2, "MvWDispatcher"

    const-string v0, "not processed by page break !"

    .line 81
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object p2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->c:Ljava/util/List;

    monitor-enter p2

    .line 84
    :try_start_3
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;

    if-eqz v1, :cond_c

    .line 85
    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;->getMulSelectArray()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 86
    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;->getMulSelectArray()[Ljava/lang/String;

    move-result-object v2

    const/4 v5, -0x1

    if-eqz v2, :cond_e

    if-eqz p1, :cond_e

    move v6, v3

    .line 87
    :goto_2
    array-length v7, v2

    if-ge v6, v7, :cond_e

    .line 88
    aget-object v7, v2, v6

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_3

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_e
    move v6, v5

    :goto_3
    if-eq v6, v5, :cond_c

    .line 89
    invoke-interface {v1, v6}, Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;->onMulSelect(I)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v5

    sget-object v6, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v5, v6, :cond_f

    .line 91
    invoke-direct {p0, v2}, Lnet/easyconn/carman/speech/MvWDispatcher;->b(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 92
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MVW_COMMAND:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 96
    monitor-exit p2

    return v4

    .line 97
    :cond_f
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v5

    sget-object v6, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v5, v6, :cond_c

    .line 98
    invoke-direct {p0, v2}, Lnet/easyconn/carman/speech/MvWDispatcher;->c(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 99
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MVW_COMMAND:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 103
    monitor-exit p2

    return v4

    .line 108
    :cond_10
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string p1, "MvWDispatcher"

    const-string p2, "not processed by slaver break!"

    .line 109
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 110
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    .line 111
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_11
    const-string p1, "MvWDispatcher"

    const-string p2, "not processed by  all break when not speaking!"

    .line 138
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 141
    :cond_12
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "skip when not support supportDecreaseNoise ?"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MvWDispatcher"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return v3
.end method

.method public onEasyConnect()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellation()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellationViaPhone()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableMVW()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->e:Z

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSeeingCanBeSay()Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->f:Z

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isGlobalMVW()Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->g:Z

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onEasyConnect isSeeCanBeSay = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isGlobalMVMVW = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->g:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", supportDecreaseNoise = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->e:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvWDispatcher"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-boolean v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "key_mwv_for_ec"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public removePageBreakListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->d:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public revomeSlaver(Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    instance-of v0, p1, Lnet/easyconn/carman/speech/inter/MvwForMulSelectListener;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->c:Ljava/util/List;

    monitor-enter v0

    .line 6
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void

    :catchall_1
    move-exception p1

    .line 8
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public setGlobalMVW(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->g:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "globalMVW = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvWDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSeeCanBeSay(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->f:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSeeCanBeSay = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvWDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public supportMvwBreak()Z
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isSpeaking()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeupAndBlueToothIsConnected()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    .line 14
    :cond_1
    iget-boolean v2, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->e:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v1
.end method

.method public supportMvwOrder()Z
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeupAndBlueToothIsConnected()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    return v3

    .line 6
    :cond_0
    iget-boolean v1, p0, Lnet/easyconn/carman/speech/MvWDispatcher;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method
