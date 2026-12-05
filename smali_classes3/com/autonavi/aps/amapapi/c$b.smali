.class final Lcom/autonavi/aps/amapapi/c$b;
.super Lcom/amap/api/col/3nsl/qg;
.source "CollectionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/amapapi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/autonavi/aps/amapapi/c;

.field private b:I

.field private c:Landroid/location/Location;


# direct methods
.method constructor <init>(Lcom/autonavi/aps/amapapi/c;I)V
    .locals 0

    .line 330
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    .line 331
    iput p2, p0, Lcom/autonavi/aps/amapapi/c$b;->b:I

    return-void
.end method

.method constructor <init>(Lcom/autonavi/aps/amapapi/c;Landroid/location/Location;)V
    .locals 1

    const/4 v0, 0x1

    .line 335
    invoke-direct {p0, p1, v0}, Lcom/autonavi/aps/amapapi/c$b;-><init>(Lcom/autonavi/aps/amapapi/c;I)V

    .line 336
    iput-object p2, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    return-void
.end method

.method private a()V
    .locals 7

    .line 341
    :try_start_0
    const-string v0, "Cl | dl -- dc"

    filled-new-array {v0}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    .line 342
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/c;->a(Lcom/autonavi/aps/amapapi/c;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 348
    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v0, v0, Lcom/autonavi/aps/amapapi/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 349
    const-string v0, "Cl | dl -- c_perm_dc"

    filled-new-array {v0}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    return-void

    .line 352
    :cond_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 355
    const-string v1, "satellites"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 357
    :goto_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-static {v1, v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Landroid/location/Location;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_1

    .line 361
    :cond_4
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v1, v1, Lcom/autonavi/aps/amapapi/c;->b:Lcom/autonavi/aps/amapapi/restruct/k;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v1, v1, Lcom/autonavi/aps/amapapi/c;->b:Lcom/autonavi/aps/amapapi/restruct/k;

    iget-boolean v1, v1, Lcom/autonavi/aps/amapapi/restruct/k;->s:Z

    if-nez v1, :cond_5

    .line 362
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v1, v1, Lcom/autonavi/aps/amapapi/c;->b:Lcom/autonavi/aps/amapapi/restruct/k;

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/restruct/k;->f()V

    .line 364
    :cond_5
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v1, v1, Lcom/autonavi/aps/amapapi/c;->b:Lcom/autonavi/aps/amapapi/restruct/k;

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/restruct/k;->a()Ljava/util/ArrayList;

    move-result-object v1

    .line 365
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v2, v2, Lcom/autonavi/aps/amapapi/c;->c:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/restruct/e;->a()Ljava/util/List;

    move-result-object v2

    .line 367
    new-instance v3, Lcom/amap/api/col/3nsl/qo$a;

    invoke-direct {v3}, Lcom/amap/api/col/3nsl/qo$a;-><init>()V

    .line 368
    new-instance v4, Lcom/amap/api/col/3nsl/rt;

    invoke-direct {v4}, Lcom/amap/api/col/3nsl/rt;-><init>()V

    .line 369
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    move-result v5

    iput v5, v4, Lcom/amap/api/col/3nsl/rt;->i:F

    .line 370
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getAltitude()D

    move-result-wide v5

    iput-wide v5, v4, Lcom/amap/api/col/3nsl/rt;->f:D

    .line 371
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    iput-wide v5, v4, Lcom/amap/api/col/3nsl/rt;->d:D

    .line 372
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getBearing()F

    move-result v5

    iput v5, v4, Lcom/amap/api/col/3nsl/rt;->h:F

    .line 373
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    iput-wide v5, v4, Lcom/amap/api/col/3nsl/rt;->e:D

    .line 374
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v5

    iput-boolean v5, v4, Lcom/amap/api/col/3nsl/rt;->j:Z

    .line 375
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/col/3nsl/rt;->a:Ljava/lang/String;

    .line 376
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getSpeed()F

    move-result v5

    iput v5, v4, Lcom/amap/api/col/3nsl/rt;->g:F

    int-to-byte v0, v0

    .line 377
    iput-byte v0, v4, Lcom/amap/api/col/3nsl/rt;->l:B

    .line 383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/amap/api/col/3nsl/rt;->b:J

    .line 384
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/amap/api/col/3nsl/rt;->c:J

    .line 385
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/amap/api/col/3nsl/rt;->k:J

    .line 387
    iput-object v4, v3, Lcom/amap/api/col/3nsl/qo$a;->a:Lcom/amap/api/col/3nsl/rt;

    .line 388
    iput-object v1, v3, Lcom/amap/api/col/3nsl/qo$a;->b:Ljava/util/List;

    .line 390
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v0, v0, Lcom/autonavi/aps/amapapi/c;->b:Lcom/autonavi/aps/amapapi/restruct/k;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/k;->c()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 392
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/h;->a(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ru;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/amap/api/col/3nsl/qo$a;->c:J

    .line 395
    :cond_6
    sget-wide v0, Lcom/autonavi/aps/amapapi/restruct/k;->z:J

    iput-wide v0, v3, Lcom/amap/api/col/3nsl/qo$a;->d:J

    .line 397
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->c:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/amap/api/col/3nsl/qo$a;->f:J

    .line 399
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v0, v0, Lcom/autonavi/aps/amapapi/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lq;->i(Landroid/content/Context;)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/amap/api/col/3nsl/qo$a;->g:B

    .line 400
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v0, v0, Lcom/autonavi/aps/amapapi/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lq;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/amap/api/col/3nsl/qo$a;->h:Ljava/lang/String;

    .line 401
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v0, v0, Lcom/autonavi/aps/amapapi/c;->b:Lcom/autonavi/aps/amapapi/restruct/k;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/k;->l()Z

    move-result v0

    iput-boolean v0, v3, Lcom/amap/api/col/3nsl/qo$a;->e:Z

    .line 402
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v0, v0, Lcom/autonavi/aps/amapapi/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/amap/api/col/3nsl/qo$a;->j:Z

    .line 403
    iput-object v2, v3, Lcom/amap/api/col/3nsl/qo$a;->i:Ljava/util/List;

    .line 408
    invoke-static {v3}, Lcom/amap/api/col/3nsl/rk;->a(Lcom/amap/api/col/3nsl/qo$a;)Lcom/amap/api/col/3nsl/qq;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    return-void

    .line 421
    :cond_7
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/c;->b(Lcom/autonavi/aps/amapapi/c;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 422
    :try_start_1
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/c;->b(Lcom/autonavi/aps/amapapi/c;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/c;->b(Lcom/autonavi/aps/amapapi/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_8

    .line 424
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/c;->e()V

    .line 426
    :cond_8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 428
    :try_start_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/c;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v0

    .line 426
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 430
    const-string v1, "cl"

    const-string v2, "coll"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 6

    .line 435
    const-string v0, "Cl | dl -- duts"

    filled-new-array {v0}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    .line 436
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v0, v0, Lcom/autonavi/aps/amapapi/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 437
    const-string v0, "Cl | dl -- c_perm_duts"

    filled-new-array {v0}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 442
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/c;->a(J)J

    .line 444
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v1, v1, Lcom/autonavi/aps/amapapi/c;->e:Lcom/amap/api/col/3nsl/ph;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/qb;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 445
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v2, v2, Lcom/autonavi/aps/amapapi/c;->e:Lcom/amap/api/col/3nsl/ph;

    iget-object v2, v2, Lcom/amap/api/col/3nsl/ph;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v2, v2, Lcom/autonavi/aps/amapapi/c;->e:Lcom/amap/api/col/3nsl/ph;

    iget-wide v2, v2, Lcom/amap/api/col/3nsl/ph;->b:J

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/ot;->a(Ljava/io/File;J)Lcom/amap/api/col/3nsl/ot;

    move-result-object v0

    .line 447
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 448
    invoke-static {}, Lcom/autonavi/aps/amapapi/c;->f()[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v2, :cond_1

    .line 497
    :try_start_1
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ot;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    .line 452
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v3, v3, Lcom/autonavi/aps/amapapi/c;->e:Lcom/amap/api/col/3nsl/ph;

    invoke-static {v0, v3, v1, v2}, Lcom/autonavi/aps/amapapi/c;->a(Lcom/amap/api/col/3nsl/ot;Lcom/amap/api/col/3nsl/ph;Ljava/util/List;[B)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 454
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 457
    :cond_2
    iget-object v4, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    iget-object v4, v4, Lcom/autonavi/aps/amapapi/c;->e:Lcom/amap/api/col/3nsl/ph;

    iget-object v4, v4, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/amap/api/col/3nsl/qb;->a_(Z)V

    .line 458
    invoke-static {}, Lcom/amap/api/col/3nsl/rk;->a()[B

    move-result-object v4

    .line 461
    invoke-static {}, Lcom/amap/api/col/3nsl/lz;->c()[B

    move-result-object v5

    .line 460
    invoke-static {v2, v4, v5}, Lcom/amap/api/col/3nsl/lr;->b([B[B[B)[B

    move-result-object v4

    .line 463
    invoke-static {v2}, Lcom/autonavi/aps/amapapi/security/a;->a([B)[B

    move-result-object v2

    .line 466
    invoke-static {v2, v4, v3}, Lcom/amap/api/col/3nsl/rk;->a([B[BLjava/util/List;)[B

    move-result-object v2

    .line 469
    invoke-static {v2}, Lcom/amap/api/col/3nsl/lz;->b([B)[B

    move-result-object v2

    .line 479
    invoke-static {v2}, Lcom/amap/api/col/3nsl/rk;->a([B)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 486
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/c;->a(Lcom/amap/api/col/3nsl/ot;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_1

    .line 497
    :cond_3
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ot;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return-void

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    :try_start_4
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ot;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-void

    :catchall_3
    move-exception v1

    .line 493
    :try_start_5
    const-string v2, "leg"

    const-string/jumbo v3, "uts"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v0, :cond_5

    .line 497
    :try_start_6
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ot;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    nop

    :catchall_4
    :cond_5
    return-void

    :catchall_5
    move-exception v1

    if-eqz v0, :cond_6

    :try_start_7
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ot;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 502
    :catchall_6
    :cond_6
    throw v1
.end method


# virtual methods
.method public final runTask()V
    .locals 2

    .line 507
    iget v0, p0, Lcom/autonavi/aps/amapapi/c$b;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 508
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/c$b;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 511
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/c$b;->b()V

    return-void

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 513
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/c$b;->a:Lcom/autonavi/aps/amapapi/c;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/c;->c(Lcom/autonavi/aps/amapapi/c;)V

    :cond_2
    return-void
.end method
