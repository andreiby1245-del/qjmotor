.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

.field final synthetic f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method public static synthetic $r8$lambda$0QVtvrq24bD0IrsGu2vZJ0nvW-g(Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Z)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->d:Z

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isWaitToLayer = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isConnecting = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VoicePresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->doAction()V

    .line 8
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(Z)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "iVoiceView is null!"

    .line 11
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_2
    :goto_1
    if-nez p2, :cond_3

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Z)Z

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->d(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/presenter/VoiceSession;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->startNewSession()V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_continue:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->isExit()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 2
    :goto_1
    sget-object v3, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v3, :cond_2

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Z)Z

    goto :goto_2

    .line 5
    :cond_2
    iget-boolean v3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->d:Z

    const-string v4, "VoicePresenter"

    if-eqz v3, :cond_3

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skip call back status = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 9
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "callback state = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->d:Z

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Z)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :goto_2
    return v2
.end method

.method public getCustomObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getCustomObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTSLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    return-object v0
.end method

.method public replaceTTSNumber()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public replaceTTSPinyinMistake()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$26;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
