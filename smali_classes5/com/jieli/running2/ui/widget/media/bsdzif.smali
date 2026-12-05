.class public final Lcom/jieli/running2/ui/widget/media/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    const/4 v1, 0x2

    iput v1, v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 7
    iget-object v1, v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbreak:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    if-eqz v1, :cond_0

    .line 8
    iget-object v0, v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;->onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object v0, v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->setEnabled(Z)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    move-result v1

    iput v1, v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcase:I

    .line 14
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzchar:I

    .line 16
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget v0, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfinal:I

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p1, v0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->seekTo(I)V

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget v1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcase:I

    const/4 v2, 0x3

    if-eqz v1, :cond_6

    iget v3, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzchar:I

    if-eqz v3, :cond_6

    .line 23
    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    if-eqz p1, :cond_7

    .line 24
    invoke-interface {p1, v1, v3}, Lcom/jieli/running2/ui/widget/media/IRenderView;->setVideoSize(II)V

    .line 25
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object v1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    iget v3, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzimport:I

    iget p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznative:I

    invoke-interface {v1, v3, p1}, Lcom/jieli/running2/ui/widget/media/IRenderView;->setVideoSampleAspectRatio(II)V

    .line 26
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IRenderView;->shouldWaitForResize()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget v1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzelse:I

    iget v3, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcase:I

    if-ne v1, v3, :cond_7

    iget v1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzgoto:I

    iget p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzchar:I

    if-ne v1, p1, :cond_7

    .line 30
    :cond_3
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget v1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    if-ne v1, v2, :cond_4

    .line 31
    invoke-virtual {p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->start()V

    .line 32
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    if-eqz p1, :cond_7

    .line 33
    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->show()V

    return-void

    .line 35
    :cond_4
    invoke-virtual {p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_7

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    .line 36
    invoke-virtual {p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->getCurrentPosition()I

    move-result p1

    if-lez p1, :cond_7

    .line 37
    :cond_5
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    .line 39
    invoke-interface {p1, v0}, Lcom/jieli/running2/ui/widget/media/IMediaController;->show(I)V

    return-void

    .line 47
    :cond_6
    iget v0, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    if-ne v0, v2, :cond_7

    .line 48
    invoke-virtual {p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->start()V

    :cond_7
    return-void
.end method
