.class public Lcn/jzvd/JZMediaSystem;
.super Lcn/jzvd/JZMediaInterface;
.source "JZMediaSystem.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public mediaPlayer:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>(Lcn/jzvd/Jzvd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jzvd"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1}, Lcn/jzvd/JZMediaInterface;-><init>(Lcn/jzvd/Jzvd;)V

    return-void
.end method

.method static synthetic lambda$release$4(Landroid/media/MediaPlayer;Landroid/os/HandlerThread;)V
    .locals 1

    const/4 v0, 0x0

    .line 93
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 94
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    .line 95
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 2

    .line 104
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 113
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 71
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$onBufferingUpdate$8$cn-jzvd-JZMediaSystem(I)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0, p1}, Lcn/jzvd/Jzvd;->setBufferProgress(I)V

    return-void
.end method

.method synthetic lambda$onCompletion$7$cn-jzvd-JZMediaSystem()V
    .locals 1

    .line 144
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0}, Lcn/jzvd/Jzvd;->onCompletion()V

    return-void
.end method

.method synthetic lambda$onError$10$cn-jzvd-JZMediaSystem(II)V
    .locals 1

    .line 159
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0, p1, p2}, Lcn/jzvd/Jzvd;->onError(II)V

    return-void
.end method

.method synthetic lambda$onInfo$11$cn-jzvd-JZMediaSystem(II)V
    .locals 1

    .line 165
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0, p1, p2}, Lcn/jzvd/Jzvd;->onInfo(II)V

    return-void
.end method

.method synthetic lambda$onPrepared$6$cn-jzvd-JZMediaSystem()V
    .locals 1

    .line 139
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0}, Lcn/jzvd/Jzvd;->onPrepared()V

    return-void
.end method

.method synthetic lambda$onSeekComplete$9$cn-jzvd-JZMediaSystem()V
    .locals 1

    .line 154
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0}, Lcn/jzvd/Jzvd;->onSeekComplete()V

    return-void
.end method

.method synthetic lambda$onVideoSizeChanged$12$cn-jzvd-JZMediaSystem(II)V
    .locals 1

    .line 171
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {v0, p1, p2}, Lcn/jzvd/Jzvd;->onVideoSizeChanged(II)V

    return-void
.end method

.method synthetic lambda$pause$2$cn-jzvd-JZMediaSystem()V
    .locals 1

    .line 66
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    return-void
.end method

.method synthetic lambda$prepare$0$cn-jzvd-JZMediaSystem()V
    .locals 6

    .line 36
    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    .line 37
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 38
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcn/jzvd/JZMediaSystem;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v1, v1, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    iget-boolean v1, v1, Lcn/jzvd/JZDataSource;->looping:Z

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 39
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 40
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 41
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 42
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 43
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 44
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 45
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 46
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 47
    const-class v0, Landroid/media/MediaPlayer;

    .line 49
    const-string v2, "setDataSource"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/util/Map;

    aput-object v4, v3, v1

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcn/jzvd/JZMediaSystem;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v2, v2, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v2}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/jzvd/JZMediaSystem;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v3, v3, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    iget-object v3, v3, Lcn/jzvd/JZDataSource;->headerMap:Ljava/util/HashMap;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 52
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Landroid/view/Surface;

    sget-object v2, Lcn/jzvd/JZMediaSystem;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method synthetic lambda$seekTo$3$cn-jzvd-JZMediaSystem(J)V
    .locals 1

    .line 78
    :try_start_0
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    return-void
.end method

