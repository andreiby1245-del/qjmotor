.class final Lcom/amap/api/col/3nsl/nm$2;
.super Lcom/amap/api/col/3nsl/qg;
.source "ErrorLogManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/qb;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/amap/api/col/3nsl/qb;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/col/3nsl/qb;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/amap/api/col/3nsl/nm$2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/nm$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/api/col/3nsl/nm$2;->c:Lcom/amap/api/col/3nsl/qb;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 18

    move-object/from16 v1, p0

    .line 270
    :try_start_0
    const-class v2, Lcom/amap/api/col/3nsl/nm;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 271
    :try_start_1
    invoke-static {}, Lcom/amap/api/col/3nsl/nm;->a()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/po;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3nsl/ph;

    move-result-object v4

    .line 273
    iget-object v3, v1, Lcom/amap/api/col/3nsl/nm$2;->a:Landroid/content/Context;

    iget-object v5, v1, Lcom/amap/api/col/3nsl/nm$2;->b:Ljava/lang/String;

    const-string v8, "1"

    const/16 v6, 0x3e8

    const v7, 0x3e8000

    invoke-static/range {v3 .. v8}, Lcom/amap/api/col/3nsl/po;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ph;Ljava/lang/String;IILjava/lang/String;)V

    .line 276
    iget-object v0, v1, Lcom/amap/api/col/3nsl/nm$2;->c:Lcom/amap/api/col/3nsl/qb;

    iput-object v0, v4, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    .line 279
    iget-object v0, v4, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    if-nez v0, :cond_0

    .line 280
    new-instance v0, Lcom/amap/api/col/3nsl/ps;

    new-instance v5, Lcom/amap/api/col/3nsl/pr;

    iget-object v6, v1, Lcom/amap/api/col/3nsl/nm$2;->a:Landroid/content/Context;

    new-instance v7, Lcom/amap/api/col/3nsl/pw;

    invoke-direct {v7}, Lcom/amap/api/col/3nsl/pw;-><init>()V

    new-instance v8, Lcom/amap/api/col/3nsl/ob;

    new-instance v3, Lcom/amap/api/col/3nsl/od;

    new-instance v9, Lcom/amap/api/col/3nsl/oe;

    invoke-direct {v9}, Lcom/amap/api/col/3nsl/oe;-><init>()V

    invoke-direct {v3, v9}, Lcom/amap/api/col/3nsl/od;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    invoke-direct {v8, v3}, Lcom/amap/api/col/3nsl/ob;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    const-string v9, "QImtleSI6IiVzIiwicGxhdGZvcm0iOiJhbmRyb2lkIiwiZGl1IjoiJXMiLCJhZGl1IjoiJXMiLCJwa2ciOiIlcyIsIm1vZGVsIjoiJXMiLCJhcHBuYW1lIjoiJXMiLCJhcHB2ZXJzaW9uIjoiJXMiLCJzeXN2ZXJzaW9uIjoiJXMi"

    iget-object v3, v1, Lcom/amap/api/col/3nsl/nm$2;->a:Landroid/content/Context;

    .line 284
    invoke-static {v3}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->k()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, Lcom/amap/api/col/3nsl/nm$2;->a:Landroid/content/Context;

    .line 285
    invoke-static {v3}, Lcom/amap/api/col/3nsl/lq;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, Lcom/amap/api/col/3nsl/nm$2;->a:Landroid/content/Context;

    .line 286
    invoke-static {v3}, Lcom/amap/api/col/3nsl/lm;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v3, v1, Lcom/amap/api/col/3nsl/nm$2;->a:Landroid/content/Context;

    .line 287
    invoke-static {v3}, Lcom/amap/api/col/3nsl/lm;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v1, Lcom/amap/api/col/3nsl/nm$2;->a:Landroid/content/Context;

    .line 288
    invoke-static {v3}, Lcom/amap/api/col/3nsl/lm;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    sget-object v17, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    filled-new-array/range {v10 .. v17}, [Ljava/lang/Object;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/amap/api/col/3nsl/pr;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/pv;Lcom/amap/api/col/3nsl/oc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v5}, Lcom/amap/api/col/3nsl/ps;-><init>(Lcom/amap/api/col/3nsl/pv;)V

    iput-object v0, v4, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    :cond_0
    const v0, 0x36ee80

    .line 293
    iput v0, v4, Lcom/amap/api/col/3nsl/ph;->h:I

    .line 294
    invoke-static {v4}, Lcom/amap/api/col/3nsl/pi;->a(Lcom/amap/api/col/3nsl/ph;)I

    .line 295
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 298
    const-string v2, "lg"

    const-string v3, "pul"

    .line 299
    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
