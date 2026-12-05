.class public interface abstract Lcom/ijk/media/widget/media/IMediaPlayerControl;
.super Ljava/lang/Object;
.source "IMediaPlayerControl.java"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;


# virtual methods
.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoPath()Ljava/lang/String;
.end method

.method public abstract getVideoWidth()I
.end method

.method public onChangeShowType(I)V
    .locals 0

    return-void
.end method

.method public openVoice(Z)V
    .locals 0

    return-void
.end method

.method public abstract release(Z)V
.end method

.method public setAspectRatio(I)V
    .locals 0

    return-void
.end method

.method public abstract setLocal(Z)V
.end method

.method public setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V
    .locals 0

    return-void
.end method

.method public setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    return-void
.end method

.method public setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    return-void
.end method

.method public abstract setProduct(I)V
.end method

.method public setRender(I)V
    .locals 0

    return-void
.end method

.method public abstract setVideoPath(Ljava/lang/String;)V
.end method

.method public abstract stopPlayback()V
.end method
