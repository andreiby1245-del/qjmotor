.class public Lcom/xiaomi/push/service/q;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/xiaomi/push/service/q;


# instance fields
.field private final a:Landroid/content/Context;

.field private a:Lcom/xiaomi/push/eq;

.field private a:Lcom/xiaomi/push/gp;

.field private volatile a:Lcom/xiaomi/push/service/s;

.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/q;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/eq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/q;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/service/q;
    .locals 2

    sget-object v0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/q;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/push/service/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/q;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/push/service/q;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/q;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/q;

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
    sget-object p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/q;

    return-object p0
.end method

.method private declared-synchronized a()Lcom/xiaomi/push/service/s;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/ic;->bx:Lcom/xiaomi/push/ic;

    invoke-virtual {v1}, Lcom/xiaomi/push/ic;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/ar;->a(II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/push/service/q;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/push/service/m;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {}, Lcom/xiaomi/push/er;->a()Lcom/xiaomi/push/er;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/er;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/s;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/s;

    invoke-interface {v0}, Lcom/xiaomi/push/service/s;->a()I

    move-result v0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_1
    invoke-direct {p0, v2}, Lcom/xiaomi/push/service/q;->a(I)Lcom/xiaomi/push/service/s;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private a(I)Lcom/xiaomi/push/service/s;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/s;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/s;

    invoke-interface {v0}, Lcom/xiaomi/push/service/s;->c()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/q;->b(I)Lcom/xiaomi/push/service/s;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/s;

    iget-object p1, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/s;

    return-object p1
.end method

.method private b(I)Lcom/xiaomi/push/service/s;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/xiaomi/push/eq;

    invoke-direct {p1}, Lcom/xiaomi/push/eq;-><init>()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/q;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/push/service/m;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/xiaomi/push/service/m;

    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/gp;

    invoke-direct {p1, v0, v1}, Lcom/xiaomi/push/service/m;-><init>(Landroid/content/Context;Lcom/xiaomi/push/gp;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lcom/xiaomi/push/service/o;

    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/xiaomi/push/service/o;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-interface {p1}, Lcom/xiaomi/push/service/s;->a()V

    invoke-interface {p1}, Lcom/xiaomi/push/service/s;->b()V

    return-object p1
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/service/s;

    invoke-interface {v0}, Lcom/xiaomi/push/service/s;->a()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public a()J
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/push/service/q;->a()Lcom/xiaomi/push/service/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/service/s;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Ljava/util/List;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaomi/push/service/q;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public a()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/q;->a()Lcom/xiaomi/push/service/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/service/s;->d()V

    return-void
.end method

.method public a(I)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/q;->a()Lcom/xiaomi/push/service/s;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/push/service/s;->a(I)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ay;)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/q;->a()Lcom/xiaomi/push/service/s;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/push/service/s;->a(Lcom/xiaomi/push/ay;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/gp;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/q;->a:Lcom/xiaomi/push/gp;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/q;->a()Lcom/xiaomi/push/service/s;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/push/service/s;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()J
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/push/service/q;->a()Lcom/xiaomi/push/service/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/service/s;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/q;->a()Lcom/xiaomi/push/service/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/service/s;->e()V

    return-void
.end method

.method public c()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/q;->a()Lcom/xiaomi/push/service/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/service/s;->f()V

    return-void
.end method
