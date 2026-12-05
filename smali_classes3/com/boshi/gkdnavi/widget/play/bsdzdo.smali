.class public final Lcom/boshi/gkdnavi/widget/play/bsdzdo;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x614

    const-wide/16 v1, 0x1f40

    const/16 v3, 0x13f8

    if-eq p1, v0, :cond_5

    const/16 v0, 0x96f

    if-eq p1, v0, :cond_3

    if-eq p1, v3, :cond_2

    const/16 v0, 0x2fd1

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleMessage: MSG_CHECK_VIDEO_FRAME_COUNT: last = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/boshi/gkdnavi/widget/play/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget v4, v4, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdznew:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", cur = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/boshi/gkdnavi/widget/play/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget v4, v4, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzint:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget v3, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzint:I

    iget v4, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdznew:I

    if-ne v3, v4, :cond_1

    .line 22
    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    const-string v0, "handleMessage: MSG_CHECK_VIDEO_FRAME_COUNT: replay...."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->startPlay()V

    return-void

    .line 25
    :cond_1
    iput v3, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdznew:I

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->startPlay()V

    return-void

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzelse:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline$OnChangeListener;

    if-eqz p1, :cond_4

    .line 30
    invoke-interface {p1}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline$OnChangeListener;->onLoadComplete()V

    .line 32
    :cond_4
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    sget-object v0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_PLAY:Lcom/ligo/medialib/PanoCamViewOnline$States;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline$States;->getValue()I

    move-result v0

    const-string/jumbo v1, "start play"

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->onInfoUpdate(ILjava/lang/String;)V

    return-void

    .line 33
    :cond_5
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    iget v0, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzint:I

    if-nez v0, :cond_6

    iget v0, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdznew:I

    if-nez v0, :cond_6

    .line 34
    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    invoke-static {p1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "ijkplayer \u6ca1\u6709\u62c9\u5012\u6d41\uff0c\u64ad\u653e\u5668\u5047\u6b7b\uff0c\u91cd\u65b0\u62c9\u6d41"

    invoke-virtual {p1, v5, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    iget-object v5, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    .line 38
    const-string v6, "retryPlay..."

    invoke-static {v4, v5, v6}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget-object v0, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    :goto_0
    return-void
.end method
