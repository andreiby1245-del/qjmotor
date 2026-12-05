.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iput-boolean p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;->d:Z

    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;->e:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->e(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/ITTSListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->e(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/ITTSListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/ITTSListener;->onTTSPlayBegin()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->e(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/ITTSListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/ITTSListener;->onTTSPlayInterrupted()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;->f:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->e(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/ITTSListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/ITTSListener;->onTTSPlayCompleted()V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCustomObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public playEndWav()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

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
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$31;->e:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
