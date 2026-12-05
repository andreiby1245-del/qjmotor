.class Lnet/easyconn/carman/speech/MvWDispatcher$1;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "MvWDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/MvWDispatcher;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

.field final synthetic e:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/MvWDispatcher;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/speech/MvWDispatcher$1;->d:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    iput-object p3, p0, Lnet/easyconn/carman/speech/MvWDispatcher$1;->e:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher$1;->e:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/MvWDispatcher$1;->d:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
