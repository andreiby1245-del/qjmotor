.class public final Lcom/boshi/gkdnavi/bsdzprotected;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzprotected;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzprotected;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$mshowTime(Lcom/boshi/gkdnavi/VideoPreviewActivity;JJ)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzprotected;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$fgetverticalseekbar(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v0

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getDuration()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzprotected;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$fgethorizontalseekbar(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v0

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getDuration()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzprotected;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$mchangePlayState(Lcom/boshi/gkdnavi/VideoPreviewActivity;Z)V

    return-void
.end method
