.class public Lcom/ligo/medialib/PanoCamViewLocal;
.super Landroid/opengl/GLSurfaceView;
.source "PanoCamViewLocal.java"

# interfaces
.implements Lcom/ligo/medialib/VideoRenderOpenGL$OnSurfaceAvailableListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PanoCamViewLocal"


# instance fields
.field private gestureDetector:Landroid/view/GestureDetector;

.field public isInit:Z

.field private mCameraId:I

.field private mCameraType:I

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mOnChangeListener:Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;

.field private mSurface:Landroid/view/Surface;

.field private mUrl:Ljava/lang/String;

.field private mVideoRender:Lcom/ligo/medialib/VideoRender;

.field private scaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field private started:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, p1, v0}, Lcom/ligo/medialib/PanoCamViewLocal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 104
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 256
    iput-boolean p2, p0, Lcom/ligo/medialib/PanoCamViewLocal;->started:Z

    .line 105
    invoke-direct {p0, p1}, Lcom/ligo/medialib/PanoCamViewLocal;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 109
    iget-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->isInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 112
    invoke-virtual {p0, v0}, Lcom/ligo/medialib/PanoCamViewLocal;->setEGLContextClientVersion(I)V

    .line 113
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 114
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 115
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 116
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 117
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 118
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 119
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 120
    new-instance v0, Lcom/ligo/medialib/VideoRender;

    invoke-direct {v0}, Lcom/ligo/medialib/VideoRender;-><init>()V

    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mVideoRender:Lcom/ligo/medialib/VideoRender;

    .line 121
    invoke-virtual {v0, p0}, Lcom/ligo/medialib/VideoRender;->setOnSurfaceAvailableListener(Lcom/ligo/medialib/VideoRenderOpenGL$OnSurfaceAvailableListener;)V

    .line 122
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mVideoRender:Lcom/ligo/medialib/VideoRender;

    invoke-virtual {p0, v0}, Lcom/ligo/medialib/PanoCamViewLocal;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 v0, 0x1

    .line 123
    invoke-virtual {p0, v0}, Lcom/ligo/medialib/PanoCamViewLocal;->setRenderMode(I)V

    .line 124
    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-direct {v1, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 125
    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->gestureDetector:Landroid/view/GestureDetector;

    .line 126
    invoke-virtual {v1, p0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 127
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->isInit:Z

    return-void
.end method


# virtual methods
.method public changePlayer()V
    .locals 2

    const/4 v0, 0x0

    .line 339
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->isInit:Z

    .line 340
    const-string v0, "PanoCamViewLocal"

    const-string v1, "release: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 342
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 343
    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mVideoRender:Lcom/ligo/medialib/VideoRender;

    if-eqz v0, :cond_1

    .line 349
    invoke-virtual {v0}, Lcom/ligo/medialib/VideoRender;->release()V

    :cond_1
    return-void
.end method

.method public getCurrent()I
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 238
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 245
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPause()Z
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 1

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onBufferingUpdate: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PanoCamViewLocal"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;

    if-eqz p1, :cond_0

    .line 81
    invoke-interface {p1, p2}, Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;->onBuffering(I)V

    :cond_0
    return-void
.end method

.method public onChangeShowType(I)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mVideoRender:Lcom/ligo/medialib/VideoRender;

    invoke-virtual {v0, p1}, Lcom/ligo/medialib/VideoRender;->onChangeShowType(I)V

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 54
    const-string p1, "PanoCamViewLocal"

    const-string v0, "onCompletion: "

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;

    if-eqz p1, :cond_0

    .line 56
    invoke-interface {p1}, Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;->onEnd()V

    :cond_0
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDoubleTap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PanoCamView1"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDoubleTapEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PanoCamView1"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDown: x ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PanoCamView1"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mVideoRender:Lcom/ligo/medialib/VideoRender;

    invoke-virtual {v0, p1}, Lcom/ligo/medialib/VideoRender;->onDown(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onError: what = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",extra = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "PanoCamViewLocal"

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;

    if-eqz p1, :cond_0

    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;->onError(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 188
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "onFling: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PanoCamView1"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onInfo: what ="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",extra = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "PanoCamViewLocal"

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;

    if-eqz p1, :cond_0

    .line 89
    invoke-interface {p1, p2}, Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;->onInfo(I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLongPress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PanoCamView1"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 44
    const-string v0, "PanoCamViewLocal"

    const-string v1, "onPrepared: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mVideoRender:Lcom/ligo/medialib/VideoRender;

    iget v1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mCameraId:I

    iget v2, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mCameraType:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/ligo/medialib/VideoRender;->initVertexData(IIII)I

    move-result p1

    .line 46
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 47
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;

    if-eqz v0, :cond_0

    .line 48
    invoke-interface {v0, p1}, Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;->onLoadComplete(I)V

    :cond_0
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 153
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScale :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mVideoRender:Lcom/ligo/medialib/VideoRender;

    invoke-virtual {v0, p1}, Lcom/ligo/medialib/VideoRender;->onScale(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 161
    const-string p1, "VideoPlayerView"

    const-string v0, "onScaleBegin :"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 167
    const-string p1, "PanoCamView1"

    const-string v0, "onScaleEnd :"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScroll: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PanoCamView1"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewLocal;->getWidth()I

    move-result v3

    .line 201
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewLocal;->getHeight()I

    move-result v4

    .line 202
    iget-object v2, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mVideoRender:Lcom/ligo/medialib/VideoRender;

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Lcom/ligo/medialib/VideoRender;->onScroll(IILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 62
    const-string p1, "PanoCamViewLocal"

    const-string v0, "onSeekComplete: "

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;

    if-eqz p1, :cond_0

    .line 64
    invoke-interface {p1}, Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;->onSeekComplete()V

    :cond_0
    return-void
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onShowPress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PanoCamView1"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSingleTapConfirmed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PanoCamView1"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSingleTapUp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PanoCamView1"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceAvailable(Landroid/view/Surface;)V
    .locals 2

    .line 36
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mSurface:Landroid/view/Surface;

    .line 37
    iget-boolean p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->started:Z

    if-eqz p1, :cond_0

    .line 38
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mUrl:Ljava/lang/String;

    iget v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mCameraId:I

    iget v1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mCameraType:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/ligo/medialib/PanoCamViewLocal;->startPlay(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 173
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public pause()V
    .locals 2

    .line 286
    const-string v0, "PanoCamViewLocal"

    const-string v1, "pause: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 288
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public reInit(Landroid/content/Context;)V
    .locals 0

    .line 131
    iget-boolean p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->isInit:Z

    if-eqz p1, :cond_0

    return-void

    .line 134
    :cond_0
    new-instance p1, Landroid/media/MediaPlayer;

    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 135
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 136
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 137
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 138
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 139
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 140
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    const/4 p1, 0x1

    .line 141
    iput-boolean p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->isInit:Z

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    .line 323
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->isInit:Z

    .line 324
    const-string v0, "PanoCamViewLocal"

    const-string v1, "release: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 326
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 327
    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 330
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 332
    :cond_1
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mVideoRender:Lcom/ligo/medialib/VideoRender;

    if-eqz v0, :cond_2

    .line 333
    invoke-virtual {v0}, Lcom/ligo/medialib/VideoRender;->release()V

    .line 334
    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mVideoRender:Lcom/ligo/medialib/VideoRender;

    :cond_2
    return-void
.end method

.method public resume()V
    .locals 2

    .line 293
    const-string v0, "PanoCamViewLocal"

    const-string v1, "resume: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 295
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public seek(I)V
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public setOnChangeListener(Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;

    return-void
.end method

.method public startPlay(Ljava/lang/String;II)V
    .locals 0

    .line 259
    iput p2, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mCameraId:I

    .line 260
    iput p3, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mCameraType:I

    .line 261
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mUrl:Ljava/lang/String;

    const/4 p2, 0x1

    .line 262
    iput-boolean p2, p0, Lcom/ligo/medialib/PanoCamViewLocal;->started:Z

    .line 263
    iget-object p2, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mSurface:Landroid/view/Surface;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    .line 266
    iput-boolean p3, p0, Lcom/ligo/medialib/PanoCamViewLocal;->started:Z

    .line 267
    iget-object p3, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p3, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 268
    iget-object p2, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->reset()V

    .line 270
    :try_start_0
    iget-object p2, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 271
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 273
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method public stopPlay()V
    .locals 2

    .line 278
    const-string v0, "PanoCamViewLocal"

    const-string v1, "stopPlay: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 280
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 281
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewLocal;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_0
    return-void
.end method
