.class Lcom/amap/api/navi/GLTextureView$GLThread;
.super Ljava/lang/Thread;
.source "GLTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GLThread"
.end annotation


# instance fields
.field private d:Z

.field private exit:Z

.field private f:Z

.field private g:Z

.field private i:Z

.field private isCreatedContext:Z

.field private isDestroyed:Z

.field private isReleased:Z

.field private isSurfaceTextureAvailable:Z

.field private j:Z

.field private k:Z

.field private needRender:Z

.field private onPause:Z

.field private onSizeChanged:Z

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private renderMode:I

.field private s:Lcom/amap/api/navi/GLTextureView$H;

.field private surfaceHeight:I

.field private surfaceWidth:I

.field private t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/navi/GLTextureView;",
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
            "Lcom/amap/api/navi/GLTextureView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->surfaceWidth:I

    .line 3
    iput v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->surfaceHeight:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->renderMode:I

    .line 5
    iput-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->needRender:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->q:Ljava/util/ArrayList;

    .line 8
    iput-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->onSizeChanged:Z

    .line 13
    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->t:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic access$302(Lcom/amap/api/navi/GLTextureView$GLThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->exit:Z

    return p1
.end method

.method private k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->i:Z

    .line 3
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->s:Lcom/amap/api/navi/GLTextureView$H;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$H;->releaseSurface()V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->isCreatedContext:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->s:Lcom/amap/api/navi/GLTextureView$H;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$H;->destroyContext()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->isCreatedContext:Z

    .line 4
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/GLTextureView$j;->c(Lcom/amap/api/navi/GLTextureView$GLThread;)V

    :cond_0
    return-void
.end method

.method private m()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Lcom/amap/api/navi/GLTextureView$H;

    iget-object v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->t:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Lcom/amap/api/navi/GLTextureView$H;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->s:Lcom/amap/api/navi/GLTextureView$H;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->isCreatedContext:Z

    .line 3
    iput-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->i:Z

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

    .line 21
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v15

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 23
    :goto_2
    :try_start_1
    iget-boolean v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->isReleased:Z

    if-eqz v2, :cond_0

    .line 24
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 201
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v2

    monitor-enter v2

    .line 202
    :try_start_2
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->k()V

    .line 203
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->l()V

    .line 204
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 205
    :cond_0
    :try_start_3
    iget-object v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 206
    iget-object v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->q:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Runnable;

    const/4 v2, 0x0

    goto/16 :goto_7

    .line 211
    :cond_1
    iget-boolean v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->d:Z

    iget-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->isDestroyed:Z

    if-eq v2, v0, :cond_2

    .line 213
    iput-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->d:Z

    .line 214
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    .line 217
    :goto_3
    iget-boolean v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->k:Z

    if-eqz v2, :cond_3

    .line 218
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->k()V

    .line 219
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->l()V

    const/4 v2, 0x0

    .line 220
    iput-boolean v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->k:Z

    const/4 v5, 0x1

    :cond_3
    if-eqz v3, :cond_4

    .line 225
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->k()V

    .line 226
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->l()V

    const/4 v3, 0x0

    :cond_4
    if-eqz v0, :cond_5

    .line 230
    iget-boolean v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->i:Z

    if-eqz v2, :cond_5

    .line 231
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->k()V

    :cond_5
    if-eqz v0, :cond_8

    .line 235
    iget-boolean v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->isCreatedContext:Z

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/GLTextureView;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lcom/amap/api/navi/GLTextureView;->access$500(Lcom/amap/api/navi/GLTextureView;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/GLTextureView$j;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 236
    :cond_7
    :goto_4
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->l()V

    :cond_8
    if-eqz v0, :cond_9

    .line 239
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$j;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 240
    iget-object v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->s:Lcom/amap/api/navi/GLTextureView$H;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$H;->destroyContext()V

    .line 243
    :cond_9
    iget-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->isSurfaceTextureAvailable:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->g:Z

    if-nez v0, :cond_b

    .line 244
    iget-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->i:Z

    if-eqz v0, :cond_a

    .line 245
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->k()V

    :cond_a
    const/4 v0, 0x1

    .line 248
    iput-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->g:Z

    const/4 v2, 0x0

    .line 249
    iput-boolean v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->f:Z

    .line 250
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 253
    :cond_b
    iget-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->isSurfaceTextureAvailable:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->g:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    .line 254
    iput-boolean v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->g:Z

    .line 255
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_c
    if-eqz v4, :cond_d

    const/4 v0, 0x1

    .line 261
    iput-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->onPause:Z

    .line 262
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    const/4 v11, 0x0

    .line 265
    :cond_d
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->o()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 266
    iget-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->isCreatedContext:Z

    if-nez v0, :cond_f

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_5

    .line 269
    :cond_e
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/GLTextureView$j;->b(Lcom/amap/api/navi/GLTextureView$GLThread;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v0, :cond_f

    .line 271
    :try_start_4
    iget-object v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->s:Lcom/amap/api/navi/GLTextureView$H;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$H;->createContext()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v0, 0x1

    .line 277
    :try_start_5
    iput-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->isCreatedContext:Z

    .line 279
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    .line 280
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/GLTextureView$j;->c(Lcom/amap/api/navi/GLTextureView$GLThread;)V

    .line 281
    throw v0

    .line 290
    :cond_f
    :goto_5
    iget-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->isCreatedContext:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->i:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    .line 291
    iput-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->i:Z

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    .line 297
    :cond_10
    iget-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->i:Z

    if-eqz v0, :cond_1e

    .line 298
    iget-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->onSizeChanged:Z

    if-eqz v0, :cond_11

    .line 300
    iget v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->surfaceWidth:I

    .line 301
    iget v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->surfaceHeight:I

    const/4 v8, 0x0

    .line 304
    iput-boolean v8, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->onSizeChanged:Z

    move v12, v0

    move v13, v2

    move v2, v8

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    .line 307
    :goto_6
    iput-boolean v2, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->needRender:Z

    .line 308
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 315
    :goto_7
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v14, :cond_12

    .line 318
    :try_start_6
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    move v0, v2

    goto/16 :goto_0

    :cond_12
    if-eqz v8, :cond_14

    .line 322
    iget-object v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->s:Lcom/amap/api/navi/GLTextureView$H;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$H;->b()Z

    move-result v0

    if-nez v0, :cond_13

    .line 323
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v15

    monitor-enter v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v0, 0x1

    .line 324
    :try_start_7
    iput-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->j:Z

    .line 325
    iput-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->f:Z

    .line 326
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 327
    monitor-exit v15

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    .line 328
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    .line 331
    :cond_13
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v8

    monitor-enter v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v0, 0x1

    .line 332
    :try_start_9
    iput-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->j:Z

    .line 333
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 334
    monitor-exit v8

    move v8, v2

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :cond_14
    :goto_8
    if-eqz v9, :cond_15

    .line 340
    iget-object v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->s:Lcom/amap/api/navi/GLTextureView$H;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$H;->c()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    .line 341
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/amap/api/navi/GLTextureView$j;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    move v9, v2

    :cond_15
    if-eqz v7, :cond_17

    .line 347
    iget-object v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/GLTextureView;

    if-eqz v0, :cond_16

    .line 348
    invoke-static {v0}, Lcom/amap/api/navi/GLTextureView;->access$600(Lcom/amap/api/navi/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    iget-object v7, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->s:Lcom/amap/api/navi/GLTextureView$H;

    iget-object v7, v7, Lcom/amap/api/navi/GLTextureView$H;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v6, v7}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_16
    move v7, v2

    :cond_17
    if-eqz v10, :cond_19

    .line 354
    iget-object v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/GLTextureView;

    if-eqz v0, :cond_18

    .line 355
    invoke-static {v0}, Lcom/amap/api/navi/GLTextureView;->access$600(Lcom/amap/api/navi/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    invoke-interface {v0, v6, v12, v13}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_18
    move v10, v2

    .line 360
    :cond_19
    iget-object v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/GLTextureView;

    if-eqz v0, :cond_1a

    .line 361
    invoke-static {v0}, Lcom/amap/api/navi/GLTextureView;->access$600(Lcom/amap/api/navi/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 365
    :cond_1a
    iget-object v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->s:Lcom/amap/api/navi/GLTextureView$H;

    invoke-virtual {v0}, Lcom/amap/api/navi/GLTextureView$H;->eglSwapBuffers()I

    move-result v0

    const/16 v15, 0x3000

    if-eq v0, v15, :cond_1c

    const/16 v15, 0x300e

    if-eq v0, v15, :cond_1b

    const-string v15, "eglSwapBuffers"

    .line 372
    invoke-static {v15, v0}, Lcom/amap/api/navi/GLTextureView$H;->b(Ljava/lang/String;I)V

    .line 373
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v15

    monitor-enter v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v0, 0x1

    .line 374
    :try_start_b
    iput-boolean v0, v1, Lcom/amap/api/navi/GLTextureView$GLThread;->f:Z

    .line 375
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->notifyAll()V

    .line 376
    monitor-exit v15

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v15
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
    if-eqz v11, :cond_1d

    move v4, v0

    :cond_1d
    :goto_a
    move v0, v2

    goto/16 :goto_1

    :cond_1e
    const/4 v2, 0x0

    .line 377
    :try_start_d
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    move v0, v2

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    .line 379
    monitor-exit v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    .line 450
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v2

    monitor-enter v2

    .line 451
    :try_start_f
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->k()V

    .line 452
    invoke-direct {v1}, Lcom/amap/api/navi/GLTextureView$GLThread;->l()V

    .line 453
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 454
    throw v0

    :catchall_6
    move-exception v0

    .line 455
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method

.method private n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->isCreatedContext:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->i:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView$GLThread;->o()Z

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

    .line 1
    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->isSurfaceTextureAvailable:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->f:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->surfaceWidth:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->surfaceHeight:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->needRender:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->renderMode:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final getRenderMode()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->renderMode:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getSurfaceHeight()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->surfaceHeight:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getSurfaceWidth()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->surfaceWidth:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->k:Z

    .line 2
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->isDestroyed:Z

    .line 3
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 5
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->exit:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 7
    :try_start_1
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getTextureViewDestorySync()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 13
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 17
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

.method public final onResume()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->isDestroyed:Z

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->needRender:Z

    .line 4
    iput-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->onPause:Z

    .line 5
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->exit:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->onPause:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 9
    :try_start_1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 11
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 15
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

.method public final onSurfaceTextureAvailable()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->isSurfaceTextureAvailable:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->j:Z

    .line 4
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 6
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->g:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->j:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->exit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 8
    :try_start_1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 10
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 14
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

.method public final onSurfaceTextureDestroyed()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->isSurfaceTextureAvailable:Z

    .line 3
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 5
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->g:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->exit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 7
    :try_start_1
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getTextureViewDestorySync()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 13
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 17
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

.method public final onSurfaceTextureSizeChanged(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->surfaceWidth:I

    .line 3
    iput p2, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->surfaceHeight:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->onSizeChanged:Z

    .line 5
    iput-boolean p1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->needRender:Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->onPause:Z

    .line 7
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 9
    :goto_0
    iget-boolean p1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->exit:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->d:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->onPause:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView$GLThread;->n()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 11
    :try_start_1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 13
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 17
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

.method public final queueEvent(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "r must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->isReleased:Z

    .line 3
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 5
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->exit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 7
    :try_start_1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 9
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 13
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

.method public final requestRender()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->needRender:Z

    .line 3
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GLThread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView$GLThread;->m()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/GLTextureView$j;->a(Lcom/amap/api/navi/GLTextureView$GLThread;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/amap/api/navi/GLTextureView$j;->a(Lcom/amap/api/navi/GLTextureView$GLThread;)V

    .line 9
    throw v0

    .line 10
    :catch_0
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/GLTextureView$j;->a(Lcom/amap/api/navi/GLTextureView$GLThread;)V

    return-void
.end method

.method public final setRenderMode(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 1
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/amap/api/navi/GLTextureView$GLThread;->renderMode:I

    .line 3
    invoke-static {}, Lcom/amap/api/navi/GLTextureView;->access$400()Lcom/amap/api/navi/GLTextureView$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "renderMode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
