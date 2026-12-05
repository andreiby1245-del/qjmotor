.class public Lcom/jieli/lib/dv/control/player/AviWrapper;
.super Lcom/jieli/lib/dv/control/player/AbsRecording;
.source "SourceFile"


# instance fields
.field private isRecording:Z

.field private mOnRecordListener:Lcom/jieli/lib/dv/control/player/OnRecordListener;

.field private nativeCustomData:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/AbsRecording;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->isRecording:Z

    .line 6
    sget-object v0, Lcom/jieli/lib/dv/control/base/AbstractStream;->sLocalLibLoader:Lcom/jieli/lib/dv/control/player/JlLibLoader;

    invoke-static {v0}, Lcom/jieli/lib/dv/control/base/AbstractStream;->loadLibrariesOnce(Lcom/jieli/lib/dv/control/player/JlLibLoader;)V

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeInit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/jieli/lib/dv/control/base/AbstractStream;->tag:Ljava/lang/String;

    const-string v1, "Initialize native FieldID and MethodID failed."

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/jieli/lib/dv/control/exception/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private native nativeConfigureAudio(JIII)Z
.end method

.method private native nativeConfigureVideo(JIII)Z
.end method

.method private native nativeCreate(Ljava/lang/String;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jieli/lib/dv/control/exception/NativeException;
        }
    .end annotation
.end method

.method private native nativeInit()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jieli/lib/dv/control/exception/NativeException;
        }
    .end annotation
.end method

.method private native nativeRelease(J)Z
.end method

.method private native nativeSetDuration(JJ)Z
.end method

.method private native nativeSetPath(JLjava/lang/String;)Z
.end method

.method private native nativeStartRecording(J)Z
.end method

.method private native nativeStopRecording(J)Z
.end method

.method private native nativeWriteData(JI[BI)Z
.end method


# virtual methods
.method public close()Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->isRecording:Z

    .line 2
    iget-wide v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    invoke-direct {p0, v0, v1}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeRelease(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    :cond_0
    return v0
.end method

.method public configureVideo(III)Z
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeConfigureVideo(JIII)Z

    move-result p1

    return p1
.end method

.method public create()Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, v0}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCreate(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J
    :try_end_0
    .catch Lcom/jieli/lib/dv/control/exception/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    const/4 v0, 0x0

    return v0
.end method

.method public create(Ljava/lang/String;)Z
    .locals 2

    .line 5
    :try_start_0
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCreate(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J
    :try_end_0
    .catch Lcom/jieli/lib/dv/control/exception/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    const/4 p1, 0x0

    return p1
.end method

.method public destroy()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/player/AviWrapper;->close()Z

    move-result v0

    return v0
.end method

.method protected finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeRelease(J)Z

    .line 3
    iput-wide v2, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->mOnRecordListener:Lcom/jieli/lib/dv/control/player/OnRecordListener;

    return-void
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->isRecording:Z

    return v0
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->mOnRecordListener:Lcom/jieli/lib/dv/control/player/OnRecordListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/jieli/lib/dv/control/player/OnRecordListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStateChanged(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iput-boolean v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->isRecording:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->isRecording:Z

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->mOnRecordListener:Lcom/jieli/lib/dv/control/player/OnRecordListener;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/jieli/lib/dv/control/player/OnRecordListener;->onStateChanged(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setAudioTrack(III)Z
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    move-object v0, p0

    move v3, p1

    move v5, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeConfigureAudio(JIII)Z

    move-result p1

    return p1
.end method

.method public setOnRecordListener(Lcom/jieli/lib/dv/control/player/OnRecordListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->mOnRecordListener:Lcom/jieli/lib/dv/control/player/OnRecordListener;

    return-void
.end method

.method public setPath(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    invoke-direct {p0, v0, v1, p1}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeSetPath(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public setVideoDuration(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeSetDuration(JJ)Z

    move-result p1

    return p1
.end method

.method public startRecording()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    invoke-direct {p0, v0, v1}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeStartRecording(J)Z

    move-result v0

    return v0
.end method

.method public stopRecording()Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->isRecording:Z

    .line 2
    iget-wide v0, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    invoke-direct {p0, v0, v1}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeStopRecording(J)Z

    move-result v0

    return v0
.end method

.method public write(I[B)Z
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeCustomData:J

    array-length v5, p2

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/jieli/lib/dv/control/player/AviWrapper;->nativeWriteData(JI[BI)Z

    move-result p1

    return p1
.end method
