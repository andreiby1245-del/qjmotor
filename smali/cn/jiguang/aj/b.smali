.class public Lcn/jiguang/aj/b;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/jiguang/aj/a;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcn/jiguang/aj/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lcn/jiguang/aj/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jiguang/aj/b;->a:Lcn/jiguang/aj/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/jiguang/aj/a;->interrupt()V

    const/4 v1, 0x0

    sput-object v1, Lcn/jiguang/aj/b;->a:Lcn/jiguang/aj/a;

    const-string v1, "AnrHelper"

    const-string v2, "AnrHelper removed."

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 8

    sget-object v1, Lcn/jiguang/aj/b;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcn/jiguang/aj/b;->a:Lcn/jiguang/aj/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/aj/a;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "AnrHelper"

    const-string v0, "AnrHelper already started."

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcn/jiguang/aj/b;->a:Lcn/jiguang/aj/a;

    new-instance v2, Lcn/jiguang/aj/a;

    new-instance v6, Lcn/jiguang/aj/b$1;

    invoke-direct {v6}, Lcn/jiguang/aj/b$1;-><init>()V

    const-wide/16 v3, 0x2710

    const/4 v5, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcn/jiguang/aj/a;-><init>(JZLcn/jiguang/aj/a$a;Landroid/content/Context;)V

    sput-object v2, Lcn/jiguang/aj/b;->a:Lcn/jiguang/aj/a;

    invoke-virtual {v2}, Lcn/jiguang/aj/a;->start()V

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static synthetic a(Lcn/jiguang/ak/a;)V
    .locals 0

    invoke-static {p0}, Lcn/jiguang/aj/b;->b(Lcn/jiguang/ak/a;)V

    return-void
.end method

.method private static b(Lcn/jiguang/ak/a;)V
    .locals 4

    new-instance v0, Lcn/jiguang/ak/c;

    invoke-direct {v0}, Lcn/jiguang/ak/c;-><init>()V

    const-string v1, "ANR"

    invoke-virtual {v0, v1}, Lcn/jiguang/ak/c;->a(Ljava/lang/String;)V

    new-instance v1, Lcn/jiguang/aj/c;

    invoke-virtual {p0}, Lcn/jiguang/ak/a;->a()Ljava/lang/Thread;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, Lcn/jiguang/aj/c;-><init>(Lcn/jiguang/ak/c;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    invoke-static {}, Lcn/jiguang/aj/h;->a()Lcn/jiguang/aj/h;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcn/jiguang/aj/h;->a(Ljava/lang/Throwable;)V

    return-void
.end method
