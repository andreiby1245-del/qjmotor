.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

.field final synthetic f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method public static synthetic $r8$lambda$X_xXK1qQUNQv2TXR9meJu1mneH0(Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->d:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Z)Z

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 2

    .line 1
    instance-of p1, p1, Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;)V

    const/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v0, :cond_2

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne p1, v0, :cond_1

    return v1

    .line 16
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->c(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR()V

    goto :goto_2

    .line 19
    :cond_2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v0, :cond_5

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    instance-of p1, p1, Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;

    if-eqz p1, :cond_5

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Z)Z

    goto :goto_2

    .line 22
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    .line 23
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->isWaitToLayer()Z

    move-result p1

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->l(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda12;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-static {p1, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/Runnable;)V

    goto :goto_1

    .line 27
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->doAction()V

    .line 29
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR()V

    :cond_5
    :goto_2
    return v1
.end method

.method public getCustomObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getCustomObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public playEndWav()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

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
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$20;->d:Ljava/lang/String;

    return-object v0
.end method
