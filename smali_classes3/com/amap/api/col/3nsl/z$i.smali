.class final Lcom/amap/api/col/3nsl/z$i;
.super Ljava/lang/Thread;
.source "GLTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "i"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private r:Z

.field private s:Lcom/amap/api/col/3nsl/z$h;

.field private t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3nsl/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3nsl/z;",
            ">;)V"
        }
    .end annotation

    .line 1195
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 1793
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/z$i;->q:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 1794
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->r:Z

    const/4 v1, 0x0

    .line 1196
    iput v1, p0, Lcom/amap/api/col/3nsl/z$i;->l:I

    .line 1197
    iput v1, p0, Lcom/amap/api/col/3nsl/z$i;->m:I

    .line 1198
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->o:Z

    .line 1199
    iput v0, p0, Lcom/amap/api/col/3nsl/z$i;->n:I

    .line 1200
    iput-object p1, p0, Lcom/amap/api/col/3nsl/z$i;->t:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/z$i;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1193
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->b:Z

    return v0
.end method

.method private k()V
    .locals 1

    .line 1224
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1225
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->i:Z

    .line 1226
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z$i;->s:Lcom/amap/api/col/3nsl/z$h;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$h;->e()V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    .line 1235
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->h:Z

    if-eqz v0, :cond_0

    .line 1236
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z$i;->s:Lcom/amap/api/col/3nsl/z$h;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$h;->f()V

    const/4 v0, 0x0

    .line 1237
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->h:Z

    .line 1238
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/z$j;->c(Lcom/amap/api/col/3nsl/z$i;)V

    :cond_0
    return-void
.end method

