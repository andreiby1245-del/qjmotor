.class public Lcom/example/mylibrary/base/base/widget/JZMediaIjk;
.super Lcn/jzvd/JZMediaInterface;
.source "JZMediaIjk.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;


# instance fields
.field ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;


# direct methods
.method public constructor <init>(Lcn/jzvd/Jzvd;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcn/jzvd/JZMediaInterface;-><init>(Lcn/jzvd/Jzvd;)V

    return-void
.end method

.method static synthetic lambda$release$1(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Landroid/os/HandlerThread;)V
    .locals 1

    const/4 v0, 0x0

    .line 132
    invoke-virtual {p0, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 133
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->release()V

    .line 134
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 147
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$onBufferingUpdate$6$com-example-mylibrary-base-base-widget-JZMediaIjk(I)V
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0, p1}, Lcn/jzvd/Jzvd;->setBufferProgress(I)V

    return-void
.end method

.method synthetic lambda$onCompletion$8$com-example-mylibrary-base-base-widget-JZMediaIjk()V
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0}, Lcn/jzvd/Jzvd;->onCompletion()V

    return-void
.end method

.method synthetic lambda$onError$4$com-example-mylibrary-base-base-widget-JZMediaIjk(II)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0, p1, p2}, Lcn/jzvd/Jzvd;->onError(II)V

    return-void
.end method

.method synthetic lambda$onInfo$5$com-example-mylibrary-base-base-widget-JZMediaIjk(II)V
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0, p1, p2}, Lcn/jzvd/Jzvd;->onInfo(II)V

    return-void
.end method

.method synthetic lambda$onPrepared$2$com-example-mylibrary-base-base-widget-JZMediaIjk()V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0}, Lcn/jzvd/Jzvd;->onPrepared()V

    return-void
.end method

.method synthetic lambda$onSeekComplete$7$com-example-mylibrary-base-base-widget-JZMediaIjk()V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0}, Lcn/jzvd/Jzvd;->onSeekComplete()V

    return-void
.end method

.method synthetic lambda$onVideoSizeChanged$3$com-example-mylibrary-base-base-widget-JZMediaIjk(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcn/jzvd/Jzvd;->onVideoSizeChanged(II)V

    return-void
.end method

.method synthetic lambda$prepare$0$com-example-mylibrary-base-base-widget-JZMediaIjk()V
    .locals 17

    .line 0
    move-object/from16 v1, p0

    .line 41
    new-instance v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-direct {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    iput-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v2, 0x4

    .line 42
    const-string v3, "mediacodec"

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v2, v3, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 43
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v3, "mediacodec-auto-rotate"

    invoke-virtual {v0, v2, v3, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 44
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v3, "mediacodec-handle-resolution-change"

    invoke-virtual {v0, v2, v3, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 47
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v3, "opensles"

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v2, v3, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 49
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v3, "overlay-format"

    const-wide/32 v8, 0x32335652

    invoke-virtual {v0, v2, v3, v8, v9}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 50
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v3, "framedrop"

    invoke-virtual {v0, v2, v3, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 51
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string/jumbo v3, "start-on-prepared"

    invoke-virtual {v0, v2, v3, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 53
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v8, 0x1

    const-string v9, "http-detect-range-support"

    invoke-virtual {v0, v8, v9, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 56
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v10, 0x2

    const-string v11, "skip_loop_filter"

    const-wide/16 v12, 0x30

    invoke-virtual {v0, v10, v11, v12, v13}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 59
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v14, "rtsp_transport"

    const-string/jumbo v15, "tcp"

    invoke-virtual {v0, v8, v14, v15}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v14, "rtsp_flags"

    const-string v15, "prefer_tcp"

    invoke-virtual {v0, v8, v14, v15}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v14, "analyzeduration"

    invoke-virtual {v0, v8, v14, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 67
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v14, "analyzemaxduration"

    move-object/from16 v16, v11

    const-wide/16 v10, 0x64

    invoke-virtual {v0, v8, v14, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 69
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v10, "flush_packets"

    invoke-virtual {v0, v8, v10, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 71
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v2, v3, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 73
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v3, "packet-buffering"

    invoke-virtual {v0, v2, v3, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 76
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "probesize"

    const-wide/16 v3, 0x400

    invoke-virtual {v0, v8, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 77
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v8, v9, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 79
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-object/from16 v2, v16

    const/4 v15, 0x2

    invoke-virtual {v0, v15, v2, v12, v13}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 81
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "skip_frame"

    const-wide/16 v3, 0x8

    invoke-virtual {v0, v15, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 85
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 86
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 87
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 88
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 89
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 90
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 91
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 92
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V

    .line 95
    :try_start_0
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v2, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v2, v2, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v2}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 96
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setAudioStreamType(I)V

    .line 97
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 98
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->prepareAsync()V

    .line 100
    iget-object v0, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    new-instance v2, Landroid/view/Surface;

    iget-object v3, v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v3, v3, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    invoke-virtual {v3}, Lcn/jzvd/JZTextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method public onBufferingUpdate(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V
    .locals 1

    .line 184
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 229
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 1

    .line 172
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2, p3}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda8;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 1

    .line 178
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p2, p3}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda7;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 162
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda5;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 189
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda4;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 204
    sget-object p2, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    if-nez p2, :cond_0

    .line 205
    sput-object p1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    .line 206
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->prepare()V

    return-void

    .line 208
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object p1, p1, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    sget-object p2, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p2}, Lcn/jzvd/JZTextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onTimedText(Ltv/danmaku/ijk/media/player/IMediaPlayer;Ltv/danmaku/ijk/media/player/IjkTimedText;)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;IIII)V
    .locals 0

    .line 167
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance p3, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0, p1}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public pause()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->pause()V

    return-void
.end method

.method public prepare()V
    .locals 2

    .line 33
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->release()V

    .line 34
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "JZVD"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    .line 35
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 36
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandler:Landroid/os/Handler;

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    .line 39
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandler:Landroid/os/Handler;

    new-instance v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public release()V
    .locals 5

    .line 125
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_0

    .line 126
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    .line 127
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 128
    const-string v2, "libijkplayer.so"

    invoke-static {v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_profileBegin(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 129
    sput-object v2, Lcn/jzvd/JZMediaInterface;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    .line 131
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandler:Landroid/os/Handler;

    new-instance v4, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda6;

    invoke-direct {v4, v1, v0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda6;-><init>(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Landroid/os/HandlerThread;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    iput-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    :cond_0
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->seekTo(J)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSpeed(F)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->start()V

    :cond_0
    return-void
.end method
