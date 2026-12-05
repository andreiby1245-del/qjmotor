.class public Lnet/easyconn/carman/utils/MediaPlayerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;
    }
.end annotation


# static fields
.field private static k:Lnet/easyconn/carman/utils/MediaPlayerUtils;


# instance fields
.field private a:Landroid/media/MediaPlayer;

.field private b:Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

.field private c:Landroid/media/MediaPlayer$OnCompletionListener;

.field private d:Landroid/media/MediaPlayer$OnPreparedListener;

.field private e:Landroid/media/MediaPlayer$OnErrorListener;

.field private f:I

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/lang/Runnable;

.field private final i:Landroid/os/Handler;

.field private final j:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$72L4hu0IJLQECQ-KPXmLJ5CPyLY(Lnet/easyconn/carman/utils/MediaPlayerUtils;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a(Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$iQxmBIsZ7ES2nyPTmnhHAJRsMzA(Lnet/easyconn/carman/utils/MediaPlayerUtils;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uMJy9nVBt0WmLnwS1c4YD_Jn1uI(Lnet/easyconn/carman/utils/MediaPlayerUtils;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->f:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->g:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/utils/MediaPlayerUtils$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils$1;-><init>(Lnet/easyconn/carman/utils/MediaPlayerUtils;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->h:Ljava/lang/Runnable;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->i:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils$2;-><init>(Lnet/easyconn/carman/utils/MediaPlayerUtils;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->j:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/MediaPlayerUtils;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->f:I

    return p0
.end method

.method private a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->f:I

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->g:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Landroid/media/MediaPlayer;)V
    .locals 1

    const-string p1, "MediaPlayerUtils"

    const-string v0, "Listener onPrepared()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b:Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;->onPrepared()V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a()V

    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->i:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->j:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic a(Landroid/media/MediaPlayer;II)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Listener onError() what = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", extra = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaPlayerUtils"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isSpeechAlive()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const-string p1, "skip show toast when speech isAlive "

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b:Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

    if-eqz p1, :cond_1

    const-string/jumbo p2, "\u8bd5\u542c\u6587\u4ef6\u64ad\u653e\u5931\u8d25"

    invoke-interface {p1, p2}, Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;->onError(Ljava/lang/String;)V

    :cond_1
    return p3
.end method

.method static synthetic b(Lnet/easyconn/carman/utils/MediaPlayerUtils;)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->f:I

    return v0
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->i:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic b(Landroid/media/MediaPlayer;)V
    .locals 1

    const-string p1, "MediaPlayerUtils"

    const-string v0, "Listener onCompletion()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->release()V

    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b:Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;->onCompletion()V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->g:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b:Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/utils/MediaPlayerUtils;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a()V

    return-void
.end method

.method static g(Lnet/easyconn/carman/utils/MediaPlayerUtils;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object p0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    :cond_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/utils/MediaPlayerUtils;
    .locals 2

    const-class v0, Lnet/easyconn/carman/utils/MediaPlayerUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/MediaPlayerUtils;->k:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/MediaPlayerUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/MediaPlayerUtils;->k:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    :cond_0
    sget-object v1, Lnet/easyconn/carman/utils/MediaPlayerUtils;->k:Lnet/easyconn/carman/utils/MediaPlayerUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic h(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->j:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->i:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public release()V
    .locals 2

    const-string v0, "MediaPlayerUtils"

    const-string v1, "release()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->e:Landroid/media/MediaPlayer$OnErrorListener;

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->c:Landroid/media/MediaPlayer$OnCompletionListener;

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->d:Landroid/media/MediaPlayer$OnPreparedListener;

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public setPlayerListener(Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b:Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

    return-void
.end method

.method public startUrlPlay(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 2
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a()V

    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->g:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "e == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b:Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

    const-string/jumbo v1, "\u8bd5\u542c\u6587\u4ef6\u64ad\u653e\u5931\u8d25"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;->onError(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->d:Landroid/media/MediaPlayer$OnPreparedListener;

    if-nez p1, :cond_2

    new-instance p1, Lnet/easyconn/carman/utils/MediaPlayerUtils$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/MediaPlayerUtils;)V

    iput-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->d:Landroid/media/MediaPlayer$OnPreparedListener;

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->c:Landroid/media/MediaPlayer$OnCompletionListener;

    if-nez p1, :cond_3

    new-instance p1, Lnet/easyconn/carman/utils/MediaPlayerUtils$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/MediaPlayerUtils;)V

    iput-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->c:Landroid/media/MediaPlayer$OnCompletionListener;

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->e:Landroid/media/MediaPlayer$OnErrorListener;

    if-nez p1, :cond_4

    new-instance p1, Lnet/easyconn/carman/utils/MediaPlayerUtils$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/MediaPlayerUtils;)V

    iput-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->e:Landroid/media/MediaPlayer$OnErrorListener;

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_4
    return-void
.end method

.method public stopPlay()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b:Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;->onCompletion()V

    :cond_0
    return-void
.end method
