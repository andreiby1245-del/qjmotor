.class public final Lcom/jieli/lib/dv/control/player/RealtimeStream;
.super Lcom/jieli/lib/dv/control/player/Stream;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/player/ILiveStream;


# instance fields
.field private mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/jieli/lib/dv/control/player/RealtimeStream;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/Stream;-><init>()V

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;

    invoke-direct {p1}, Lcom/jieli/lib/dv/control/player/protocol/TCPRTStreamImpl;-><init>()V

    iput-object p1, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/jieli/lib/dv/control/player/protocol/UDPRTStreamImpl;

    invoke-direct {p1}, Lcom/jieli/lib/dv/control/player/protocol/UDPRTStreamImpl;-><init>()V

    iput-object p1, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    return-void
.end method


# virtual methods
.method public close()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0}, Lcom/jieli/lib/dv/control/base/IClient;->close()Z

    move-result v0

    return v0
.end method

.method public configure(II)Z
    .locals 0

    .line 2
    filled-new-array {p1}, [I

    move-result-object p1

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->configure([I[I)Z

    move-result p1

    return p1
.end method

.method public configure([I[I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0, p1, p2}, Lcom/jieli/lib/dv/control/player/ILiveStream;->configure([I[I)Z

    move-result p1

    return p1
.end method

.method public create(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->create(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public create(ILjava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0, p1, p2}, Lcom/jieli/lib/dv/control/base/IClient;->create(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isReceiving()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0}, Lcom/jieli/lib/dv/control/player/ILiveStream;->isReceiving()Z

    move-result v0

    return v0
.end method

.method public registerPlayerListener(Lcom/jieli/lib/dv/control/player/OnRealTimeListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->registerStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V

    return-void
.end method

.method public registerStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0, p1}, Lcom/jieli/lib/dv/control/base/IClient;->registerStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V

    return-void
.end method

.method public release()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0}, Lcom/jieli/lib/dv/control/base/IClient;->release()Z

    move-result v0

    return v0
.end method

.method public setFrameRate(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0, p1}, Lcom/jieli/lib/dv/control/player/ILiveStream;->setFrameRate(I)Z

    move-result p1

    return p1
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0, p1}, Lcom/jieli/lib/dv/control/player/ILiveStream;->setMute(Z)V

    return-void
.end method

.method public setResolution(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0, p1, p2}, Lcom/jieli/lib/dv/control/player/ILiveStream;->setResolution(II)Z

    move-result p1

    return p1
.end method

.method public setSampleRate(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0, p1}, Lcom/jieli/lib/dv/control/player/ILiveStream;->setSampleRate(I)Z

    move-result p1

    return p1
.end method

.method public setSoTimeout(I)Z
    .locals 3

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0, p1}, Lcom/jieli/lib/dv/control/base/IClient;->setSoTimeout(I)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timeout can\'t be negative: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public unregisterPlayerListener(Lcom/jieli/lib/dv/control/player/OnRealTimeListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->unregisterStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V

    return-void
.end method

.method public unregisterStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0, p1}, Lcom/jieli/lib/dv/control/base/IClient;->unregisterStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V

    return-void
.end method

.method public useDeviceTimestamp(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/RealtimeStream;->mStream:Lcom/jieli/lib/dv/control/player/ILiveStream;

    invoke-interface {v0, p1}, Lcom/jieli/lib/dv/control/player/ILiveStream;->useDeviceTimestamp(Z)V

    return-void
.end method
