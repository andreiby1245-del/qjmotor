.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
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
.method public static synthetic $r8$lambda$mrNshnQ65EnAPkeeS7kMxM8exOc(Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;->d:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->actionComplete(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "VoicePresenter"

    const-string v1, "handleDialog2:iVoiceView is null!"

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->doAction()V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCustomObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getCustomObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;->e:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTSLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$27;->d:Ljava/lang/String;

    return-object v0
.end method
