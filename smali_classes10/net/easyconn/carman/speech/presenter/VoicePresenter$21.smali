.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic g:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

.field final synthetic h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method public static synthetic $r8$lambda$1gmHxxzIQjnHe8SMo38Ekp6yzBE(Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;ZLnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->a(ZLnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RU2k1cJTt2FJuSUFdvfZ0Uvupfw(Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;ZLjava/lang/String;ZLnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iput-boolean p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->d:Z

    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->e:Ljava/lang/String;

    iput-boolean p4, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->f:Z

    iput-object p5, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->g:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isMultiSelect = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->h(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoicePresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->h(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->hiddenSpeechImage()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->dismissMyDialog()V

    :cond_0
    return-void
.end method

.method private a(ZLnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Z)Z

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR()V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object p1

    const-string v1, "VoicePresenter"

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startContinuousMode()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    .line 10
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v2

    invoke-interface {v2, v0}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(Z)V

    if-nez p1, :cond_3

    .line 12
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getBundle()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "text"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendAsrTextToSystem(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "jovi text"

    .line 17
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3119
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->moveTaskToBack(Ljava/lang/String;Z)V

    .line 3120
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 3121
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    sget-object p2, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    .line 3122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6228
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 6229
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6230
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V

    .line 6231
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string p2, "jovi"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 6234
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string p1, "handleExit:iVoiceView is null!"

    .line 6238
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6239
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startContinuousMode()Z

    move-result p1

    if-nez p1, :cond_3

    .line 6240
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-eq p1, v0, :cond_1

    .line 5
    new-instance p1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 14
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->f:Z

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->g:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;ZLnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return v2
.end method

.method public getCustomObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->g:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getCustomObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public playEndWav()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->f:Z

    return v0
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->g:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTSLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    return-object v0
.end method

.method public replaceTTSPinyinMistake()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->e:Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->e:Ljava/lang/String;

    .line 6
    iget-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->f:Z

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$21;->h:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isVoiceFromPhoneRoute()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method
