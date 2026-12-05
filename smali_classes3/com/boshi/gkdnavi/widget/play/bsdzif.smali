.class public final Lcom/boshi/gkdnavi/widget/play/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object v0, v0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object v1, v0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdztry:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->startPlay(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 2

    const-wide/16 v0, 0x1f4

    .line 1
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/widget/play/bsdzif$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/widget/play/bsdzif$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/widget/play/bsdzif;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onBufferingUpdate(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V
    .locals 0

    return-void
.end method

.method public final onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    .line 4
    const-string v2, "retryPlay..."

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    const/16 v1, 0x13f8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    const-wide/16 v2, 0x1f40

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    invoke-static {p1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "on Play error: what = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " extra = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p3, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->stopPlay()V

    const/16 p1, -0x2710

    if-ne p2, p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo()V

    .line 9
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p2, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzcase:Ljava/lang/String;

    .line 10
    iget-object p3, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    .line 11
    invoke-static {p3}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "reset rtspTransport"

    invoke-virtual {p3, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    const-string/jumbo p3, "tcp"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p3, "udp"

    :cond_0
    iput-object p3, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzcase:Ljava/lang/String;

    .line 13
    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 p2, 0x1

    const-string v1, "rtsp_transport"

    invoke-virtual {p1, p2, v1, p3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdztry:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/boshi/gkdnavi/widget/play/bsdzif$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/widget/play/bsdzif$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/widget/play/bsdzif;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return v0
.end method

.method public final onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 4

    const/4 p1, 0x3

    const/16 p3, 0x96f

    const-wide/16 v0, 0x1f4

    const/4 v2, 0x0

    if-eq p2, p1, :cond_2

    const/16 p1, 0x2713

    if-eq p2, p1, :cond_2

    const/16 p1, 0x2bd

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2be

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p2, p2, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    .line 2
    const-string v3, "buffering end"

    invoke-static {p1, p2, v3}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 458
    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 459
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 460
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p2, p2, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    .line 461
    const-string p3, "buffering start"

    invoke-static {p1, p2, p3}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 913
    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 914
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    const/16 p2, 0x5eb

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 915
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p2, p2, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    .line 916
    const-string v3, "rendering start"

    invoke-static {p1, p2, v3}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1364
    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1365
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return v2
.end method

.method public final onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object v0, v0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    .line 2
    const-string v1, "play prepared"

    invoke-static {p1, v0, v1}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 409
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 410
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->surface:Landroid/view/Surface;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 413
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz p1, :cond_1

    .line 414
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->start()V

    :cond_1
    :goto_0
    return-void
.end method
