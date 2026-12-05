.class public Lcn/jiguang/commons/a/dn;
.super Ljava/lang/Object;


# static fields
.field private static a:Landroid/content/Context; = null

.field private static b:Z = false

.field private static c:Lcn/jiguang/commons/a/dn;

.field private static d:Lcn/jiguang/commons/a/dm;

.field private static e:Ljava/lang/Object;

.field private static f:Landroid/os/HandlerThread;

.field private static g:Landroid/os/Handler;

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field private static k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcn/jiguang/commons/a/dn;->e:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcn/jiguang/commons/a/dn;
    .locals 3

    sget-object v0, Lcn/jiguang/commons/a/dn;->c:Lcn/jiguang/commons/a/dn;

    if-nez v0, :cond_1

    const-class v0, Lcn/jiguang/commons/a/dn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jiguang/commons/a/dn;->c:Lcn/jiguang/commons/a/dn;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jiguang/commons/a/dn;

    invoke-direct {v1}, Lcn/jiguang/commons/a/dn;-><init>()V

    sput-object v1, Lcn/jiguang/commons/a/dn;->c:Lcn/jiguang/commons/a/dn;

    sput-object p0, Lcn/jiguang/commons/a/dn;->a:Landroid/content/Context;

    new-instance p0, Lcn/jiguang/commons/a/dm;

    sget-object v1, Lcn/jiguang/commons/a/dn;->a:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcn/jiguang/commons/a/dm;-><init>(Landroid/content/Context;)V

    sput-object p0, Lcn/jiguang/commons/a/dn;->d:Lcn/jiguang/commons/a/dm;

    const-string p0, "1"

    const-string v1, "persist.sys.identifierid.supported"

    const-string v2, "0"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/kp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sput-boolean p0, Lcn/jiguang/commons/a/dn;->b:Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcn/jiguang/commons/a/dn;->c:Lcn/jiguang/commons/a/dn;

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/jiguang/commons/a/dn;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b()Lcn/jiguang/commons/a/dm;
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/dn;->d:Lcn/jiguang/commons/a/dm;

    return-object v0
.end method

.method static synthetic c()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/dn;->e:Ljava/lang/Object;

    return-object v0
.end method

.method private static d()V
    .locals 3

    sget-object v0, Lcn/jiguang/commons/a/dn;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcn/jiguang/commons/a/dn;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "quit thread err: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VivoIdManager"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lcn/jiguang/commons/a/dn;->f:Landroid/os/HandlerThread;

    sput-object v0, Lcn/jiguang/commons/a/dn;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 10

    sget-boolean v0, Lcn/jiguang/commons/a/dn;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcn/jiguang/commons/a/dn;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcn/jiguang/commons/a/dn;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "jg_c_vivo_db"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcn/jiguang/commons/a/dn;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcn/jiguang/commons/a/do;

    sget-object v2, Lcn/jiguang/commons/a/dn;->f:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Lcn/jiguang/commons/a/do;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcn/jiguang/commons/a/dn;->g:Landroid/os/Handler;

    :cond_3
    :try_start_0
    sget-object v0, Lcn/jiguang/commons/a/dn;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcn/jiguang/commons/a/dn;->g:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0xb

    iput v3, v2, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "type"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v3, Lcn/jiguang/commons/a/dn;->g:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, 0x7d0

    :try_start_2
    sget-object v6, Lcn/jiguang/commons/a/dn;->e:Ljava/lang/Object;

    invoke-virtual {v6, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v6

    :try_start_3
    const-string v7, "VivoIdManager"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "lock wait error: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-gez v2, :cond_4

    sget-object v2, Lcn/jiguang/commons/a/dn;->h:Ljava/lang/String;

    sput-object v2, Lcn/jiguang/commons/a/dn;->i:Ljava/lang/String;

    sput-object v1, Lcn/jiguang/commons/a/dn;->h:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v1, "VivoIdManager"

    const-string v2, "query timeout"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcn/jiguang/commons/a/dn;->d()V

    sget-object v0, Lcn/jiguang/commons/a/dn;->i:Ljava/lang/String;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v0

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Lcn/jiguang/commons/a/dn;->d()V

    throw v0
.end method
