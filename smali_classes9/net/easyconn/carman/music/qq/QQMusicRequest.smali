.class public Lnet/easyconn/carman/music/qq/QQMusicRequest;
.super Ljava/lang/Object;
.source "QQMusicRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;,
        Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;,
        Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QQMusicRequest"

.field private static final TIME_OUT:I = 0x32c8

.field private static final TIME_START_PROCESS:I = 0x2710

.field private static mExecuteHandler:Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;

.field private static final mExecuteThreadId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static mLastResetTime:J

.field private static mTimeoutHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mExecuteThreadId:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$400()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mTimeoutHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$500()J
    .locals 2

    .line 1
    sget-wide v0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mLastResetTime:J

    return-wide v0
.end method

.method static synthetic access$502(J)J
    .locals 0

    .line 1
    sput-wide p0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mLastResetTime:J

    return-wide p0
.end method

.method static synthetic access$800()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->releaseExecuteHandler()V

    return-void
.end method

.method public static destroy()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->releaseExecuteHandler()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mTimeoutHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mTimeoutHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static doRequest(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V
    .locals 7

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mTimeoutHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;-><init>(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;Z)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->getExecuteHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    sget-object p0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mTimeoutHandler:Landroid/os/Handler;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$100(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 p2, 0x2710

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    sget-object p0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mTimeoutHandler:Landroid/os/Handler;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$200(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 p2, 0x32c8

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string p0, "QQMusicRequest"

    const-string p1, "doRequest() mTimeoutHandler is null"

    .line 8
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V
    .locals 7

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mTimeoutHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;-><init>(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;Z)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->getExecuteHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    sget-object p0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mTimeoutHandler:Landroid/os/Handler;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$100(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 p2, 0x2710

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    sget-object p0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mTimeoutHandler:Landroid/os/Handler;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$200(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 p2, 0x32c8

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string p0, "QQMusicRequest"

    const-string p1, "doRequestAsync() mTimeoutHandler is null"

    .line 8
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static declared-synchronized getExecuteHandler()Landroid/os/Handler;
    .locals 4

    const-string v0, "getExecuteHandler() createNewThreadHandler "

    const-string v1, "QQMusicRequest-ExecuteThread-"

    const-class v2, Lnet/easyconn/carman/music/qq/QQMusicRequest;

    monitor-enter v2

    .line 1
    :try_start_0
    sget-object v3, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mExecuteHandler:Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;

    if-nez v3, :cond_0

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mExecuteThreadId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "QQMusicRequest"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 6
    new-instance v3, Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;-><init>(Landroid/os/Looper;Ljava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mExecuteHandler:Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;

    .line 8
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mExecuteHandler:Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static init()V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mTimeoutHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "QQMusicRequest-TimeoutThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mTimeoutHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private static declared-synchronized releaseExecuteHandler()V
    .locals 4

    const-string v0, "releaseExecuteHandler() threadName: "

    const-class v1, Lnet/easyconn/carman/music/qq/QQMusicRequest;

    monitor-enter v1

    .line 1
    :try_start_0
    sget-object v2, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mExecuteHandler:Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;

    if-eqz v2, :cond_0

    .line 2
    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;->access$000(Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;)Ljava/lang/String;

    move-result-object v2

    .line 3
    sget-object v3, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mExecuteHandler:Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->quit()V

    const/4 v3, 0x0

    .line 4
    sput-object v3, Lnet/easyconn/carman/music/qq/QQMusicRequest;->mExecuteHandler:Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "QQMusicRequest"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
