.class final Lcom/amap/api/col/3nsl/gw$1;
.super Ljava/lang/Object;
.source "SensorProxy.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/gw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gw;

.field private final b:Lcom/amap/api/col/3nsl/gs;

.field private c:J

.field private d:J

.field private e:[F

.field private f:[F

.field private g:[F

.field private h:[F

.field private i:[F

.field private j:J


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gw;)V
    .locals 2

    .line 290
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    new-instance p1, Lcom/amap/api/col/3nsl/gs;

    invoke-direct {p1}, Lcom/amap/api/col/3nsl/gs;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->b:Lcom/amap/api/col/3nsl/gs;

    const-wide/16 v0, 0x0

    .line 296
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gw$1;->c:J

    .line 297
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gw$1;->d:J

    const/4 p1, 0x3

    .line 298
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->e:[F

    .line 299
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->f:[F

    const/4 p1, 0x6

    .line 300
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->g:[F

    .line 301
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    .line 302
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->i:[F

    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gw$1;->j:J

    return-void
.end method

.method private a(Landroid/hardware/SensorEvent;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 330
    const-string v3, "SensorProxy"

    :try_start_0
    iget-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->e(Lcom/amap/api/col/3nsl/gw;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gt;->a(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v0, :cond_4

    .line 331
    iget-object v0, v2, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v8, :cond_0

    .line 332
    iget-object v0, v2, Landroid/hardware/SensorEvent;->values:[F

    iput-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->e:[F

    goto :goto_0

    .line 333
    :cond_0
    iget-object v0, v2, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v9, :cond_1

    .line 334
    iget-object v0, v2, Landroid/hardware/SensorEvent;->values:[F

    iput-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->f:[F

    .line 336
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 337
    iget-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->h(Lcom/amap/api/col/3nsl/gw;)J

    move-result-wide v10

    sub-long v10, v8, v10

    .line 338
    iget-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->h(Lcom/amap/api/col/3nsl/gw;)J

    move-result-wide v12

    cmp-long v0, v12, v6

    if-eqz v0, :cond_2

    cmp-long v0, v10, v4

    if-ltz v0, :cond_7

    .line 339
    :cond_2
    iget-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->e:[F

    iget-object v2, v1, Lcom/amap/api/col/3nsl/gw$1;->f:[F

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/gt;->a([F[F)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 341
    :try_start_1
    iget-object v2, v1, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/gw;->i(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gu;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 342
    iget-object v2, v1, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/gw;->i(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gu;

    move-result-object v2

    float-to-double v4, v0

    invoke-interface {v2, v4, v5, v8, v9}, Lcom/amap/api/col/3nsl/gu;->a(DJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 345
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 346
    const-string v2, "onCompassChange"

    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0, v8, v9}, Lcom/amap/api/col/3nsl/gw;->a(Lcom/amap/api/col/3nsl/gw;J)J

    goto :goto_3

    .line 351
    :cond_4
    iget-object v0, v2, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v10, 0x3

    if-ne v0, v10, :cond_7

    .line 352
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    .line 353
    iget-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->h(Lcom/amap/api/col/3nsl/gw;)J

    move-result-wide v12

    sub-long v12, v10, v12

    .line 354
    iget-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->h(Lcom/amap/api/col/3nsl/gw;)J

    move-result-wide v14

    cmp-long v0, v14, v6

    if-eqz v0, :cond_5

    cmp-long v0, v12, v4

    if-ltz v0, :cond_7

    :cond_5
    iget-object v0, v2, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-le v0, v9, :cond_7

    const/4 v4, 0x0

    .line 357
    :try_start_3
    iget-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->i(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gu;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 358
    iget-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->i(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gu;

    move-result-object v0

    iget-object v5, v2, Landroid/hardware/SensorEvent;->values:[F

    aget v5, v5, v4

    float-to-double v5, v5

    invoke-interface {v0, v5, v6, v10, v11}, Lcom/amap/api/col/3nsl/gu;->a(DJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 361
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 362
    const-string v5, "onCompassChange1"

    invoke-static {v0, v3, v5}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    :cond_6
    :goto_2
    iget-object v0, v1, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0, v10, v11}, Lcom/amap/api/col/3nsl/gw;->a(Lcom/amap/api/col/3nsl/gw;J)J

    .line 365
    iget-object v12, v1, Lcom/amap/api/col/3nsl/gw$1;->b:Lcom/amap/api/col/3nsl/gs;

    iget-object v0, v2, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v8

    float-to-double v13, v0

    iget-object v0, v2, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v9

    float-to-double v5, v0

    iget-object v0, v2, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v4

    float-to-double v7, v0

    move-wide v15, v5

    move-wide/from16 v17, v7

    invoke-static/range {v12 .. v18}, Lcom/amap/api/col/3nsl/gs;->a(Lcom/amap/api/col/3nsl/gs;DDD)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    :goto_3
    return-void

    :catchall_2
    move-exception v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 371
    const-string v2, "dealWithOrientation"

    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroid/hardware/SensorEvent;)V
    .locals 13

    .line 377
    const-string v1, "SensorProxy"

    if-eqz p1, :cond_6

    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_6

    .line 378
    invoke-static {p1}, Lcom/amap/api/col/3nsl/gw$1;->d(Landroid/hardware/SensorEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 381
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 382
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v0, v10, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v6, :cond_2

    const/16 v7, 0x10

    if-eq v0, v7, :cond_1

    goto/16 :goto_0

    .line 403
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    iget-object v7, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v7, v7, v8

    iget-object v11, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v5

    sub-float/2addr v7, v11

    aput v7, v0, v8

    .line 404
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    iget-object v7, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v7, v7, v10

    iget-object v11, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v6

    sub-float/2addr v7, v11

    aput v7, v0, v10

    .line 405
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    iget-object v7, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v7, v7, v9

    iget-object v11, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v4

    sub-float/2addr v7, v11

    aput v7, v0, v9

    .line 406
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    iget-object v7, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v7, v7, v8

    aput v7, v0, v5

    .line 407
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v5, v5, v10

    aput v5, v0, v6

    .line 408
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v5, v5, v9

    aput v5, v0, v4

    .line 409
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->k(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gv;

    move-result-object v0

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    invoke-virtual {v0, v4, v5, p1}, Lcom/amap/api/col/3nsl/gv;->a(J[F)V

    goto/16 :goto_0

    .line 394
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    iget-object v11, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v8

    aput v11, v0, v8

    .line 395
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    iget-object v8, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v8, v10

    aput v8, v0, v10

    .line 396
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    iget-object v8, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v8, v9

    aput v8, v0, v9

    .line 397
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    aput v7, v0, v5

    .line 398
    aput v7, v0, v6

    .line 399
    aput v7, v0, v4

    .line 400
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->k(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gv;

    move-result-object v0

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->h:[F

    invoke-virtual {v0, v4, v5, p1}, Lcom/amap/api/col/3nsl/gv;->a(J[F)V

    goto :goto_0

    .line 412
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->i:[F

    iget-object v11, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v8

    aput v11, v0, v8

    .line 413
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->i:[F

    iget-object v8, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v8, v10

    aput v8, v0, v10

    .line 414
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->i:[F

    iget-object v8, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v8, v9

    aput v8, v0, v9

    .line 415
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->i:[F

    aput v7, v0, v5

    .line 416
    aput v7, v0, v6

    .line 417
    aput v7, v0, v4

    .line 418
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->l(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gv;

    move-result-object v0

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->i:[F

    invoke-virtual {v0, v4, v5, p1}, Lcom/amap/api/col/3nsl/gv;->a(J[F)V

    goto :goto_0

    .line 384
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->g:[F

    iget-object v11, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v8

    const v12, 0x411ce80a

    div-float/2addr v11, v12

    aput v11, v0, v8

    .line 385
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->g:[F

    iget-object v8, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v8, v10

    div-float/2addr v8, v12

    aput v8, v0, v10

    .line 386
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->g:[F

    iget-object v8, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v8, v9

    div-float/2addr v8, v12

    aput v8, v0, v9

    .line 387
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->g:[F

    aput v7, v0, v5

    .line 388
    aput v7, v0, v6

    .line 389
    aput v7, v0, v4

    .line 390
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->j(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gv;

    move-result-object v0

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object v6, p0, Lcom/amap/api/col/3nsl/gw$1;->g:[F

    invoke-virtual {v0, v4, v5, v6}, Lcom/amap/api/col/3nsl/gv;->a(J[F)V

    .line 391
    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v4, p0, Lcom/amap/api/col/3nsl/gw$1;->d:J

    .line 423
    :goto_0
    iget-wide v4, p0, Lcom/amap/api/col/3nsl/gw$1;->c:J

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long p1, v4, v8

    if-eqz p1, :cond_5

    const-wide/16 v4, 0x25

    cmp-long p1, v6, v4

    if-ltz p1, :cond_6

    .line 426
    :cond_5
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/gw$1;->c:J

    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/amap/api/col/3nsl/gw$1;->j:J

    sub-long/2addr v2, v4

    long-to-int v5, v2

    .line 428
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/api/col/3nsl/gw$1;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 430
    :try_start_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gw;->i(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gu;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 431
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gw;->i(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gu;

    move-result-object v4

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->b:Lcom/amap/api/col/3nsl/gs;

    iget-wide v2, p1, Lcom/amap/api/col/3nsl/gs;->a:D

    double-to-float v6, v2

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->b:Lcom/amap/api/col/3nsl/gs;

    iget-wide v2, p1, Lcom/amap/api/col/3nsl/gs;->b:D

    double-to-float v7, v2

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gw$1;->b:Lcom/amap/api/col/3nsl/gs;

    iget-wide v2, p1, Lcom/amap/api/col/3nsl/gs;->c:D

    double-to-float v8, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-interface/range {v4 .. v10}, Lcom/amap/api/col/3nsl/gu;->a(IFFFJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 434
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 435
    const-string v0, "onOrientationChange"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 440
    const-string v0, "dealWithAll"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_1
    return-void
.end method

.method private c(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 449
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getStringType()Ljava/lang/String;

    move-result-object v0

    .line 450
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TEMP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 452
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget p1, p1, v1

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/gw;->a(Lcom/amap/api/col/3nsl/gw;F)F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 456
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 457
    const-string v0, "SensorProxy"

    const-string v1, "dealWithTemperature"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static d(Landroid/hardware/SensorEvent;)Z
    .locals 7

    .line 462
    iget-object v0, p0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-ne v0, v2, :cond_0

    .line 463
    iget-object v0, p0, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, v0

    const/4 v3, 0x6

    if-ge v0, v3, :cond_0

    return v1

    .line 469
    :cond_0
    iget-object v0, p0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 470
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-eq v0, v2, :cond_3

    .line 472
    iget-object v0, p0, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    return v1

    .line 475
    :cond_1
    iget-object v0, p0, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v1

    float-to-double v2, v0

    const-wide/16 v5, 0x0

    cmpl-double v0, v2, v5

    if-nez v0, :cond_3

    iget-object v0, p0, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v4

    float-to-double v2, v0

    cmpl-double v0, v2, v5

    if-nez v0, :cond_3

    iget-object p0, p0, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x2

    aget p0, p0, v0

    float-to-double v2, p0

    cmpl-double p0, v2, v5

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v4
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 308
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->b(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gw$a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 311
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->b(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gw$a;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw$a;->b(Lcom/amap/api/col/3nsl/gw$a;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 312
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gw$1;->a(Landroid/hardware/SensorEvent;)V

    .line 314
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$1;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->b(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gw$a;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw$a;->b(Lcom/amap/api/col/3nsl/gw$a;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 315
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gw$1;->b(Landroid/hardware/SensorEvent;)V

    .line 317
    :cond_2
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gw$1;->c(Landroid/hardware/SensorEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    const-string v0, "SensorProxy"

    const-string v1, "onSensorChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
