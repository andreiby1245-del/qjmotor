.class Lnet/easyconn/carman/speech/presenter/TTSPresenter$2;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "TTSPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/TTSPresenter;->startTTSMVM(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

.field final synthetic f:Lnet/easyconn/carman/speech/presenter/TTSPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Ljava/lang/String;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$2;->f:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$2;->d:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$2;->e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$2;->f:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$2;->e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$2;->e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->onStartMVMListen()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->LOW:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$2;->d:Ljava/lang/String;

    return-object v0
.end method