.method private m()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1243
    new-instance v0, Lcom/amap/api/col/3nsl/z$h;

    iget-object v2, v1, Lcom/amap/api/col/3nsl/z$i;->t:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Lcom/amap/api/col/3nsl/z$h;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lcom/amap/api/col/3nsl/z$i;->s:Lcom/amap/api/col/3nsl/z$h;

    const/4 v0, 0x0

    .line 1244
    iput-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->h:Z

    .line 1245
    iput-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->i:Z

    move v3, v0

    move v4, v3

    move v5, v4

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    const/4 v6, 0x0

    :goto_0
    const/4 v14, 0x0

    .line 1261
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v15

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 1263
    :goto_2
    :try_start_1
    iget-boolean v2, v1, Lcom/amap/api/col/3nsl/z$i;->a:Z

    if-eqz v2, :cond_0

    .line 1264
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 1562
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v2

    monitor-enter v2

    .line 1563
    :try_start_2
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->k()V

    .line 1564
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->l()V

    .line 1565
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 1267
    :cond_0
    :try_start_3
    iget-object v2, v1, Lcom/amap/api/col/3nsl/z$i;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1268
    iget-object v2, v1, Lcom/amap/api/col/3nsl/z$i;->q:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Runnable;

    const/4 v2, 0x0

    goto/16 :goto_7

    .line 1274
    :cond_1
    iget-boolean v2, v1, Lcom/amap/api/col/3nsl/z$i;->d:Z

    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->c:Z

    if-eq v2, v0, :cond_2

    .line 1276
    iput-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->d:Z

    .line 1277
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    .line 1285
    :goto_3
    iget-boolean v2, v1, Lcom/amap/api/col/3nsl/z$i;->k:Z

    if-eqz v2, :cond_3

    .line 1291
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->k()V

    .line 1292
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->l()V

    const/4 v2, 0x0

    .line 1293
    iput-boolean v2, v1, Lcom/amap/api/col/3nsl/z$i;->k:Z

    const/4 v5, 0x1

    :cond_3
    if-eqz v3, :cond_4

    .line 1299
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->k()V

    .line 1300
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->l()V

    const/4 v3, 0x0

    :cond_4
    if-eqz v0, :cond_5

    .line 1305
    iget-boolean v2, v1, Lcom/amap/api/col/3nsl/z$i;->i:Z

    if-eqz v2, :cond_5

    .line 1311
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->k()V

    :cond_5
    if-eqz v0, :cond_8

    .line 1315
    iget-boolean v2, v1, Lcom/amap/api/col/3nsl/z$i;->h:Z

    if-eqz v2, :cond_8

    .line 1316
    iget-object v2, v1, Lcom/amap/api/col/3nsl/z$i;->t:Ljava/lang/ref/WeakReference;

    .line 1317
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3nsl/z;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    .line 1319
    :cond_6
    invoke-static {v2}, Lcom/amap/api/col/3nsl/z;->g(Lcom/amap/api/col/3nsl/z;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    .line 1321
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v2

    .line 1322
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/z$j;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1323
    :cond_7
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->l()V

    :cond_8
    if-eqz v0, :cond_9

    .line 1334
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    .line 1335
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$j;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1336
    iget-object v0, v1, Lcom/amap/api/col/3nsl/z$i;->s:Lcom/amap/api/col/3nsl/z$h;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$h;->f()V

    .line 1346
    :cond_9
    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->e:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->g:Z

    if-nez v0, :cond_b

    .line 1352
    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->i:Z

    if-eqz v0, :cond_a

    .line 1353
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->k()V

    :cond_a
    const/4 v0, 0x1

    .line 1355
    iput-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->g:Z

    const/4 v2, 0x0

    .line 1356
    iput-boolean v2, v1, Lcom/amap/api/col/3nsl/z$i;->f:Z

    .line 1357
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1361
    :cond_b
    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->e:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->g:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    .line 1367
    iput-boolean v2, v1, Lcom/amap/api/col/3nsl/z$i;->g:Z

    .line 1368
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_c
    if-eqz v4, :cond_d

    const/4 v0, 0x1

    .line 1379
    iput-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->p:Z

    .line 1380
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    const/4 v13, 0x0

    .line 1384
    :cond_d
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->o()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 1388
    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->h:Z

    if-nez v0, :cond_f

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_5

    .line 1391
    :cond_e
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    .line 1392
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/z$j;->b(Lcom/amap/api/col/3nsl/z$i;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v0, :cond_f

    .line 1394
    :try_start_4
    iget-object v0, v1, Lcom/amap/api/col/3nsl/z$i;->s:Lcom/amap/api/col/3nsl/z$h;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$h;->a()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v0, 0x1

    .line 1400
    :try_start_5
    iput-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->h:Z

    .line 1403
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    .line 1396
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v2

    .line 1397
    invoke-virtual {v2, v1}, Lcom/amap/api/col/3nsl/z$j;->c(Lcom/amap/api/col/3nsl/z$i;)V

    .line 1398
    throw v0

    .line 1407
    :cond_f
    :goto_5
    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->h:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->i:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    .line 1408
    iput-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->i:Z

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    .line 1414
    :cond_10
    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->i:Z

    if-eqz v0, :cond_1e

    .line 1415
    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->r:Z

    if-eqz v0, :cond_11

    .line 1417
    iget v0, v1, Lcom/amap/api/col/3nsl/z$i;->l:I

    .line 1418
    iget v2, v1, Lcom/amap/api/col/3nsl/z$i;->m:I

    const/4 v8, 0x0

    .line 1429
    iput-boolean v8, v1, Lcom/amap/api/col/3nsl/z$i;->r:Z

    move v11, v0

    move v12, v2

    move v2, v8

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v13, 0x1

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    .line 1431
    :goto_6
    iput-boolean v2, v1, Lcom/amap/api/col/3nsl/z$i;->o:Z

    .line 1432
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1458
    :goto_7
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v14, :cond_12

    .line 1461
    :try_start_6
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    move v0, v2

    goto/16 :goto_0

    :cond_12
    if-eqz v8, :cond_14

    .line 1470
    iget-object v0, v1, Lcom/amap/api/col/3nsl/z$i;->s:Lcom/amap/api/col/3nsl/z$h;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$h;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1471
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v8

    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v0, 0x1

    .line 1472
    :try_start_7
    iput-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->j:Z

    .line 1473
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1474
    monitor-exit v8

    move v8, v2

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    .line 1476
    :cond_13
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v15

    monitor-enter v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v0, 0x1

    .line 1477
    :try_start_9
    iput-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->j:Z

    .line 1478
    iput-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->f:Z

    .line 1479
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1480
    monitor-exit v15

    move v0, v2

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :cond_14
    :goto_8
    if-eqz v9, :cond_15

    .line 1487
    iget-object v0, v1, Lcom/amap/api/col/3nsl/z$i;->s:Lcom/amap/api/col/3nsl/z$h;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$h;->c()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    .line 1488
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/amap/api/col/3nsl/z$j;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    move v9, v2

    :cond_15
    if-eqz v7, :cond_17

    .line 1496
    iget-object v0, v1, Lcom/amap/api/col/3nsl/z$i;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/z;

    if-eqz v0, :cond_16

    .line 1498
    invoke-static {v0}, Lcom/amap/api/col/3nsl/z;->h(Lcom/amap/api/col/3nsl/z;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    iget-object v7, v1, Lcom/amap/api/col/3nsl/z$i;->s:Lcom/amap/api/col/3nsl/z$h;

    iget-object v7, v7, Lcom/amap/api/col/3nsl/z$h;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v6, v7}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_16
    move v7, v2

    :cond_17
    if-eqz v10, :cond_19

    .line 1509
    iget-object v0, v1, Lcom/amap/api/col/3nsl/z$i;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/z;

    if-eqz v0, :cond_18

    .line 1511
    invoke-static {v0}, Lcom/amap/api/col/3nsl/z;->h(Lcom/amap/api/col/3nsl/z;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    invoke-interface {v0, v6, v11, v12}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_18
    move v10, v2

    .line 1520
    :cond_19
    iget-object v0, v1, Lcom/amap/api/col/3nsl/z$i;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/z;

    if-eqz v0, :cond_1a

    .line 1522
    invoke-static {v0}, Lcom/amap/api/col/3nsl/z;->h(Lcom/amap/api/col/3nsl/z;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 1525
    :cond_1a
    iget-object v0, v1, Lcom/amap/api/col/3nsl/z$i;->s:Lcom/amap/api/col/3nsl/z$h;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/z$h;->d()I

    move-result v0

    const/16 v15, 0x3000

    if-eq v0, v15, :cond_1c

    const/16 v15, 0x300e

    if-eq v0, v15, :cond_1b

    .line 1543
    const-string v15, "GLThread"

    const-string v2, "eglSwapBuffers"

    invoke-static {v15, v2, v0}, Lcom/amap/api/col/3nsl/z$h;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1546
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v2

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v0, 0x1

    .line 1547
    :try_start_b
    iput-boolean v0, v1, Lcom/amap/api/col/3nsl/z$i;->f:Z

    .line 1548
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    .line 1549
    monitor-exit v2

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_1b
    const/4 v0, 0x1

    move v3, v0

    goto :goto_9

    :cond_1c
    const/4 v0, 0x1

    :goto_9
    if-eqz v13, :cond_1d

    move v4, v0

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    .line 1456
    :cond_1e
    :try_start_d
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x0

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    .line 1458
    monitor-exit v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    .line 1562
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v2

    monitor-enter v2

    .line 1563
    :try_start_f
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->k()V

    .line 1564
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/z$i;->l()V

    .line 1565
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1566
    throw v0

    :catchall_6
    move-exception v0

    .line 1565
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method

.method private n()Z
    .locals 1

    .line 1570
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->i:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/z$i;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private o()Z
    .locals 2

    .line 1574
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->f:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/amap/api/col/3nsl/z$i;->l:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/amap/api/col/3nsl/z$i;->m:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->o:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/amap/api/col/3nsl/z$i;->n:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1593
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    .line 1594
    :try_start_0
    iget v1, p0, Lcom/amap/api/col/3nsl/z$i;->n:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 1595
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 1586
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    .line 1587
    :try_start_0
    iput p1, p0, Lcom/amap/api/col/3nsl/z$i;->n:I

    .line 1588
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 1589
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1584
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "renderMode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(II)V
    .locals 1

    .line 1701
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    .line 1702
    :try_start_0
    iput p1, p0, Lcom/amap/api/col/3nsl/z$i;->l:I

    .line 1703
    iput p2, p0, Lcom/amap/api/col/3nsl/z$i;->m:I

    const/4 p1, 0x1

    .line 1704
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/z$i;->r:Z

    .line 1705
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/z$i;->o:Z

    const/4 p1, 0x0

    .line 1706
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/z$i;->p:Z

    .line 1707
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 1710
    :goto_0
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/z$i;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/z$i;->d:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/z$i;->p:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/z$i;->n()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 1717
    :try_start_1
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1719
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 1722
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1756
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    .line 1757
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/z$i;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1758
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 1759
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1754
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "r must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1599
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 1600
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->o:Z

    .line 1601
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1602
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1613
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 1617
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->e:Z

    const/4 v1, 0x0

    .line 1618
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->j:Z

    .line 1619
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1620
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->g:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->j:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 1623
    :try_start_1
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1625
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 1628
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 4

    .line 1632
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 1636
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->e:Z

    .line 1637
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1638
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->g:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 1640
    :try_start_1
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getTextureViewDestorySync()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1641
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 1643
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1647
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 1650
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 4

    .line 1654
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 1658
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->c:Z

    .line 1659
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1660
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->b:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 1665
    :try_start_1
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getTextureViewDestorySync()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1666
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 1668
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1672
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 1675
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final f()V
    .locals 3

    .line 1679
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 1683
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->c:Z

    const/4 v2, 0x1

    .line 1684
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/z$i;->o:Z

    .line 1685
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->p:Z

    .line 1686
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1687
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->b:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 1692
    :try_start_1
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1694
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 1697
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final g()V
    .locals 2

    .line 1728
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 1729
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->a:Z

    .line 1730
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1731
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/z$i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 1733
    :try_start_1
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1735
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 1738
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    .line 1742
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/z$i;->k:Z

    .line 1743
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public final i()I
    .locals 2

    .line 1763
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    .line 1764
    :try_start_0
    iget v1, p0, Lcom/amap/api/col/3nsl/z$i;->l:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 1765
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j()I
    .locals 2

    .line 1769
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    monitor-enter v0

    .line 1770
    :try_start_0
    iget v1, p0, Lcom/amap/api/col/3nsl/z$i;->m:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 1771
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final run()V
    .locals 3

    .line 1205
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GLThread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/z$i;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/z$i;->setName(Ljava/lang/String;)V

    .line 1211
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/z$i;->m()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1215
    :catch_0
    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/z$j;->a(Lcom/amap/api/col/3nsl/z$i;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/amap/api/col/3nsl/z;->d()Lcom/amap/api/col/3nsl/z$j;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/amap/api/col/3nsl/z$j;->a(Lcom/amap/api/col/3nsl/z$i;)V

    .line 1216
    throw v0
.end method
