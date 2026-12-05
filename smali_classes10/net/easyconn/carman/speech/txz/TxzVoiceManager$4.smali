.class Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;
.super Ljava/lang/Object;
.source "TxzVoiceManager.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpIUE4AudioFocus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzVoiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBeginASR()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->asrEnd()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->e(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/TxzRecorder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->beginAsr()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->callBackVoiceState(I)V

    :cond_1
    return-void
.end method

.method public onBeginTTS()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->callBackVoiceState(I)V

    :cond_0
    return-void
.end method

.method public onEndASR()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->asrEnd()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->e(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/TxzRecorder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->endAsr()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->callBackVoiceState(I)V

    :cond_1
    return-void
.end method

.method public onEndTTS()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$4;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->asrEnd()V

    :cond_0
    return-void
.end method
