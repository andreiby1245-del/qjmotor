.class Lnet/easyconn/carman/speech/presenter/TTSPresenter$4;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "TTSPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lnet/easyconn/carman/speech/presenter/TTSPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$4;->e:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$4;->d:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public getVolume()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$4;->e:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->e(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "navi_volume_value"

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x14

    return v0
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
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

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$4;->d:Ljava/lang/String;

    return-object v0
.end method