.method synthetic lambda$setVolume$5$cn-jzvd-JZMediaSystem(FF)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method synthetic lambda$start$1$cn-jzvd-JZMediaSystem()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "mediaPlayer",
            "percent"
        }
    .end annotation

    .line 149
    iget-object p1, p0, Lcn/jzvd/JZMediaSystem;->handler:Landroid/os/Handler;

    new-instance v0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda2;-><init>(Lcn/jzvd/JZMediaSystem;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediaPlayer"
        }
    .end annotation

    .line 144
    iget-object p1, p0, Lcn/jzvd/JZMediaSystem;->handler:Landroid/os/Handler;

    new-instance v0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda11;-><init>(Lcn/jzvd/JZMediaSystem;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x10
        }
        names = {
            "mediaPlayer",
            "what",
            "extra"
        }
    .end annotation

    .line 159
    iget-object p1, p0, Lcn/jzvd/JZMediaSystem;->handler:Landroid/os/Handler;

    new-instance v0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2, p3}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda3;-><init>(Lcn/jzvd/JZMediaSystem;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x10
        }
        names = {
            "mediaPlayer",
            "what",
            "extra"
        }
    .end annotation

    .line 165
    iget-object p1, p0, Lcn/jzvd/JZMediaSystem;->handler:Landroid/os/Handler;

    new-instance v0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2, p3}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda8;-><init>(Lcn/jzvd/JZMediaSystem;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediaPlayer"
        }
    .end annotation

    .line 139
    iget-object p1, p0, Lcn/jzvd/JZMediaSystem;->handler:Landroid/os/Handler;

    new-instance v0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda0;-><init>(Lcn/jzvd/JZMediaSystem;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediaPlayer"
        }
    .end annotation

    .line 154
    iget-object p1, p0, Lcn/jzvd/JZMediaSystem;->handler:Landroid/os/Handler;

    new-instance v0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda12;-><init>(Lcn/jzvd/JZMediaSystem;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "surface",
            "width",
            "height"
        }
    .end annotation

    .line 181
    sget-object p2, Lcn/jzvd/JZMediaSystem;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    if-nez p2, :cond_0

    .line 182
    sput-object p1, Lcn/jzvd/JZMediaSystem;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    .line 183
    invoke-virtual {p0}, Lcn/jzvd/JZMediaSystem;->prepare()V

    return-void

    .line 185
    :cond_0
    iget-object p1, p0, Lcn/jzvd/JZMediaSystem;->jzvd:Lcn/jzvd/Jzvd;

    iget-object p1, p1, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    sget-object p2, Lcn/jzvd/JZMediaSystem;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p2}, Lcn/jzvd/JZTextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surface"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "surface",
            "width",
            "height"
        }
    .end annotation

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surface"
        }
    .end annotation

    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mediaPlayer",
            "width",
            "height"
        }
    .end annotation

    .line 171
    iget-object p1, p0, Lcn/jzvd/JZMediaSystem;->handler:Landroid/os/Handler;

    new-instance v0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p2, p3}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda6;-><init>(Lcn/jzvd/JZMediaSystem;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public pause()V
    .locals 2

    .line 66
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandler:Landroid/os/Handler;

    new-instance v1, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda7;-><init>(Lcn/jzvd/JZMediaSystem;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public prepare()V
    .locals 2

    .line 28
    invoke-virtual {p0}, Lcn/jzvd/JZMediaSystem;->release()V

    .line 29
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "JZVD"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandlerThread:Landroid/os/HandlerThread;

    .line 30
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 31
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandler:Landroid/os/Handler;

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcn/jzvd/JZMediaSystem;->handler:Landroid/os/Handler;

    .line 34
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandler:Landroid/os/Handler;

    new-instance v1, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda4;-><init>(Lcn/jzvd/JZMediaSystem;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public release()V
    .locals 5

    .line 87
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 88
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandlerThread:Landroid/os/HandlerThread;

    .line 89
    iget-object v1, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    .line 90
    sput-object v2, Lcn/jzvd/JZMediaInterface;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    .line 92
    iget-object v3, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandler:Landroid/os/Handler;

    new-instance v4, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda9;

    invoke-direct {v4, v1, v0}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda9;-><init>(Landroid/media/MediaPlayer;Landroid/os/HandlerThread;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    iput-object v2, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public seekTo(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandler:Landroid/os/Handler;

    new-instance v1, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda5;-><init>(Lcn/jzvd/JZMediaSystem;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setSpeed(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "speed"
        }
    .end annotation

    .line 131
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 133
    iget-object p1, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surface"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "leftVolume",
            "rightVolume"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    .line 123
    :cond_0
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandler:Landroid/os/Handler;

    new-instance v1, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda1;-><init>(Lcn/jzvd/JZMediaSystem;FF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public start()V
    .locals 2

    .line 61
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem;->mMediaHandler:Landroid/os/Handler;

    new-instance v1, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda10;-><init>(Lcn/jzvd/JZMediaSystem;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
