.class Lnet/easyconn/carman/speech/asr/IFlytekASR$1;
.super Ljava/lang/Object;
.source "IFlytekASR.java"

# interfaces
.implements Lnet/easyconn/carman/common/RecordCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/asr/IFlytekASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/asr/IFlytekASR;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/asr/IFlytekASR;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnRecordError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnRecordError:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "XfYunASR"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-static {p1}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->d(Lnet/easyconn/carman/speech/asr/IFlytekASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-static {p1}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->d(Lnet/easyconn/carman/speech/asr/IFlytekASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object p1

    const/16 v0, 0x3ec

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isReadShort()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onVolumeChange(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-static {v0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->d(Lnet/easyconn/carman/speech/asr/IFlytekASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-static {v0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a(Lnet/easyconn/carman/speech/asr/IFlytekASR;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-static {v0}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->d(Lnet/easyconn/carman/speech/asr/IFlytekASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object v0

    int-to-float p1, p1

    const/high16 v1, 0x41f80000    # 31.0f

    div-float/2addr p1, v1

    float-to-int p1, p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrVolume(I)V

    :cond_0
    return-void
.end method

.method public recordBuffer([BIII)V
    .locals 0

    const/16 p4, 0x1e

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->sendAudioDataToAsr([BIII)V

    return-void
.end method

.method public recordBuffer([SIII)V
    .locals 0

    return-void
.end method

.method public recordBufferByCar([BIII)V
    .locals 0

    const/4 p4, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->sendAudioDataToAsr([BIII)V

    return-void
.end method

.method public recordEnd()V
    .locals 0

    return-void
.end method

.method public recordStart(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recordStart: freq = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", ch = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "XfYunASR"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendAudioDataToAsr([BIII)V
    .locals 4

    const-string p3, "XfYunASR"

    if-eqz p1, :cond_3

    .line 1
    iget-object p4, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-static {p4}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a(Lnet/easyconn/carman/speech/asr/IFlytekASR;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-lez p4, :cond_3

    .line 2
    iget-object p4, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-static {p4}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b(Lnet/easyconn/carman/speech/asr/IFlytekASR;)I

    move-result p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iget-object p4, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-static {p4}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->b(Lnet/easyconn/carman/speech/asr/IFlytekASR;)I

    move-result p4

    const/4 v0, 0x2

    if-ne p4, v0, :cond_2

    .line 3
    :cond_0
    iget-object p4, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-static {p4}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->c(Lnet/easyconn/carman/speech/asr/IFlytekASR;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 5
    iget-object p4, p0, Lnet/easyconn/carman/speech/asr/IFlytekASR$1;->a:Lnet/easyconn/carman/speech/asr/IFlytekASR;

    invoke-static {p4, p1, p2}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->a(Lnet/easyconn/carman/speech/asr/IFlytekASR;[BI)V

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p4

    invoke-interface {p4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisssr()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;

    move-result-object p4

    invoke-interface {p4, p1, p2}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisssr;->appendAudioData([BI)I

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "appendAudioData "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "drop data:"

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
