.class public final Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;
.super Lcom/jieli/lib/dv/control/player/Stream;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/player/ILiveStream;


# instance fields
.field private mNativeContext:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/Stream;-><init>()V

    .line 2
    sget-object v0, Lcom/jieli/lib/dv/control/base/AbstractStream;->sLocalLibLoader:Lcom/jieli/lib/dv/control/player/JlLibLoader;

    invoke-static {v0}, Lcom/jieli/lib/dv/control/base/AbstractStream;->loadLibrariesOnce(Lcom/jieli/lib/dv/control/player/JlLibLoader;)V

    .line 3
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeInit()Z

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/jieli/lib/dv/control/player/Stream;->mStreamListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method private native nativeCloseClient()Z
.end method

.method private native nativeConfigureRtp([I[ILjava/lang/String;)Z
.end method

.method private native nativeCreateClient(Ljava/lang/String;I)Z
.end method

.method private native nativeInit()Z
.end method

.method private native nativeIsReceiving()Z
.end method

.method private native nativeRelease()V
.end method

.method private native nativeSetFrameRate(I)Z
.end method

.method private native nativeSetMute(Z)V
.end method

.method private native nativeSetResolution(II)Z
.end method

.method private native nativeSetSampleRate(I)Z
.end method

.method private native nativeSetTimeout(I)Z
.end method

.method private native nativeUseDeviceTimestamp(Z)V
.end method


# virtual methods
.method public close()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->mNativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeCloseClient()Z

    move-result v0

    return v0
.end method

.method public configure([I[I)Z
    .locals 1

    const-string v0, "127.0.0.1"

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeConfigureRtp([I[ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public create(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeCreateClient(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method protected finalize()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeRelease()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->mNativeContext:J

    return-void
.end method

.method public isReceiving()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeIsReceiving()Z

    move-result v0

    return v0
.end method

.method protected onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/Stream;->mStreamListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/lib/dv/control/player/IPlayerListener;

    .line 2
    new-instance v2, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl$1;

    invoke-direct {v2, p0, v1, p1, p2}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl$1;-><init>(Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;Lcom/jieli/lib/dv/control/player/IPlayerListener;ILjava/lang/String;)V

    invoke-static {v2}, Lcom/jieli/lib/dv/control/utils/ClientContext;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected declared-synchronized onFrameReceived(I[BJJ)V
    .locals 9

    monitor-enter p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/Stream;->mStreamListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/lib/dv/control/player/IPlayerListener;

    if-eqz v1, :cond_1

    .line 3
    sget v3, Lcom/jieli/lib/dv/control/player/Stream;->DEFAULT_CHANNEL:I

    move v2, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-interface/range {v1 .. v8}, Lcom/jieli/lib/dv/control/player/IPlayerListener;->onVideo(II[BJJ)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/Stream;->mStreamListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/lib/dv/control/player/IPlayerListener;

    if-eqz v1, :cond_3

    .line 6
    sget v3, Lcom/jieli/lib/dv/control/player/Stream;->DEFAULT_CHANNEL:I

    move v2, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-interface/range {v1 .. v8}, Lcom/jieli/lib/dv/control/player/IPlayerListener;->onAudio(II[BJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onStateChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/Stream;->mStreamListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/lib/dv/control/player/IPlayerListener;

    .line 2
    new-instance v2, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl$2;

    invoke-direct {v2, p0, v1, p1}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl$2;-><init>(Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;Lcom/jieli/lib/dv/control/player/IPlayerListener;I)V

    invoke-static {v2}, Lcom/jieli/lib/dv/control/utils/ClientContext;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/Stream;->mStreamListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public release()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->mNativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/Stream;->mStreamListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 5
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeRelease()V

    .line 6
    iput-wide v2, p0, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->mNativeContext:J

    const/4 v0, 0x1

    return v0
.end method

.method public setFrameRate(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeSetFrameRate(I)Z

    move-result p1

    return p1
.end method

.method public setMute(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeSetMute(Z)V

    return-void
.end method

.method public setResolution(II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeSetResolution(II)Z

    move-result p1

    return p1
.end method

.method public setSampleRate(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeSetSampleRate(I)Z

    move-result p1

    return p1
.end method

.method public setSoTimeout(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeSetTimeout(I)Z

    move-result p1

    return p1
.end method

.method public unregisterStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/Stream;->mStreamListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public useDeviceTimestamp(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;->nativeUseDeviceTimestamp(Z)V

    return-void
.end method
