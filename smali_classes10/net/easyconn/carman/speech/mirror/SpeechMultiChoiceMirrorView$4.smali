.class Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$4;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "SpeechMultiChoiceMirrorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->onRightUpKey(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$4;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    iput-object p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$4;->d:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "------------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$4;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {v2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->a(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "----------"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$4;->e:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {v2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$4;->d:Ljava/lang/String;

    return-object v0
.end method
