.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$6;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;->breakAndContinueListening(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$6;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$6;->d:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$6;->e:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR()V

    :cond_0
    const/4 p1, 0x0

    return p1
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

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$6;->d:Ljava/lang/String;

    return-object v0
.end method
