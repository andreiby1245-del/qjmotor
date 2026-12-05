.class Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine$1;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "GaoDeInnerTTSEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine$1;->a:Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine$1;->a:Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;

    invoke-static {v0}, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->a(Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
