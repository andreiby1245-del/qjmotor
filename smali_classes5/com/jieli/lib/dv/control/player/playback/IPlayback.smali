.class public interface abstract Lcom/jieli/lib/dv/control/player/playback/IPlayback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/base/IClient;


# virtual methods
.method public abstract configure([I[I)Z
.end method

.method public abstract create(ILjava/lang/String;I)Z
.end method

.method public abstract getCurrentMediaInfo()Lcom/jieli/lib/dv/control/model/MediaInfo;
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getStreamMode()I
.end method

.method public abstract isBuffering()Z
.end method

.method public abstract isStreamPausing()Z
.end method

.method public abstract isStreamReceiving()Z
.end method

.method public abstract pauseStream()Z
.end method

.method public abstract playStream()Z
.end method

.method public abstract setDownloadDuration(I)V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract setOnBufferingListener(Lcom/jieli/lib/dv/control/player/OnBufferingListener;)V
.end method

.method public abstract setOnDownloadListener(Lcom/jieli/lib/dv/control/player/OnDownloadListener;)V
.end method

.method public abstract setOnGpsListener(Lcom/jieli/lib/dv/control/gps/OnGpsListener;)V
.end method

.method public abstract setOnProgressListener(Lcom/jieli/lib/dv/control/player/OnProgressListener;)V
.end method

.method public abstract toggleBuffering(Z)Z
.end method
