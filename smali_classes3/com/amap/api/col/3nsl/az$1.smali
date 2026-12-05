.class final Lcom/amap/api/col/3nsl/az$1;
.super Lcom/amap/api/col/3nsl/qg;
.source "OfflineDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/az;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/amap/api/col/3nsl/az;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/az;Ljava/lang/String;)V
    .locals 0

    .line 346
    iput-object p1, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/az$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 5

    .line 350
    iget-object v0, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$1;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/az;->a(Lcom/amap/api/col/3nsl/az;Ljava/lang/String;)Lcom/amap/api/col/3nsl/ay;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 354
    :try_start_0
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->c()Lcom/amap/api/col/3nsl/cc;

    move-result-object v1

    iget-object v2, v0, Lcom/amap/api/col/3nsl/ay;->c:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 355
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->c()Lcom/amap/api/col/3nsl/cc;

    move-result-object v1

    iget-object v2, v0, Lcom/amap/api/col/3nsl/ay;->e:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 358
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->getPinyin()Ljava/lang/String;

    move-result-object v1

    .line 361
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 362
    iget-object v2, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/az;->a(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/bo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3nsl/bo;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 365
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->getVersion()Ljava/lang/String;

    move-result-object v1

    .line 369
    :cond_1
    sget-object v2, Lcom/amap/api/col/3nsl/az;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    if-eqz v1, :cond_3

    sget-object v2, Lcom/amap/api/col/3nsl/az;->d:Ljava/lang/String;

    .line 370
    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/az;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 373
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    goto :goto_2

    .line 398
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 400
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    monitor-enter v1

    .line 402
    :try_start_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/az$a;->b(Lcom/amap/api/col/3nsl/ay;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 404
    :try_start_2
    const-string v2, "OfflineDownloadManager"

    const-string v3, "checkUpdatefinally"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    :goto_1
    monitor-exit v1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 381
    :cond_3
    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/az;->b(Lcom/amap/api/col/3nsl/az;)V

    .line 382
    new-instance v1, Lcom/amap/api/col/3nsl/bb;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    .line 383
    invoke-static {v2}, Lcom/amap/api/col/3nsl/az;->c(Lcom/amap/api/col/3nsl/az;)Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/amap/api/col/3nsl/az;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/amap/api/col/3nsl/bb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 384
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/bb;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3nsl/ba;

    .line 385
    iget-object v2, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v2, :cond_5

    if-nez v1, :cond_4

    .line 398
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 400
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    monitor-enter v1

    .line 402
    :try_start_4
    iget-object v2, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/az$a;->b(Lcom/amap/api/col/3nsl/ay;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    .line 404
    :try_start_5
    const-string v2, "OfflineDownloadManager"

    const-string v3, "checkUpdatefinally"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    :goto_3
    monitor-exit v1

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    .line 389
    :cond_4
    :try_start_6
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/ba;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 390
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/az;->c()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 398
    :cond_5
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 400
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    monitor-enter v1

    .line 402
    :try_start_7
    iget-object v2, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/az$a;->b(Lcom/amap/api/col/3nsl/ay;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    .line 404
    :try_start_8
    const-string v2, "OfflineDownloadManager"

    const-string v3, "checkUpdatefinally"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    :goto_4
    monitor-exit v1

    goto :goto_8

    :catchall_5
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :catchall_6
    move-exception v1

    .line 398
    iget-object v2, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 400
    iget-object v2, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    monitor-enter v2

    .line 402
    :try_start_9
    iget-object v3, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/amap/api/col/3nsl/az$a;->b(Lcom/amap/api/col/3nsl/ay;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception v0

    .line 404
    :try_start_a
    const-string v3, "OfflineDownloadManager"

    const-string v4, "checkUpdatefinally"

    invoke-static {v0, v3, v4}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    :goto_5
    monitor-exit v2

    goto :goto_6

    :catchall_8
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    throw v0

    .line 408
    :cond_6
    :goto_6
    throw v1

    .line 398
    :catch_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 400
    iget-object v1, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    monitor-enter v1

    .line 402
    :try_start_b
    iget-object v2, p0, Lcom/amap/api/col/3nsl/az$1;->b:Lcom/amap/api/col/3nsl/az;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/az;->d(Lcom/amap/api/col/3nsl/az;)Lcom/amap/api/col/3nsl/az$a;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/az$a;->b(Lcom/amap/api/col/3nsl/ay;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v0

    .line 404
    :try_start_c
    const-string v2, "OfflineDownloadManager"

    const-string v3, "checkUpdatefinally"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    :goto_7
    monitor-exit v1

    goto :goto_8

    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    throw v0

    :cond_7
    :goto_8
    return-void
.end method
