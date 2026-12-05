.class public Lcom/ligo/medialib/PanoCamViewOnline;
.super Landroid/opengl/GLSurfaceView;
.source "PanoCamViewOnline.java"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Lcom/ligo/medialib/MediaPlayLib$MediaInfoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;,
        Lcom/ligo/medialib/PanoCamViewOnline$States;,
        Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;,
        Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PanoCamViewOnline ---:%s"

.field private static final TAG1:Ljava/lang/String; = "PanoCamViewOnline"


# instance fields
.field private LOCK:Ljava/util/concurrent/locks/ReentrantLock;

.field private audioisinit:Z

.field private buf_size:I

.field private cameraType:I

.field private checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

.field private decoderSurface:Landroid/view/Surface;

.field private ht:Landroid/os/HandlerThread;

.field private id:I

.field private infoCallback:Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

.field private isAudioOpen:Z

.field public isInit:Z

.field private isLocal:Z

.field private volatile isPreparing:Z

.field private isRealRelease:Z

.field private isRelease:Z

.field private lastUpdateTime:J

.field private localIp:Ljava/lang/String;

.field private logPath:Ljava/lang/String;

.field private mAudioTrack:Landroid/media/AudioTrack;

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

.field private mOnChangeListener:Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

.field public mOnClickListener:Landroid/view/View$OnClickListener;

.field private mUrl:Ljava/lang/String;

.field private mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

