.class Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher$1;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "BmapNavSpeechDispatcher.java"


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher$1;->a:Ljava/lang/String;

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
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I

    move-result p1

    return p1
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
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher$1;->a:Ljava/lang/String;

    return-object v0
.end method
