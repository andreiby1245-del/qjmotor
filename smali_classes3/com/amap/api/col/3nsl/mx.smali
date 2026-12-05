.class public Lcom/amap/api/col/3nsl/mx;
.super Ljava/lang/Object;
.source "AdiuManager.java"


# static fields
.field private static a:Lcom/amap/api/col/3nsl/mx;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/mx;->b:Landroid/content/Context;

    .line 29
    const-string p1, "RYW1hcF9kZXZpY2VfYWRpdQ"

    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/ne;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/mx;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/mx;
    .locals 2

    .line 38
    sget-object v0, Lcom/amap/api/col/3nsl/mx;->a:Lcom/amap/api/col/3nsl/mx;

    if-nez v0, :cond_1

    .line 39
    const-class v0, Lcom/amap/api/col/3nsl/mx;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/mx;->a:Lcom/amap/api/col/3nsl/mx;

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lcom/amap/api/col/3nsl/mx;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/mx;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3nsl/mx;->a:Lcom/amap/api/col/3nsl/mx;

    .line 43
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 45
    :cond_1
    :goto_0
    sget-object p0, Lcom/amap/api/col/3nsl/mx;->a:Lcom/amap/api/col/3nsl/mx;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 55
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->c()Lcom/amap/api/col/3nsl/lq$a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 56
    invoke-static {}, Lcom/amap/api/col/3nsl/nb;->a()Lcom/amap/api/col/3nsl/lq$a;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lq;->a(Lcom/amap/api/col/3nsl/lq$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :cond_0
    monitor-exit p0

    return-void

    .line 61
    :catchall_0
    monitor-exit p0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mx;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/my;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/my;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/mx;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/my;->a(Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mx;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/my;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/my;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/my;->b(Ljava/lang/String;)V

    return-void
.end method
