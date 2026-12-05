.class Lnet/easyconn/carman/mapengine/MapEngineController$2;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "MapEngineController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mapengine/MapEngineController;->playTts(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/mapengine/MapEngineController;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mapengine/MapEngineController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/mapengine/MapEngineController$2;->b:Lnet/easyconn/carman/mapengine/MapEngineController;

    iput-object p2, p0, Lnet/easyconn/carman/mapengine/MapEngineController$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnPlayStatusChange status = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapEngineStatusClashController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController$2;->b:Lnet/easyconn/carman/mapengine/MapEngineController;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/mapengine/MapEngineController$2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->a(Lnet/easyconn/carman/mapengine/MapEngineController;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController$2;->b:Lnet/easyconn/carman/mapengine/MapEngineController;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->a(Lnet/easyconn/carman/mapengine/MapEngineController;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    .line 4
    invoke-super {p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I

    move-result p1

    return p1
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapEngineController$2;->a:Ljava/lang/String;

    return-object v0
.end method
