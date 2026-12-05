.class public Lcn/jiguang/commons/a/dd;
.super Ljava/lang/Object;


# static fields
.field private static a:Landroid/content/Context; = null

.field private static b:Z = false

.field private static c:Lcn/jiguang/commons/a/dd;

.field private static d:Lcn/jiguang/commons/a/dc;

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

    sput-object v0, Lcn/jiguang/commons/a/dd;->e:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcn/jiguang/commons/a/dd;
    .locals 9

    sget-object v0, Lcn/jiguang/commons/a/dd;->c:Lcn/jiguang/commons/a/dd;

    if-nez v0, :cond_7

    const-class v1, Lcn/jiguang/commons/a/dd;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcn/jiguang/commons/a/dd;->c:Lcn/jiguang/commons/a/dd;

    if-nez v0, :cond_6

    new-instance v0, Lcn/jiguang/commons/a/dd;

    invoke-direct {v0}, Lcn/jiguang/commons/a/dd;-><init>()V

    sput-object v0, Lcn/jiguang/commons/a/dd;->c:Lcn/jiguang/commons/a/dd;

    sput-object p0, Lcn/jiguang/commons/a/dd;->a:Landroid/content/Context;

    new-instance p0, Lcn/jiguang/commons/a/dc;

    sget-object v0, Lcn/jiguang/commons/a/dd;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/dc;-><init>(Landroid/content/Context;)V

    sput-object p0, Lcn/jiguang/commons/a/dd;->d:Lcn/jiguang/commons/a/dc;

    sget-object p0, Lcn/jiguang/commons/a/dd;->a:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    :cond_0
    sput-boolean v0, Lcn/jiguang/commons/a/dd;->b:Z

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "rIjLIWp9yd1+l2BByOWYjPjGCBlvF2tDounrABnhodw="

    sget-object v4, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v2, "SyfFpc71r1BITMlIo0m1Vt2cR3sdiPGnMd0WMSsF4yU8+J95KN/jHVtZShu2ONYO"

    sget-object v3, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 p0, 0x1

    new-array v7, p0, [Ljava/lang/String;

    const-string/jumbo p0, "supported"

    aput-object p0, v7, v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_3

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string/jumbo v2, "value"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sput-boolean v2, Lcn/jiguang/commons/a/dd;->b:Z

    goto :goto_0

    :cond_2
    sput-boolean v0, Lcn/jiguang/commons/a/dd;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_0
    if-eqz p0, :cond_5

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    const-string v0, "MeizuIdManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "close cursor error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    goto :goto_3

    :catchall_1
    const/4 p0, 0x0

    :catchall_2
    :try_start_5
    const-string v2, "MeizuIdManager"

    const-string v3, "mz not support"

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcn/jiguang/commons/a/dd;->b:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz p0, :cond_5

    :try_start_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    const-string v0, "MeizuIdManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "close cursor error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object v2, v0

    if-eqz p0, :cond_4

    :try_start_8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object p0, v0

    :try_start_9
    const-string v0, "MeizuIdManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "close cursor error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    throw v2

    :cond_5
    :goto_3
    const-string p0, "MeizuIdManager"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "check meizu supported:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcn/jiguang/commons/a/dd;->b:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_7
    :goto_4
    sget-object p0, Lcn/jiguang/commons/a/dd;->c:Lcn/jiguang/commons/a/dd;

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/jiguang/commons/a/dd;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b()Lcn/jiguang/commons/a/dc;
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/dd;->d:Lcn/jiguang/commons/a/dc;

    return-object v0
.end method

.method static synthetic c()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/dd;->e:Ljava/lang/Object;

    return-object v0
.end method

.method private static d()V
    .locals 3

    sget-object v0, Lcn/jiguang/commons/a/dd;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcn/jiguang/commons/a/dd;->f:Landroid/os/HandlerThread;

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

    const-string v1, "MeizuIdManager"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lcn/jiguang/commons/a/dd;->f:Landroid/os/HandlerThread;

    sput-object v0, Lcn/jiguang/commons/a/dd;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 10

    sget-boolean v0, Lcn/jiguang/commons/a/dd;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcn/jiguang/commons/a/dd;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcn/jiguang/commons/a/dd;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "jg_c_meizu_db"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcn/jiguang/commons/a/dd;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcn/jiguang/commons/a/de;

    sget-object v2, Lcn/jiguang/commons/a/dd;->f:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Lcn/jiguang/commons/a/de;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcn/jiguang/commons/a/dd;->g:Landroid/os/Handler;

    :cond_3
    :try_start_0
    sget-object v0, Lcn/jiguang/commons/a/dd;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcn/jiguang/commons/a/dd;->g:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0xb

    iput v3, v2, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "ggTIEepvzybHoO4C7/s5eQ=="

    sget-object v5, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/kj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "type"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v3, Lcn/jiguang/commons/a/dd;->g:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, 0x7d0

    :try_start_2
    sget-object v6, Lcn/jiguang/commons/a/dd;->e:Ljava/lang/Object;

    invoke-virtual {v6, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v6

    :try_start_3
    const-string v7, "MeizuIdManager"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "lock wait err: "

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

    sget-object v2, Lcn/jiguang/commons/a/dd;->h:Ljava/lang/String;

    sput-object v2, Lcn/jiguang/commons/a/dd;->i:Ljava/lang/String;

    sput-object v1, Lcn/jiguang/commons/a/dd;->h:Ljava/lang/String;

    const-string v1, "MeizuIdManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "query aaid: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcn/jiguang/commons/a/dd;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v1, "MeizuIdManager"

    const-string v2, "query timeout"

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcn/jiguang/commons/a/dd;->d()V

    sget-object v0, Lcn/jiguang/commons/a/dd;->i:Ljava/lang/String;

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

    invoke-static {}, Lcn/jiguang/commons/a/dd;->d()V

    throw v0
.end method
