.class Lnet/easyconn/carman/PreInit$3$2;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/PreInit$3;->onPlayRing(Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;

.field final synthetic b:Lnet/easyconn/carman/PreInit$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PreInit$3;Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PreInit$3$2;->b:Lnet/easyconn/carman/PreInit$3;

    iput-object p2, p0, Lnet/easyconn/carman/PreInit$3$2;->a:Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I

    move-result p1

    return p1
.end method

.method public getPCMData()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;
    .locals 5

    new-instance v0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;

    iget-object v1, p0, Lnet/easyconn/carman/PreInit$3$2;->a:Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;

    iget-object v2, v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->data:[B

    iget v3, v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->sample:I

    iget v4, v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->channel:I

    iget v1, v1, Lnet/easyconn/carman/navi/utils/NaviRingPlayUtil$RingData;->format:I

    invoke-direct {v0, v2, v3, v4, v1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;-><init>([BIII)V

    return-object v0
.end method

.method public getVolume()I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PreInit$3$2;->b:Lnet/easyconn/carman/PreInit$3;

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

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBroadcastTTSByNav()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME_CANNOT_BREAK_BY_NAVI:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
