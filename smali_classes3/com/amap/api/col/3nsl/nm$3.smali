.class final Lcom/amap/api/col/3nsl/nm$3;
.super Lcom/amap/api/col/3nsl/qg;
.source "ErrorLogManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/nm;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ph;Lcom/amap/api/col/3nsl/nm$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/ph;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/amap/api/col/3nsl/nm$a;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/ph;Landroid/content/Context;Lcom/amap/api/col/3nsl/nm$a;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/amap/api/col/3nsl/nm$3;->a:Lcom/amap/api/col/3nsl/ph;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/nm$3;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/amap/api/col/3nsl/nm$3;->c:Lcom/amap/api/col/3nsl/nm$a;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 18

    move-object/from16 v1, p0

    .line 322
    :try_start_0
    const-class v2, Lcom/amap/api/col/3nsl/nm;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 323
    :try_start_1
    iget-object v0, v1, Lcom/amap/api/col/3nsl/nm$3;->a:Lcom/amap/api/col/3nsl/ph;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    if-nez v0, :cond_0

    .line 324
    iget-object v0, v1, Lcom/amap/api/col/3nsl/nm$3;->a:Lcom/amap/api/col/3nsl/ph;

    new-instance v3, Lcom/amap/api/col/3nsl/ps;

    new-instance v4, Lcom/amap/api/col/3nsl/pr;

    iget-object v5, v1, Lcom/amap/api/col/3nsl/nm$3;->b:Landroid/content/Context;

    new-instance v6, Lcom/amap/api/col/3nsl/pw;

    invoke-direct {v6}, Lcom/amap/api/col/3nsl/pw;-><init>()V

    new-instance v7, Lcom/amap/api/col/3nsl/ob;

    new-instance v8, Lcom/amap/api/col/3nsl/od;

    new-instance v9, Lcom/amap/api/col/3nsl/oe;

    invoke-direct {v9}, Lcom/amap/api/col/3nsl/oe;-><init>()V

    invoke-direct {v8, v9}, Lcom/amap/api/col/3nsl/od;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    invoke-direct {v7, v8}, Lcom/amap/api/col/3nsl/ob;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    const-string v8, "QImtleSI6IiVzIiwicGxhdGZvcm0iOiJhbmRyb2lkIiwiZGl1IjoiJXMiLCJhZGl1IjoiJXMiLCJwa2ciOiIlcyIsIm1vZGVsIjoiJXMiLCJhcHBuYW1lIjoiJXMiLCJhcHB2ZXJzaW9uIjoiJXMiLCJzeXN2ZXJzaW9uIjoiJXMi"

    iget-object v9, v1, Lcom/amap/api/col/3nsl/nm$3;->b:Landroid/content/Context;

    .line 329
    invoke-static {v9}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->k()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v1, Lcom/amap/api/col/3nsl/nm$3;->b:Landroid/content/Context;

    invoke-static {v9}, Lcom/amap/api/col/3nsl/lq;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v1, Lcom/amap/api/col/3nsl/nm$3;->b:Landroid/content/Context;

    .line 330
    invoke-static {v9}, Lcom/amap/api/col/3nsl/lm;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v9, v1, Lcom/amap/api/col/3nsl/nm$3;->b:Landroid/content/Context;

    .line 331
    invoke-static {v9}, Lcom/amap/api/col/3nsl/lm;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v1, Lcom/amap/api/col/3nsl/nm$3;->b:Landroid/content/Context;

    .line 332
    invoke-static {v9}, Lcom/amap/api/col/3nsl/lm;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    sget-object v17, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    filled-new-array/range {v10 .. v17}, [Ljava/lang/Object;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/amap/api/col/3nsl/pr;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/pv;Lcom/amap/api/col/3nsl/oc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lcom/amap/api/col/3nsl/ps;-><init>(Lcom/amap/api/col/3nsl/pv;)V

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ph;->g:Lcom/amap/api/col/3nsl/pv;

    .line 337
    :cond_0
    iget-object v0, v1, Lcom/amap/api/col/3nsl/nm$3;->a:Lcom/amap/api/col/3nsl/ph;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/pi;->a(Lcom/amap/api/col/3nsl/ph;)I

    move-result v0

    .line 339
    iget-object v3, v1, Lcom/amap/api/col/3nsl/nm$3;->c:Lcom/amap/api/col/3nsl/nm$a;

    if-eqz v3, :cond_1

    .line 340
    invoke-interface {v3, v0}, Lcom/amap/api/col/3nsl/nm$a;->a(I)V

    .line 342
    :cond_1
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

    .line 345
    const-string v2, "lg"

    const-string v3, "pul"

    .line 346
    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
