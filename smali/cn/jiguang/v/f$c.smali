.class public Lcn/jiguang/v/f$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/v/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static volatile a:Lcn/jiguang/v/f$c;


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicLong;

.field private c:J


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcn/jiguang/v/f$c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcn/jiguang/v/f$c;->b(Landroid/content/Context;)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/jiguang/v/f$c;->c:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Landroid/content/Context;)Lcn/jiguang/v/f$c;
    .locals 2

    sget-object v0, Lcn/jiguang/v/f$c;->a:Lcn/jiguang/v/f$c;

    if-nez v0, :cond_1

    const-class v0, Lcn/jiguang/v/f$c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jiguang/v/f$c;->a:Lcn/jiguang/v/f$c;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jiguang/v/f$c;

    invoke-direct {v1, p0}, Lcn/jiguang/v/f$c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcn/jiguang/v/f$c;->a:Lcn/jiguang/v/f$c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcn/jiguang/v/f$c;->a:Lcn/jiguang/v/f$c;

    return-object p0
.end method

.method private b(Landroid/content/Context;)J
    .locals 7

    const-string v0, "cn.jiguang.helper.jpush_messenger"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "run_id"

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-wide v1
.end method


# virtual methods
.method public declared-synchronized a()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/v/f$c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const-wide v2, 0x7ffffffffffffc17L

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcn/jiguang/v/f$c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcn/jiguang/v/f$c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "jpush_JMessenger_message_id"

    invoke-virtual {p0}, Lcn/jiguang/v/f$c;->a()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "jpush_JMessenger_run_id"

    iget-wide v1, p0, Lcn/jiguang/v/f$c;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object p1
.end method
