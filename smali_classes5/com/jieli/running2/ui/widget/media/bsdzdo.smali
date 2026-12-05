.class public final Lcom/jieli/running2/ui/widget/media/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;IIII)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/jieli/running2/ui/widget/media/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    move-result p3

    iput p3, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcase:I

    .line 2
    iget-object p2, p0, Lcom/jieli/running2/ui/widget/media/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    move-result p3

    iput p3, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzchar:I

    .line 3
    iget-object p2, p0, Lcom/jieli/running2/ui/widget/media/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarNum()I

    move-result p3

    iput p3, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzimport:I

    .line 4
    iget-object p2, p0, Lcom/jieli/running2/ui/widget/media/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarDen()I

    move-result p1

    iput p1, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznative:I

    .line 5
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget p2, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcase:I

    if-eqz p2, :cond_1

    iget p3, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzchar:I

    if-eqz p3, :cond_1

    .line 6
    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p2, p3}, Lcom/jieli/running2/ui/widget/media/IRenderView;->setVideoSize(II)V

    .line 8
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p2, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    iget p3, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzimport:I

    iget p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznative:I

    invoke-interface {p2, p3, p1}, Lcom/jieli/running2/ui/widget/media/IRenderView;->setVideoSampleAspectRatio(II)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
