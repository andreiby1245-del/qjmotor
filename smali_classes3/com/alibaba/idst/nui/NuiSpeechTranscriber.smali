.class public Lcom/alibaba/idst/nui/NuiSpeechTranscriber;
.super Ljava/lang/Object;
.source "NuiSpeechTranscriber.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SpeechTranscriber_JAVA"

.field private static soLoadedInThisClassLoader:Z = false


# instance fields
.field private callback:Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;

.field private mInit:Z

.field private speech_transcriber_handle:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 32
    const-string v0, "load library speechtranscriber"

    const-string v1, "SpeechTranscriber_JAVA"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :try_start_0
    const-string/jumbo v0, "speech_transcriber_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->soLoadedInThisClassLoader:Z

    .line 36
    const-string v0, "load library succeeded"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 38
    const-string v2, "load library failed, "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    :goto_0
    const-string v0, "load library speechtranscriber done"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->mInit:Z

    const-wide/16 v0, 0x0

    .line 27
    iput-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    .line 55
    sget-boolean v0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->soLoadedInThisClassLoader:Z

    const-string v1, "SpeechTranscriber_JAVA"

    if-nez v0, :cond_0

    .line 56
    const-string v0, "library is not loaded"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 61
    :cond_0
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->native_get_new_speech_transcriber()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "speech_transcriber_handle = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private declared-synchronized CheckHandle()I
    .locals 4

    monitor-enter p0

    .line 44
    :try_start_0
    sget-boolean v0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->soLoadedInThisClassLoader:Z

    if-nez v0, :cond_0

    .line 45
    const-string v0, "SpeechTranscriber_JAVA"

    const-string v1, "library is not loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    const/16 v0, -0x270f

    return v0

    .line 48
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 49
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->native_get_new_speech_transcriber()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private native native_get_new_speech_transcriber()J
.end method

.method private native native_speech_transcriber_cancel(J)I
.end method

.method private native native_speech_transcriber_get_version()Ljava/lang/String;
.end method

.method private native native_speech_transcriber_init(JLjava/lang/String;IZ)I
.end method

.method private native native_speech_transcriber_release(J)I
.end method

.method private native native_speech_transcriber_set_params(JLjava/lang/String;)I
.end method

.method private native native_speech_transcriber_start(JLjava/lang/String;)I
.end method

.method private native native_speech_transcriber_stop(J)I
.end method

.method private native native_speech_transcriber_update_audio(J[BI)I
.end method

.method private onEventTrackerCallback_(J[B)V
    .locals 2

    .line 155
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    cmp-long v0, p1, v0

    const-string v1, "SpeechTranscriber_JAVA"

    if-eqz v0, :cond_0

    .line 156
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "event track callback handle "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " current obj handle "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide p2, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 160
    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    const-string p2, "event tracker: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    iget-object p1, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->callback:Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;

    if-eqz p1, :cond_1

    .line 162
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/lang/String;-><init>([B)V

    invoke-interface {p1, p2}, Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;->onSpeechTranscriberEventTrackerCallback(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private onNuiAudioStateChanged_(I)V
    .locals 2

    .line 142
    const-string v0, "SpeechTranscriber_JAVA"

    const-string v1, "onNuiAudioStateChanged_"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    iget-object v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->callback:Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;

    if-eqz v0, :cond_0

    .line 144
    invoke-static {}, Lcom/alibaba/idst/nui/Constants$AudioState;->values()[Lcom/alibaba/idst/nui/Constants$AudioState;

    move-result-object v1

    aget-object p1, v1, p1

    invoke-interface {v0, p1}, Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;->onNuiAudioStateChanged(Lcom/alibaba/idst/nui/Constants$AudioState;)V

    :cond_0
    return-void
.end method

.method private onNuiNeedAudioData_([BI)I
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->callback:Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;

    if-eqz v0, :cond_0

    .line 136
    invoke-interface {v0, p1, p2}, Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;->onNuiNeedAudioData([BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private onNuiRMSChanged_(F)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->callback:Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;

    if-eqz v0, :cond_0

    .line 150
    invoke-interface {v0, p1}, Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;->onNuiAudioRMSChanged(F)V

    :cond_0
    return-void
.end method

.method private onSpeechTranscriberEventCallback_(JI[BI)V
    .locals 2

    .line 124
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    cmp-long v0, p1, v0

    const-string v1, "SpeechTranscriber_JAVA"

    if-eqz v0, :cond_0

    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "transcriber event callback handle "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " current obj handle "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide p2, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 128
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "event = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " result = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " errcode = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    iget-object p1, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->callback:Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;

    if-eqz p1, :cond_1

    .line 130
    invoke-static {}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;->values()[Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;

    move-result-object p2

    aget-object p2, p2, p3

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p4}, Ljava/lang/String;-><init>([B)V

    invoke-interface {p1, p2, p3, p5}, Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;->onSpeechTranscriberEventCallback(Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()I
    .locals 2

    monitor-enter p0

    .line 98
    :try_start_0
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->CheckHandle()I

    .line 99
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->native_speech_transcriber_cancel(J)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected finalize()V
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->release()I

    return-void
.end method

.method public declared-synchronized initialize(Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;Ljava/lang/String;Lcom/alibaba/idst/nui/Constants$LogLevel;Z)I
    .locals 7

    monitor-enter p0

    .line 69
    :try_start_0
    iput-object p1, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->callback:Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;

    .line 70
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->CheckHandle()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 72
    monitor-exit p0

    return p1

    .line 74
    :cond_0
    :try_start_1
    iget-wide v2, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    invoke-static {p3}, Lcom/alibaba/idst/nui/Constants$LogLevel;->toInt(Lcom/alibaba/idst/nui/Constants$LogLevel;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, p0

    move-object v4, p2

    move v6, p4

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->native_speech_transcriber_init(JLjava/lang/String;IZ)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized release()I
    .locals 2

    monitor-enter p0

    .line 103
    :try_start_0
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->CheckHandle()I

    .line 104
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->native_speech_transcriber_release(J)I

    const-wide/16 v0, 0x0

    .line 105
    iput-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized setParams(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    .line 78
    :try_start_0
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->CheckHandle()I

    .line 79
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->native_speech_transcriber_set_params(JLjava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized start(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    .line 88
    :try_start_0
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->CheckHandle()I

    .line 89
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->native_speech_transcriber_start(JLjava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized stop()I
    .locals 2

    monitor-enter p0

    .line 93
    :try_start_0
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->CheckHandle()I

    .line 94
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    invoke-direct {p0, v0, v1}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->native_speech_transcriber_stop(J)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized updateAudio([BI)I
    .locals 2

    monitor-enter p0

    .line 83
    :try_start_0
    invoke-direct {p0}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->CheckHandle()I

    .line 84
    iget-wide v0, p0, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->speech_transcriber_handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/alibaba/idst/nui/NuiSpeechTranscriber;->native_speech_transcriber_update_audio(J[BI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
