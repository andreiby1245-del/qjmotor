.class public final Lcom/amap/api/col/3nsl/pc;
.super Lcom/amap/api/col/3nsl/ow;
.source "NetManger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/pc$a;
    }
.end annotation


# static fields
.field private static f:Lcom/amap/api/col/3nsl/pc;


# instance fields
.field private g:Lcom/amap/api/col/3nsl/qf;

.field private h:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Z)V
    .locals 2

    .line 117
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ow;-><init>()V

    if-eqz p1, :cond_0

    .line 121
    :try_start_0
    new-instance p1, Lcom/amap/api/col/3nsl/qd$a;

    invoke-direct {p1}, Lcom/amap/api/col/3nsl/qd$a;-><init>()V

    const-string v0, "amap-netmanger-threadpool-%d"

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/qd$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/qd$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/qd$a;->c()Lcom/amap/api/col/3nsl/qd;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/qf;->a(Lcom/amap/api/col/3nsl/qd;)Lcom/amap/api/col/3nsl/qf;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/pc;->g:Lcom/amap/api/col/3nsl/qf;

    .line 123
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_1

    .line 124
    new-instance p1, Lcom/amap/api/col/3nsl/pc$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/amap/api/col/3nsl/pc$a;-><init>(Landroid/os/Looper;B)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/pc;->h:Landroid/os/Handler;

    return-void

    .line 126
    :cond_1
    new-instance p1, Lcom/amap/api/col/3nsl/pc$a;

    invoke-direct {p1}, Lcom/amap/api/col/3nsl/pc$a;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/pc;->h:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 130
    const-string v0, "NetManger"

    const-string v1, "NetManger1"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static declared-synchronized a(Z)Lcom/amap/api/col/3nsl/pc;
    .locals 3

    const-class v0, Lcom/amap/api/col/3nsl/pc;

    monitor-enter v0

    .line 89
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/pc;->f:Lcom/amap/api/col/3nsl/pc;

    if-nez v1, :cond_0

    .line 90
    new-instance v1, Lcom/amap/api/col/3nsl/pc;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/pc;-><init>(Z)V

    sput-object v1, Lcom/amap/api/col/3nsl/pc;->f:Lcom/amap/api/col/3nsl/pc;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 92
    iget-object p0, v1, Lcom/amap/api/col/3nsl/pc;->g:Lcom/amap/api/col/3nsl/qf;

    if-nez p0, :cond_1

    .line 93
    new-instance p0, Lcom/amap/api/col/3nsl/qd$a;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qd$a;-><init>()V

    const-string v2, "amap-netmanger-threadpool-%d"

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3nsl/qd$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/qd$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/qd$a;->c()Lcom/amap/api/col/3nsl/qd;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/qf;->a(Lcom/amap/api/col/3nsl/qd;)Lcom/amap/api/col/3nsl/qf;

    move-result-object p0

    iput-object p0, v1, Lcom/amap/api/col/3nsl/pc;->g:Lcom/amap/api/col/3nsl/qf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 97
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    :cond_1
    :goto_0
    sget-object p0, Lcom/amap/api/col/3nsl/pc;->f:Lcom/amap/api/col/3nsl/pc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private static a(Lcom/amap/api/col/3nsl/pd;Lcom/amap/api/col/3nsl/pd$b;I)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3nsl/pd;",
            "Lcom/amap/api/col/3nsl/pd$b;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 420
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->d(Lcom/amap/api/col/3nsl/pd;)V

    .line 421
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/pd;->setDegradeType(Lcom/amap/api/col/3nsl/pd$b;)V

    .line 422
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3nsl/pd;->setReal_max_timeout(I)V

    .line 423
    new-instance p1, Lcom/amap/api/col/3nsl/pa;

    invoke-direct {p1}, Lcom/amap/api/col/3nsl/pa;-><init>()V

    .line 424
    invoke-virtual {p1, p0}, Lcom/amap/api/col/3nsl/pa;->a(Lcom/amap/api/col/3nsl/pd;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 428
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 429
    new-instance p0, Lcom/amap/api/col/3nsl/ll;

    const-string/jumbo p1, "\u672a\u77e5\u7684\u9519\u8bef"

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    .line 426
    throw p0
.end method

.method public static b()Lcom/amap/api/col/3nsl/pc;
    .locals 1

    const/4 v0, 0x1

    .line 48
    invoke-static {v0}, Lcom/amap/api/col/3nsl/pc;->a(Z)Lcom/amap/api/col/3nsl/pc;

    move-result-object v0

    return-object v0
.end method

.method private static b(Lcom/amap/api/col/3nsl/pd;Lcom/amap/api/col/3nsl/pd$b;I)Lcom/amap/api/col/3nsl/pe;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 558
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->d(Lcom/amap/api/col/3nsl/pd;)V

    .line 559
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/pd;->setDegradeType(Lcom/amap/api/col/3nsl/pd$b;)V

    .line 560
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3nsl/pd;->setReal_max_timeout(I)V

    .line 561
    new-instance p1, Lcom/amap/api/col/3nsl/pa;

    invoke-direct {p1}, Lcom/amap/api/col/3nsl/pa;-><init>()V

    .line 562
    invoke-virtual {p1, p0}, Lcom/amap/api/col/3nsl/pa;->b(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object p0
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 566
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 567
    new-instance p0, Lcom/amap/api/col/3nsl/ll;

    const-string/jumbo p1, "\u672a\u77e5\u7684\u9519\u8bef"

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    .line 564
    throw p0
.end method

.method public static c()Lcom/amap/api/col/3nsl/pc;
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Lcom/amap/api/col/3nsl/pc;->a(Z)Lcom/amap/api/col/3nsl/pc;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/amap/api/col/3nsl/pd;Z)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3nsl/pd;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 341
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->d(Lcom/amap/api/col/3nsl/pd;)V

    if-eqz p1, :cond_0

    .line 342
    sget-object p1, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/amap/api/col/3nsl/pd$c;->a:Lcom/amap/api/col/3nsl/pd$c;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/pd;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    .line 346
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->b(Lcom/amap/api/col/3nsl/pd;)Z

    move-result p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    .line 347
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->c(Lcom/amap/api/col/3nsl/pd;)Z

    move-result p1

    .line 349
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 350
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;Z)Lcom/amap/api/col/3nsl/pd$b;

    move-result-object v4

    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/pc;->c(Lcom/amap/api/col/3nsl/pd;Z)I

    move-result v5

    invoke-static {p0, v4, v5}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;Lcom/amap/api/col/3nsl/pd$b;I)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    .line 354
    :cond_1
    throw v3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 361
    invoke-static {p0, v3}, Lcom/amap/api/col/3nsl/pc;->b(Lcom/amap/api/col/3nsl/pd;Z)Lcom/amap/api/col/3nsl/pd$b;

    move-result-object p1

    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;J)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;Lcom/amap/api/col/3nsl/pd$b;I)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static declared-synchronized d()V
    .locals 4

    const-class v0, Lcom/amap/api/col/3nsl/pc;

    monitor-enter v0

    .line 580
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/pc;->f:Lcom/amap/api/col/3nsl/pc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    .line 1591
    :try_start_1
    iget-object v3, v1, Lcom/amap/api/col/3nsl/pc;->g:Lcom/amap/api/col/3nsl/qf;

    if-eqz v3, :cond_0

    .line 1592
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/qf;->e()V

    .line 1595
    :cond_0
    iget-object v1, v1, Lcom/amap/api/col/3nsl/pc;->h:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 1596
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 1599
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 582
    :cond_1
    :goto_0
    sput-object v2, Lcom/amap/api/col/3nsl/pc;->f:Lcom/amap/api/col/3nsl/pc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 586
    :cond_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    .line 585
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 587
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public static e(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 550
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/pd;->isHttps()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/pc;->e(Lcom/amap/api/col/3nsl/pd;Z)Lcom/amap/api/col/3nsl/pe;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lcom/amap/api/col/3nsl/pd;Z)Lcom/amap/api/col/3nsl/pe;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 437
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->d(Lcom/amap/api/col/3nsl/pd;)V

    if-eqz p1, :cond_0

    .line 438
    sget-object p1, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/amap/api/col/3nsl/pd$c;->a:Lcom/amap/api/col/3nsl/pd$c;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/pd;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    .line 442
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->b(Lcom/amap/api/col/3nsl/pd;)Z

    move-result p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    .line 443
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->c(Lcom/amap/api/col/3nsl/pd;)Z

    move-result p1

    .line 445
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 446
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;Z)Lcom/amap/api/col/3nsl/pd$b;

    move-result-object v4

    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/pc;->c(Lcom/amap/api/col/3nsl/pd;Z)I

    move-result v5

    invoke-static {p0, v4, v5}, Lcom/amap/api/col/3nsl/pc;->b(Lcom/amap/api/col/3nsl/pd;Lcom/amap/api/col/3nsl/pd$b;I)Lcom/amap/api/col/3nsl/pe;

    move-result-object v0
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 450
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->f()I

    move-result v4

    const/16 v5, 0x15

    if-ne v4, v5, :cond_2

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/pd;->getDegradeAbility()Lcom/amap/api/col/3nsl/pd$a;

    move-result-object v4

    sget-object v5, Lcom/amap/api/col/3nsl/pd$a;->b:Lcom/amap/api/col/3nsl/pd$a;

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 452
    :cond_1
    throw v3

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    .line 456
    :cond_3
    throw v3

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 461
    iget-object p1, v0, Lcom/amap/api/col/3nsl/pe;->a:[B

    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/amap/api/col/3nsl/pe;->a:[B

    array-length p1, p1

    if-gtz p1, :cond_5

    goto :goto_3

    :cond_5
    return-object v0

    .line 463
    :cond_6
    :goto_3
    invoke-static {p0, v3}, Lcom/amap/api/col/3nsl/pc;->b(Lcom/amap/api/col/3nsl/pd;Z)Lcom/amap/api/col/3nsl/pd$b;

    move-result-object p1

    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;J)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/pc;->b(Lcom/amap/api/col/3nsl/pd;Lcom/amap/api/col/3nsl/pd$b;I)Lcom/amap/api/col/3nsl/pe;

    move-result-object p0

    return-object p0
.end method