.field public mYuvData:[B

.field playThreadPool:Ljava/util/concurrent/ExecutorService;

.field private playType:I

.field private rtspTransport:Ljava/lang/String;

.field protected videoHeight:I

.field protected videoWidth:I


# direct methods
.method static bridge synthetic -$$Nest$fgetLOCK(Lcom/ligo/medialib/PanoCamViewOnline;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetaudioisinit(Lcom/ligo/medialib/PanoCamViewOnline;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->audioisinit:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetinfoCallback(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;
    .locals 0

    iget-object p0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->infoCallback:Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlastUpdateTime(Lcom/ligo/medialib/PanoCamViewOnline;)J
    .locals 2

    iget-wide v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->lastUpdateTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmAudioTrack(Lcom/ligo/medialib/PanoCamViewOnline;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mAudioTrack:Landroid/media/AudioTrack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ligo/medialib/PanoCamViewOnline;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMediaPlayLib(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/MediaPlayLib;
    .locals 0

    iget-object p0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnChangeListener(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoRender(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/VideoRenderYuv;
    .locals 0

    iget-object p0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisRelease(Lcom/ligo/medialib/PanoCamViewOnline;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isRelease:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmAudioTrack(Lcom/ligo/medialib/PanoCamViewOnline;Landroid/media/AudioTrack;)V
    .locals 0

    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mAudioTrack:Landroid/media/AudioTrack;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMediaPlayLib(Lcom/ligo/medialib/PanoCamViewOnline;Lcom/ligo/medialib/MediaPlayLib;)V
    .locals 0

    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmUrl(Lcom/ligo/medialib/PanoCamViewOnline;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 160
    invoke-direct {p0, p1, v0}, Lcom/ligo/medialib/PanoCamViewOnline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 164
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 49
    iput-boolean p2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isRelease:Z

    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->localIp:Ljava/lang/String;

    .line 74
    const-string v0, "udp"

    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->rtspTransport:Ljava/lang/String;

    .line 78
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/ligo/medialib/PanoCamViewOnline$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/ligo/medialib/PanoCamViewOnline$$ExternalSyntheticLambda0;-><init>()V

    new-instance v9, Lcom/ligo/medialib/PanoCamViewOnline$1;

    invoke-direct {v9, p0}, Lcom/ligo/medialib/PanoCamViewOnline$1;-><init>(Lcom/ligo/medialib/PanoCamViewOnline;)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->playThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 96
    iput-boolean p2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->audioisinit:Z

    const/4 v0, 0x2

    .line 101
    iput v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->playType:I

    .line 102
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mHandler:Landroid/os/Handler;

    .line 103
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x1

    .line 457
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isLocal:Z

    .line 750
    iput-boolean p2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isRealRelease:Z

    .line 165
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mContext:Landroid/content/Context;

    .line 166
    invoke-direct {p0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 174
    iget-boolean p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isInit:Z

    if-eqz p1, :cond_0

    return-void

    .line 177
    :cond_0
    invoke-static {}, Lcom/ligo/log/LogModule;->getLogPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->logPath:Ljava/lang/String;

    .line 178
    new-instance p1, Lcom/ligo/medialib/MediaPlayLib;

    invoke-direct {p1}, Lcom/ligo/medialib/MediaPlayLib;-><init>()V

    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    .line 179
    invoke-virtual {p1}, Lcom/ligo/medialib/MediaPlayLib;->init()V

    .line 180
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->logPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/media_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy_MM_DD"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".log"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ligo/medialib/MediaPlayLib;->nativeSetLogPathName(Ljava/lang/String;)V

    .line 181
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    invoke-virtual {p1, p0}, Lcom/ligo/medialib/MediaPlayLib;->nativeSetListener(Lcom/ligo/medialib/MediaPlayLib$MediaInfoListener;)V

    const/4 p1, 0x2

    .line 182
    invoke-virtual {p0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->setEGLContextClientVersion(I)V

    .line 183
    new-instance p1, Lcom/ligo/medialib/VideoRenderYuv;

    invoke-direct {p1}, Lcom/ligo/medialib/VideoRenderYuv;-><init>()V

    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    .line 184
    invoke-virtual {p0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 p1, 0x0

    .line 185
    invoke-virtual {p0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->setRenderMode(I)V

    const/4 p1, 0x1

    .line 186
    iput-boolean p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isInit:Z

    return-void
.end method

.method private initFrameWH(IIII)V
    .locals 3

    mul-int v0, p1, p2

    const v1, 0x1fa400

    .line 544
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    .line 545
    iput p2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->videoHeight:I

    .line 546
    iput p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->videoWidth:I

    .line 547
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mYuvData:[B

    .line 548
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    invoke-virtual {v1, v0}, Lcom/ligo/medialib/MediaPlayLib;->nativeSetFrameBuffer([B)V

    .line 549
    const-string v0, "PanoCamViewOnline"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setUrl: mediaWH[0], mediaWH[1] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PanoCamViewOnline ---:%s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    if-eqz v0, :cond_0

    .line 551
    invoke-virtual {v0, p1, p2}, Lcom/ligo/medialib/VideoRenderYuv;->setFrameInfo(II)V

    .line 552
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    invoke-virtual {v0, p3, p4, p1, p2}, Lcom/ligo/medialib/VideoRenderYuv;->initVertexData(IIII)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 80
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "playThread"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private startError()V
    .locals 2

    .line 441
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->resetPlayer()V

    .line 442
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ligo/medialib/PanoCamViewOnline$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ligo/medialib/PanoCamViewOnline$$ExternalSyntheticLambda1;-><init>(Lcom/ligo/medialib/PanoCamViewOnline;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 452
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isPreparing:Z

    return-void
.end method


# virtual methods
.method public closePlayer()V
    .locals 2

    .line 672
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->playThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ligo/medialib/PanoCamViewOnline$4;

    invoke-direct {v1, p0}, Lcom/ligo/medialib/PanoCamViewOnline$4;-><init>(Lcom/ligo/medialib/PanoCamViewOnline;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrent()I
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    .line 404
    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->nativeCurrent()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 410
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    .line 411
    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->nativeDuration()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getInfoCallback()Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->infoCallback:Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public initAudio([B)Z
    .locals 12

    const/4 v1, 0x0

    .line 794
    const-string v0, "PanoCamViewOnline ---:%s"

    const-string v2, "PanoCamViewOnline"

    if-nez p1, :cond_0

    .line 795
    invoke-static {v2}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const-string v2, "mediaInfo = null"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 798
    :cond_0
    invoke-static {v2}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initAudio mediaInfo.length = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x1c

    .line 803
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x1d

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    const/16 v4, 0x1e

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    const/16 v4, 0x1f

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    or-int v7, v3, v4

    .line 807
    invoke-static {v2}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "audio_sample_rate = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x24

    .line 808
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x25

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    const/16 v4, 0x26

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    const/16 v4, 0x27

    aget-byte p1, p1, v4

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v3

    .line 813
    invoke-static {v2}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "audio_channels = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne p1, v3, :cond_1

    move v8, v4

    goto :goto_0

    :cond_1
    if-ne p1, v4, :cond_2

    const/4 p1, 0x3

    move v8, p1

    goto :goto_0

    :cond_2
    move v8, v1

    .line 821
    :goto_0
    invoke-static {v2}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "new_audio_channels = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 824
    :try_start_0
    invoke-static {v7, v8, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    iput p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->buf_size:I

    const/4 v0, -0x2

    if-ne p1, v0, :cond_3

    return v1

    .line 828
    :cond_3
    new-instance v5, Landroid/media/AudioTrack;

    iget p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->buf_size:I

    mul-int/lit8 v10, p1, 0x4

    const/4 v11, 0x1

    const/4 v6, 0x3

    const/4 v9, 0x2

    invoke-direct/range {v5 .. v11}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v5, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mAudioTrack:Landroid/media/AudioTrack;

    .line 830
    invoke-virtual {v5}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 832
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public isAudioOpen()Z
    .locals 1

    .line 743
    iget-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isAudioOpen:Z

    return v0
.end method

.method public isMediaInit()Z
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPause()Z
    .locals 2

    .line 660
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->getCurrentState()I

    move-result v0

    sget-object v1, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_PAUSE:Lcom/ligo/medialib/PanoCamViewOnline$States;

    invoke-virtual {v1}, Lcom/ligo/medialib/PanoCamViewOnline$States;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 656
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->getCurrentState()I

    move-result v0

    sget-object v1, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_PLAY:Lcom/ligo/medialib/PanoCamViewOnline$States;

    invoke-virtual {v1}, Lcom/ligo/medialib/PanoCamViewOnline$States;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPreparing()Z
    .locals 1

    .line 433
    iget-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isPreparing:Z

    return v0
.end method

.method public isReleased()Z
    .locals 1

    .line 668
    iget-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isRelease:Z

    return v0
.end method

.method public isStop()Z
    .locals 2

    .line 664
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->getCurrentState()I

    move-result v0

    sget-object v1, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_STOP:Lcom/ligo/medialib/PanoCamViewOnline$States;

    invoke-virtual {v1}, Lcom/ligo/medialib/PanoCamViewOnline$States;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$startError$1$com-ligo-medialib-PanoCamViewOnline()V
    .locals 3

    .line 443
    const-string v0, "PanoCamViewOnline"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onError\u56de\u8c03,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 444
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    const-string v1, "\u5f00\u542f\u6d41\u5931\u8d25"

    if-eqz v0, :cond_0

    .line 445
    invoke-interface {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;->onError(Ljava/lang/String;)V

    .line 447
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->infoCallback:Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    if-eqz v0, :cond_1

    .line 448
    sget-object v2, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_ERROR:Lcom/ligo/medialib/PanoCamViewOnline$States;

    invoke-interface {v0, v2, v1}, Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;->onInfo(Lcom/ligo/medialib/PanoCamViewOnline$States;Ljava/lang/String;)V

    .line 450
    :cond_1
    sget-object v0, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_ERROR:Lcom/ligo/medialib/PanoCamViewOnline$States;

    iget v0, v0, Lcom/ligo/medialib/PanoCamViewOnline$States;->value:I

    invoke-virtual {p0, v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->onInfoUpdate(ILjava/lang/String;)V

    return-void
.end method

.method synthetic lambda$startPlay$2$com-ligo-medialib-PanoCamViewOnline(Ljava/lang/String;III)V
    .locals 7

    .line 0
    const-string v0, "mUrl="

    .line 487
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "PanoCamViewOnline"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 488
    invoke-static {v2}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    const-string v4, "mUrl is not null"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 489
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->resetPlayer()V

    .line 491
    :cond_0
    iget-boolean v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isInit:Z

    if-nez v1, :cond_1

    .line 492
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->reInit()V

    .line 495
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    invoke-virtual {v1, v5, v6, v4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 496
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mUrl:Ljava/lang/String;

    .line 497
    invoke-static {v2}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " rtspTransport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->rtspTransport:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 498
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz p1, :cond_6

    .line 500
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isLocal:Z

    invoke-virtual {p1, v0, v1}, Lcom/ligo/medialib/MediaPlayLib;->setApplication(Landroid/content/Context;Z)V

    .line 502
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ligo/medialib/MediaPlayLib;->setUrl(Ljava/lang/String;)V

    .line 503
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    invoke-virtual {p1, v3}, Lcom/ligo/medialib/MediaPlayLib;->ChangeDecodec(I)V

    .line 504
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->rtspTransport:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ligo/medialib/MediaPlayLib;->setRtspTransport(Ljava/lang/String;)V

    .line 505
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->localIp:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 506
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    invoke-virtual {v0, p1}, Lcom/ligo/medialib/MediaPlayLib;->setLocalIp(Ljava/lang/String;)V

    .line 508
    :cond_2
    iget-boolean p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isRealRelease:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    .line 536
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 537
    :goto_0
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 511
    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz p1, :cond_6

    .line 512
    invoke-virtual {p1, p2}, Lcom/ligo/medialib/MediaPlayLib;->nativeStartPlay(I)[B

    move-result-object p1

    if-nez p1, :cond_4

    .line 514
    invoke-static {v2}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const-string p2, "PanoCamViewOnline ---:%s"

    const-string p3, "mediaInfo = null"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 515
    invoke-direct {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->startError()V

    .line 516
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 536
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    .line 519
    :cond_4
    :try_start_2
    invoke-static {p1}, Lcom/ligo/utils/Packet;->byteArrayToInt_Little([B)I

    move-result p2

    const/4 v0, 0x4

    .line 520
    invoke-static {p1, v0}, Lcom/ligo/utils/Packet;->byteArrayToInt_Little([BI)I

    move-result p1

    mul-int v0, p2, p1

    if-nez v0, :cond_5

    .line 522
    invoke-static {v2}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const-string p2, "width or height is null"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 523
    invoke-direct {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->startError()V

    .line 524
    iput-boolean v3, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isPreparing:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 536
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    .line 527
    :cond_5
    :try_start_3
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/ligo/medialib/PanoCamViewOnline;->initFrameWH(IIII)V

    .line 530
    iput-boolean v3, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isPreparing:Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 536
    :cond_6
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 534
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 536
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 537
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_7
    return-void

    .line 536
    :goto_1
    iget-object p2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 537
    iget-object p2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 539
    :cond_8
    throw p1
.end method

.method public onChangeShowType(I)V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    invoke-virtual {v0, p1}, Lcom/ligo/medialib/VideoRenderYuv;->onChangeShowType(I)V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDoubleTap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PanoCamView1"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    if-eqz v0, :cond_0

    .line 286
    invoke-virtual {v0, p1}, Lcom/ligo/medialib/VideoRenderYuv;->onDoubleTap(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 293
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

    .line 240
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

    .line 241
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    invoke-virtual {v0, p1}, Lcom/ligo/medialib/VideoRenderYuv;->onDown(Landroid/view/MotionEvent;)V

    .line 242
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    .line 243
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->requestRender()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 250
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

.method public onInfoUpdate(ILjava/lang/String;)V
    .locals 2

    .line 307
    invoke-static {p1}, Lcom/ligo/medialib/PanoCamViewOnline$States;->valueOf(I)Lcom/ligo/medialib/PanoCamViewOnline$States;

    move-result-object p1

    .line 308
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ligo/medialib/PanoCamViewOnline$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/ligo/medialib/PanoCamViewOnline$2;-><init>(Lcom/ligo/medialib/PanoCamViewOnline;Lcom/ligo/medialib/PanoCamViewOnline$States;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 256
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

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 206
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScale :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    invoke-virtual {v0, p1}, Lcom/ligo/medialib/VideoRenderYuv;->onScale(F)V

    .line 209
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    .line 210
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->requestRender()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 217
    const-string p1, "VideoPlayerView"

    const-string v0, "onScaleBegin :"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 223
    const-string p1, "PanoCamView1"

    const-string v0, "onScaleEnd :"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onScreenshotData([BIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 261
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

    .line 262
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->getWidth()I

    move-result v3

    .line 263
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->getHeight()I

    move-result v4

    .line 264
    iget-object v2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Lcom/ligo/medialib/VideoRenderYuv;->onScroll(IILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 265
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    .line 266
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->requestRender()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 273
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
    .locals 0

    .line 299
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    .line 300
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 278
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

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 228
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onUpdateAudioFrame([BI)V
    .locals 0

    return-void
.end method

.method public onUpdateFrame(IIII)V
    .locals 2

    .line 340
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mYuvData:[B

    if-nez p1, :cond_1

    .line 341
    const-string p1, "PanoCamViewOnline"

    invoke-static {p1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const-string p2, "video data length is null"

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p4}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    if-eqz p1, :cond_0

    .line 343
    invoke-interface {p1, p3}, Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;->onEnd(I)V

    :cond_0
    return-void

    .line 347
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->lastUpdateTime:J

    .line 348
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    if-eqz p1, :cond_2

    .line 349
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mYuvData:[B

    invoke-virtual {p1, v0, p2, p3}, Lcom/ligo/medialib/VideoRenderYuv;->setYuv420pData([BII)V

    .line 350
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->requestRender()V

    .line 352
    :cond_2
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ligo/medialib/PanoCamViewOnline$3;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/ligo/medialib/PanoCamViewOnline$3;-><init>(Lcom/ligo/medialib/PanoCamViewOnline;III)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public openVoice(Z)V
    .locals 1

    .line 607
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    .line 608
    invoke-virtual {v0, p1}, Lcom/ligo/medialib/MediaPlayLib;->openVoice(Z)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 3

    .line 613
    const-string v0, "PanoCamViewOnline"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "pause: "

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PanoCamViewOnline ---:%s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 614
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    .line 615
    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->nativePause()V

    .line 617
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    if-eqz v0, :cond_1

    .line 618
    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->stopHeart()V

    const/4 v0, 0x0

    .line 619
    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    :cond_1
    return-void
.end method

.method public reInit()V
    .locals 4

    .line 190
    iget-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isInit:Z

    if-eqz v0, :cond_0

    return-void

    .line 193
    :cond_0
    new-instance v0, Lcom/ligo/medialib/MediaPlayLib;

    invoke-direct {v0}, Lcom/ligo/medialib/MediaPlayLib;-><init>()V

    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    .line 194
    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->init()V

    .line 195
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->logPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/media_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy_MM_DD"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".log"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/MediaPlayLib;->nativeSetLogPathName(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    invoke-virtual {v0, p0}, Lcom/ligo/medialib/MediaPlayLib;->nativeSetListener(Lcom/ligo/medialib/MediaPlayLib$MediaInfoListener;)V

    const/4 v0, 0x1

    .line 197
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isInit:Z

    return-void
.end method

.method public release()V
    .locals 4

    .line 753
    const-string v0, "PanoCamViewOnline"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "release: "

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PanoCamViewOnline ---:%s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 755
    :try_start_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 756
    const-string v0, ""

    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 757
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isInit:Z

    const/4 v0, 0x1

    .line 758
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isRelease:Z

    .line 759
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isRealRelease:Z

    .line 760
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 761
    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->release()V

    .line 762
    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    .line 764
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->decoderSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 765
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 766
    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->decoderSurface:Landroid/view/Surface;

    .line 768
    :cond_1
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    if-eqz v0, :cond_2

    .line 769
    invoke-virtual {v0}, Lcom/ligo/medialib/VideoRenderYuv;->release()V

    .line 770
    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    .line 772
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mYuvData:[B

    if-eqz v0, :cond_3

    .line 773
    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mYuvData:[B

    .line 775
    :cond_3
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    .line 776
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 777
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 778
    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mAudioTrack:Landroid/media/AudioTrack;

    .line 780
    :cond_4
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    if-eqz v0, :cond_5

    .line 781
    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->stopHeart()V

    .line 782
    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 787
    :cond_5
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 788
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 785
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 787
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 788
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_6
    return-void

    .line 787
    :goto_0
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 788
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 790
    :cond_7
    throw v0
.end method

.method public resetPlayer()V
    .locals 4

    .line 707
    const-string v0, "PanoCamViewOnline"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "resetPlayer: "

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PanoCamViewOnline ---:%s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 709
    :try_start_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 710
    const-string v0, ""

    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 711
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isInit:Z

    const/4 v0, 0x1

    .line 712
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isRelease:Z

    .line 713
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 714
    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->release()V

    .line 715
    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    .line 721
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    if-eqz v0, :cond_1

    .line 722
    invoke-virtual {v0}, Lcom/ligo/medialib/VideoRenderYuv;->release()V

    .line 725
    :cond_1
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mYuvData:[B

    if-eqz v0, :cond_2

    .line 726
    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mYuvData:[B

    .line 728
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->audioisinit:Z

    if-eqz v2, :cond_3

    .line 729
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 730
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 731
    iput-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mAudioTrack:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 736
    :cond_3
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 737
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 734
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 736
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 737
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    return-void

    .line 736
    :goto_0
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 737
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 739
    :cond_5
    throw v0
.end method

.method public resume()V
    .locals 3

    .line 624
    const-string v0, "PanoCamViewOnline"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "resume: "

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PanoCamViewOnline ---:%s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 625
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    .line 626
    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->nativeResume()V

    :cond_0
    return-void
.end method

.method public rotateX(F)V
    .locals 1

    .line 631
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    invoke-virtual {v0, p1}, Lcom/ligo/medialib/VideoRenderYuv;->rotateX(F)V

    return-void
.end method

.method public rotateY(F)V
    .locals 1

    .line 635
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    invoke-virtual {v0, p1}, Lcom/ligo/medialib/VideoRenderYuv;->rotateY(F)V

    return-void
.end method

.method public seek(I)V
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    .line 418
    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0, p1}, Lcom/ligo/medialib/MediaPlayLib;->nativeSeek(I)V

    :cond_0
    return-void
.end method

.method public setAudioOpen(Z)V
    .locals 0

    .line 747
    iput-boolean p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isAudioOpen:Z

    return-void
.end method

.method public setInfoCallback(Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->infoCallback:Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    return-void
.end method

.method public setLocal(Z)V
    .locals 0

    .line 460
    iput-boolean p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isLocal:Z

    return-void
.end method

.method public setLocalIp(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->localIp:Ljava/lang/String;

    return-void
.end method

.method public setOnChangeListener(Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;)V
    .locals 0

    .line 652
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setPreparing(Z)V
    .locals 0

    .line 437
    iput-boolean p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isPreparing:Z

    return-void
.end method

.method public setRtspTransport(Ljava/lang/String;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->rtspTransport:Ljava/lang/String;

    return-void
.end method

.method public setTransportIsTcp(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 89
    const-string p1, "tcp"

    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->rtspTransport:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public startPlay()V
    .locals 1

    .line 557
    iget v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->playType:I

    invoke-virtual {p0, v0}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(I)V

    return-void
.end method

.method public startPlay(I)V
    .locals 4

    .line 564
    iput p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->playType:I

    .line 565
    const-string v0, "PanoCamViewOnline"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    const-string v2, "startPlay: "

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "PanoCamViewOnline ---:%s"

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 566
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    .line 567
    invoke-virtual {v1, v2}, Lcom/ligo/medialib/MediaPlayLib;->ChangeDecodec(I)V

    .line 568
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    iget-object v2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->rtspTransport:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ligo/medialib/MediaPlayLib;->setRtspTransport(Ljava/lang/String;)V

    .line 569
    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    invoke-virtual {v1, p1}, Lcom/ligo/medialib/MediaPlayLib;->nativeStartPlay(I)[B

    move-result-object p1

    if-nez p1, :cond_1

    .line 571
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mOnChangeListener:Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    const-string v0, "\u5f00\u542f\u6d41\u5931\u8d25"

    if-eqz p1, :cond_0

    .line 572
    invoke-interface {p1, v0}, Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;->onError(Ljava/lang/String;)V

    .line 574
    :cond_0
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->infoCallback:Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    if-eqz p1, :cond_2

    .line 575
    sget-object v1, Lcom/ligo/medialib/PanoCamViewOnline$States;->STATUS_ERROR:Lcom/ligo/medialib/PanoCamViewOnline$States;

    invoke-interface {p1, v1, v0}, Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;->onInfo(Lcom/ligo/medialib/PanoCamViewOnline$States;Ljava/lang/String;)V

    return-void

    .line 581
    :cond_1
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audioisinit = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->audioisinit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public startPlay(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 427
    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(Ljava/lang/String;III)V

    return-void
.end method

.method public startPlay(Ljava/lang/String;III)V
    .locals 7

    .line 464
    const-string v0, "PanoCamViewOnline"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startPlay url = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    iput p2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->id:I

    .line 466
    iput-boolean v2, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isRealRelease:Z

    .line 467
    iput p3, p0, Lcom/ligo/medialib/PanoCamViewOnline;->cameraType:I

    .line 468
    iput p4, p0, Lcom/ligo/medialib/PanoCamViewOnline;->playType:I

    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isPreparing:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isPreparing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f00\u59cb\u547d\u4ee4"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    iget-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isPreparing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 473
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 474
    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    .line 476
    :cond_1
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    if-nez v0, :cond_2

    .line 477
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "send heart beat"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->ht:Landroid/os/HandlerThread;

    .line 478
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 479
    new-instance v0, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->ht:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;-><init>(Lcom/ligo/medialib/PanoCamViewOnline;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    .line 481
    :cond_2
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    .line 484
    :cond_3
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->startHeart()V

    const/4 v0, 0x1

    .line 485
    iput-boolean v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->isPreparing:Z

    .line 486
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->playThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ligo/medialib/PanoCamViewOnline$$ExternalSyntheticLambda2;

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    move v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/ligo/medialib/PanoCamViewOnline$$ExternalSyntheticLambda2;-><init>(Lcom/ligo/medialib/PanoCamViewOnline;Ljava/lang/String;III)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopPlay()V
    .locals 3

    .line 586
    const-string v0, "PanoCamViewOnline"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "stopPlay: "

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PanoCamViewOnline ---:%s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 587
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->tearDown()V

    .line 588
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    .line 589
    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->nativeStopPlay()V

    .line 591
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    if-eqz v0, :cond_1

    .line 592
    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->stopHeart()V

    const/4 v0, 0x0

    .line 593
    iput-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->checkDataHandler:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    .line 595
    :cond_1
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mVideoRender:Lcom/ligo/medialib/VideoRenderYuv;

    if-eqz v0, :cond_2

    .line 596
    invoke-virtual {v0}, Lcom/ligo/medialib/VideoRenderYuv;->stopPlay()V

    :cond_2
    return-void
.end method

.method public tearDown()V
    .locals 1

    .line 601
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mMediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    if-eqz v0, :cond_0

    .line 602
    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->closeInput()V

    :cond_0
    return-void
.end method
