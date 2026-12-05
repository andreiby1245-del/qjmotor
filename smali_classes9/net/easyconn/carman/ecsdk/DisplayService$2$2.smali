.class Lnet/easyconn/carman/ecsdk/DisplayService$2$2;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ecsdk/DisplayService$2;->onPxcForCarReceiveTTS(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService$2;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$2;->a:Ljava/lang/String;

    iput p3, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$2;->b:I

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$2;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->HIGH:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->LOW:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$2;->a:Ljava/lang/String;

    return-object v0
.end method
