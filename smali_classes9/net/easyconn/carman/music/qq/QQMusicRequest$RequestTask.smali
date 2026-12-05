.class Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;
.super Ljava/lang/Object;
.source "QQMusicRequest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RequestTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$QQMusicApiCallback;
    }
.end annotation


# instance fields
.field private api:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

.field private final async:Z

.field private isTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mListener:Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;

.field private final mStartProcessRunnable:Ljava/lang/Runnable;

.field private final mTimeoutRunnable:Ljava/lang/Runnable;

.field private musicApiCallback:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$QQMusicApiCallback;

.field private request:Landroid/os/Bundle;

.field private url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->isTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 76
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$2;-><init>(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->mStartProcessRunnable:Ljava/lang/Runnable;

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->api:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    .line 78
    iput-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->url:Ljava/lang/String;

    .line 79
    iput-object p3, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->request:Landroid/os/Bundle;

    .line 80
    iput-object p4, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->mListener:Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;

    .line 81
    iput-boolean p5, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->async:Z

    .line 82
    new-instance p1, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$QQMusicApiCallback;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$QQMusicApiCallback;-><init>(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->musicApiCallback:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$QQMusicApiCallback;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->mStartProcessRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->startQQMusicProcess()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->onResult(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->isTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->url:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->mListener:Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;

    return-object p0
.end method

.method private onResult(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->isTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "QQMusicRequest"

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onResult timeout async:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->async:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " url is:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->access$400()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->access$400()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->mStartProcessRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->access$400()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->mListener:Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onResult success async:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->async:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",url:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 11
    invoke-static {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->access$502(J)J

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->mListener:Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;

    if-eqz v0, :cond_2

    .line 13
    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;->onResponse(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method private startQQMusicProcess()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->access$500()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/qqmusic/third/api/contract/CommonCmd;->startQQMusicProcess(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "url:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " have no response, startQQMusicProcess"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQMusicRequest"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->access$502(J)J

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "executeAsync url is:"

    const-string v1, "execute url is:"

    .line 1
    :try_start_0
    iget-boolean v2, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->async:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "QQMusicRequest"

    if-eqz v2, :cond_0

    .line 2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->api:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->url:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->request:Landroid/os/Bundle;

    iget-object v3, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->musicApiCallback:Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$QQMusicApiCallback;

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;->executeAsync(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->api:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->url:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->request:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;->execute(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->onResult(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->mListener:Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1, v0}, Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;->onException(Landroid/os/RemoteException;)V

    :cond_1
    return-void
.end method
