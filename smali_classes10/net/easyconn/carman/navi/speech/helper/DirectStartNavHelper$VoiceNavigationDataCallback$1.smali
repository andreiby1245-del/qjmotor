.class Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback$1;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "DirectStartNavHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME_CANNOT_BREAK_BY_NAVI:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback$1;->a:Ljava/lang/String;

    return-object v0
.end method
