.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method public static synthetic $r8$lambda$-1VS3DJCYp-qcoeTBjQ9tk9X6bE(Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->a(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->d:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->d:Ljava/lang/String;

    new-instance v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    const-string v1, "\\[=[a-zA-Z]+\\d\\]"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->onlyReadAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 6

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    const-string v1, "VoicePresenter"

    if-ne p1, v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "------welcome_time tts start ="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;J)J

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->SpeakingTTS:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "------welcome_time end ="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->i(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;J)J

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->j(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)I

    move-result p1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public isVoiceStartEntry()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onEntryStartPlay()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->onEntryStartPlay()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->a()V

    return-void
.end method

.method public playEndWav()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$9;->d:Ljava/lang/String;

    return-object v0
.end method
