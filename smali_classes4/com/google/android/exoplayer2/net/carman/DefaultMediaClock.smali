.class final Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;
.super Ljava/lang/Object;
.source "DefaultMediaClock.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/util/MediaClock;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock$PlaybackParametersListener;
    }
.end annotation


# instance fields
.field private isUsingStandaloneClock:Z

.field private final listener:Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock$PlaybackParametersListener;

.field private rendererClock:Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

.field private rendererClockSource:Lcom/google/android/exoplayer2/net/carman/Renderer;

.field private final standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

.field private standaloneClockIsStarted:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock$PlaybackParametersListener;Lcom/google/android/exoplayer2/net/carman/util/Clock;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->listener:Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock$PlaybackParametersListener;

    .line 60
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;-><init>(Lcom/google/android/exoplayer2/net/carman/util/Clock;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->isUsingStandaloneClock:Z

    return-void
.end method

.method private shouldUseStandaloneClock(Z)Z
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClockSource:Lcom/google/android/exoplayer2/net/carman/Renderer;

    if-eqz v0, :cond_1

    .line 193
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/Renderer;->isEnded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClockSource:Lcom/google/android/exoplayer2/net/carman/Renderer;

    .line 194
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/Renderer;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClockSource:Lcom/google/android/exoplayer2/net/carman/Renderer;

    .line 195
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/Renderer;->hasReadStreamToEnd()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private syncClocks(Z)V
    .locals 4

    .line 156
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->shouldUseStandaloneClock(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 157
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->isUsingStandaloneClock:Z

    .line 158
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClockIsStarted:Z

    if-eqz p1, :cond_3

    .line 159
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->start()V

    return-void

    .line 165
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClock:Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

    .line 166
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/util/MediaClock;->getPositionUs()J

    move-result-wide v0

    .line 167
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->isUsingStandaloneClock:Z

    if-eqz v2, :cond_2

    .line 169
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->getPositionUs()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    .line 170
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->stop()V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 173
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->isUsingStandaloneClock:Z

    .line 174
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClockIsStarted:Z

    if-eqz v2, :cond_2

    .line 175
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->start()V

    .line 179
    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->resetPosition(J)V

    .line 180
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/util/MediaClock;->getPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-result-object p1

    .line 181
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->getPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 182
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->setPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V

    .line 183
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->listener:Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock$PlaybackParametersListener;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock$PlaybackParametersListener;->onPlaybackParametersChanged(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public getPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClock:Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

    if-eqz v0, :cond_0

    .line 151
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/util/MediaClock;->getPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-result-object v0

    return-object v0

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->getPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-result-object v0

    return-object v0
.end method

.method public getPositionUs()J
    .locals 2

    .line 134
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->isUsingStandaloneClock:Z

    if-eqz v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->getPositionUs()J

    move-result-wide v0

    return-wide v0

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClock:Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/util/MediaClock;->getPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public onRendererDisabled(Lcom/google/android/exoplayer2/net/carman/Renderer;)V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClockSource:Lcom/google/android/exoplayer2/net/carman/Renderer;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClock:Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

    .line 115
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClockSource:Lcom/google/android/exoplayer2/net/carman/Renderer;

    const/4 p1, 0x1

    .line 116
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->isUsingStandaloneClock:Z

    :cond_0
    return-void
.end method

.method public onRendererEnabled(Lcom/google/android/exoplayer2/net/carman/Renderer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 94
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/Renderer;->getMediaClock()Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 95
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClock:Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    .line 100
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClock:Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

    .line 101
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClockSource:Lcom/google/android/exoplayer2/net/carman/Renderer;

    .line 102
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->getPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/MediaClock;->setPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V

    return-void

    .line 97
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_1
    return-void
.end method

.method public resetPosition(J)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->resetPosition(J)V

    return-void
.end method

.method public setPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClock:Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

    if-eqz v0, :cond_0

    .line 142
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/MediaClock;->setPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V

    .line 143
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->rendererClock:Lcom/google/android/exoplayer2/net/carman/util/MediaClock;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/util/MediaClock;->getPlaybackParameters()Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-result-object p1

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->setPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClockIsStarted:Z

    .line 67
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClockIsStarted:Z

    .line 73
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->standaloneClock:Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/StandaloneMediaClock;->stop()V

    return-void
.end method

.method public syncAndGetPositionUs(Z)J
    .locals 2

    .line 126
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->syncClocks(Z)V

    .line 127
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/DefaultMediaClock;->getPositionUs()J

    move-result-wide v0

    return-wide v0
.end method
