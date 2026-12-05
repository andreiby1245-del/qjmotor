.class public final Lcom/jieli/running2/ui/widget/media/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzfor;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzfor;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    const/4 v0, 0x5

    iput v0, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 2
    iput v0, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    .line 3
    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->hide()V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzfor;->bsdzdo:Lcom/jieli/running2/ui/widget/media/IjkVideoView;

    iget-object v0, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzvoid:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0, p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;->onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    :cond_1
    return-void
.end method
