.class Lnet/easyconn/carman/PreInit$3$1;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/PreInit$3;->onPlayTts(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/PreInit$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PreInit$3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PreInit$3$1;->b:Lnet/easyconn/carman/PreInit$3;

    iput-object p2, p0, Lnet/easyconn/carman/PreInit$3$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PreInit$3$1;->b:Lnet/easyconn/carman/PreInit$3;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/PreInit$3$1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lnet/easyconn/carman/PreInit$3;->a(Lnet/easyconn/carman/PreInit$3;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setTtsPlaying(Z)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I

    move-result p1

    return p1
.end method

.method public getVolume()I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PreInit$3$1;->b:Lnet/easyconn/carman/PreInit$3;

    iget-object v0, v0, Lnet/easyconn/carman/PreInit$3;->b:Landroid/content/Context;

    const-string v1, "navi_volume_value"

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x14

    return v0
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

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

    iget-object v0, p0, Lnet/easyconn/carman/PreInit$3$1;->a:Ljava/lang/String;

    return-object v0
.end method
