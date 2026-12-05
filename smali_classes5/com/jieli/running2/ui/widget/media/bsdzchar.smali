.class public final Lcom/jieli/running2/ui/widget/media/bsdzchar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzchar;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceChanged(Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;III)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;->getRenderView()Lcom/jieli/running2/ui/widget/media/IRenderView;

    move-result-object p1

    iget-object p2, p0, Lcom/jieli/running2/ui/widget/media/bsdzchar;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object v0, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "onSurfaceChanged: unmatched render callback\n"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iput p3, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzelse:I

    .line 7
    iput p4, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzgoto:I

    .line 8
    iget p1, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    const/4 p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, p2, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    .line 9
    :goto_0
    invoke-interface {v0}, Lcom/jieli/running2/ui/widget/media/IRenderView;->shouldWaitForResize()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/jieli/running2/ui/widget/media/bsdzchar;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget v0, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcase:I

    if-ne v0, p3, :cond_2

    iget p2, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzchar:I

    if-ne p2, p4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 10
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/jieli/running2/ui/widget/media/bsdzchar;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p3, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz p3, :cond_5

    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    .line 11
    iget p1, p2, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfinal:I

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p2, p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->seekTo(I)V

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzchar;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->start()V

    :cond_5
    return-void
.end method

.method public final onSurfaceCreated(Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;II)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;->getRenderView()Lcom/jieli/running2/ui/widget/media/IRenderView;

    move-result-object p2

    iget-object p3, p0, Lcom/jieli/running2/ui/widget/media/bsdzchar;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object v0, p3, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    if-eq p2, v0, :cond_0

    .line 2
    iget-object p1, p3, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "onSurfaceCreated: unmatched render callback\n"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iput-object p1, p3, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdztry:Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;

    .line 7
    iget-object p2, p3, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz p2, :cond_1

    .line 8
    invoke-interface {p1, p2}, Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;->bindToMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p3, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "onSurfaceCreated: openVideo"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzchar;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzif()V

    return-void
.end method

.method public final onSurfaceDestroyed(Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;->getRenderView()Lcom/jieli/running2/ui/widget/media/IRenderView;

    move-result-object p1

    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzchar;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object v1, v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    if-eq p1, v1, :cond_0

    .line 2
    iget-object p1, v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string v0, "onSurfaceDestroyed: unmatched render callback\n"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdztry:Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;

    .line 10
    invoke-virtual {v0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->releaseWithoutStop()V

    return-void
.end method
