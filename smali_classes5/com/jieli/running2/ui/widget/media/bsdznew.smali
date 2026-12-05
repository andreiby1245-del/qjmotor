.class public final Lcom/jieli/running2/ui/widget/media/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdznew;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdznew;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdznew;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    const/4 v0, -0x1

    iput v0, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 3
    iput v0, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    .line 4
    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->hide()V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdznew;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object v0, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzclass:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 10
    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0, p1, p2, p3}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdznew;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdznew;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const-string p2, "Open failed"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1
.end method
