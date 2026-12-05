.class public final Lcom/amap/api/col/3nsl/li;
.super Ljava/lang/Object;
.source "TraceManager.java"

# interfaces
.implements Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;
.implements Lcom/amap/api/trace/LBSTraceBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/li$c;,
        Lcom/amap/api/col/3nsl/li$a;,
        Lcom/amap/api/col/3nsl/li$b;
    }
.end annotation


# instance fields
.field a:I

.field private b:Landroid/content/Context;

.field private c:Lcom/amap/api/maps/CoordinateConverter;

.field private d:Lcom/amap/api/col/3nsl/qf;

.field private e:Lcom/amap/api/col/3nsl/qf;

.field private f:J

.field private g:I

.field private h:Lcom/amap/api/trace/TraceStatusListener;

.field private i:Lcom/amap/api/col/3nsl/ax;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/trace/TraceLocation;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:J

.field private n:Lcom/amap/api/col/3nsl/li$c;

.field private o:Lcom/amap/api/trace/TraceLocation;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7d0

    .line 54
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/li;->f:J

    const/4 v0, 0x5

    .line 55
    iput v0, p0, Lcom/amap/api/col/3nsl/li;->g:I

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->j:Ljava/util/List;

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lcom/amap/api/col/3nsl/li;->k:I

    .line 61
    iput v0, p0, Lcom/amap/api/col/3nsl/li;->l:I

    const-wide/16 v0, 0x0

    .line 62
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/li;->m:J

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->o:Lcom/amap/api/trace/TraceLocation;

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->p:Ljava/util/List;

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->q:Ljava/util/List;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->r:Ljava/util/List;

    .line 98
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/li;->a:I

    .line 100
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->s:Ljava/util/concurrent/BlockingQueue;

    .line 101
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->t:Ljava/util/concurrent/BlockingQueue;

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/li;->b:Landroid/content/Context;

    .line 110
    new-instance p1, Lcom/amap/api/maps/CoordinateConverter;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->b:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/amap/api/maps/CoordinateConverter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/li;->c:Lcom/amap/api/maps/CoordinateConverter;

    .line 111
    new-instance p1, Lcom/amap/api/col/3nsl/li$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/li$c;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/li;->n:Lcom/amap/api/col/3nsl/li$c;

    .line 115
    invoke-static {}, Lcom/amap/api/col/3nsl/ls;->a()Lcom/amap/api/col/3nsl/ls;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/ls;->a(Landroid/content/Context;)V

    .line 119
    iget p1, p0, Lcom/amap/api/col/3nsl/li;->a:I

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->s:Ljava/util/concurrent/BlockingQueue;

    const-string v1, "AMapTraceManagerProcess"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/dx;->a(ILjava/util/concurrent/BlockingQueue;Ljava/lang/String;)Lcom/amap/api/col/3nsl/qf;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/li;->d:Lcom/amap/api/col/3nsl/qf;

    .line 124
    iget p1, p0, Lcom/amap/api/col/3nsl/li;->a:I

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->t:Ljava/util/concurrent/BlockingQueue;

    const-string v1, "AMapTraceManagerRequest"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/dx;->a(ILjava/util/concurrent/BlockingQueue;Ljava/lang/String;)Lcom/amap/api/col/3nsl/qf;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/li;->e:Lcom/amap/api/col/3nsl/qf;

    return-void
.end method

.method private static a(DDDD)D
    .locals 1

    cmpl-double v0, p0, p4

    if-lez v0, :cond_0

    sub-double/2addr p0, p4

    goto :goto_0

    :cond_0
    sub-double p0, p4, p0

    :goto_0
    cmpl-double p4, p2, p6

    if-lez p4, :cond_1

    sub-double/2addr p2, p6

    goto :goto_1

    :cond_1
    sub-double p2, p6, p2

    :goto_1
    mul-double/2addr p0, p0

    mul-double/2addr p2, p2

    add-double/2addr p0, p2

    .line 362
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/li;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/amap/api/col/3nsl/li;->r:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 6

    .line 248
    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 250
    iget v1, p0, Lcom/amap/api/col/3nsl/li;->g:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/16 v2, 0x32

    if-gt v0, v2, :cond_1

    .line 254
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/li;->j:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 255
    new-instance v2, Lcom/amap/api/col/3nsl/li$b;

    invoke-direct {v2, p0, v0}, Lcom/amap/api/col/3nsl/li$b;-><init>(Lcom/amap/api/col/3nsl/li;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/amap/api/col/3nsl/li;->queryProcessedTrace(ILjava/util/List;ILcom/amap/api/trace/TraceListener;)V

    return-void

    :cond_1
    add-int/lit8 v2, v0, -0x32

    if-gez v2, :cond_2

    :goto_0
    return-void

    .line 264
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/li;->j:Ljava/util/List;

    iget v5, p0, Lcom/amap/api/col/3nsl/li;->g:I

    sub-int v5, v2, v5

    invoke-interface {v4, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 265
    invoke-direct {p0, v3}, Lcom/amap/api/col/3nsl/li;->a(Ljava/util/List;)V

    .line 269
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/li;->j:Ljava/util/List;

    invoke-interface {v4, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 270
    new-instance v0, Lcom/amap/api/col/3nsl/li$b;

    invoke-direct {v0, p0, v3}, Lcom/amap/api/col/3nsl/li$b;-><init>(Lcom/amap/api/col/3nsl/li;Ljava/util/List;)V

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/amap/api/col/3nsl/li;->queryProcessedTrace(ILjava/util/List;ILcom/amap/api/trace/TraceListener;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/trace/TraceLocation;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 279
    iget-object v2, v1, Lcom/amap/api/col/3nsl/li;->r:Ljava/util/List;

    monitor-enter v2

    .line 280
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    .line 281
    monitor-exit v2

    return-void

    .line 283
    :cond_0
    iget-object v0, v1, Lcom/amap/api/col/3nsl/li;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    .line 284
    monitor-exit v2

    return-void

    .line 288
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v3

    move-wide v7, v4

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/api/trace/TraceLocation;

    if-eqz v9, :cond_2

    if-nez v6, :cond_3

    :goto_1
    move-object v6, v9

    goto :goto_0

    .line 295
    :cond_3
    invoke-virtual {v6}, Lcom/amap/api/trace/TraceLocation;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v6}, Lcom/amap/api/trace/TraceLocation;->getLongitude()D

    move-result-wide v12

    .line 296
    invoke-virtual {v9}, Lcom/amap/api/trace/TraceLocation;->getLatitude()D

    move-result-wide v14

    invoke-virtual {v9}, Lcom/amap/api/trace/TraceLocation;->getLongitude()D

    move-result-wide v16

    .line 295
    invoke-static/range {v10 .. v17}, Lcom/amap/api/col/3nsl/li;->a(DDDD)D

    move-result-wide v10

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    cmpl-double v12, v10, v12

    if-gtz v12, :cond_2

    add-double/2addr v7, v10

    goto :goto_1

    .line 313
    :cond_4
    iget-object v0, v1, Lcom/amap/api/col/3nsl/li;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 314
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/maps/model/LatLng;

    if-nez v6, :cond_5

    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    if-nez v3, :cond_6

    .line 323
    iget-object v3, v1, Lcom/amap/api/col/3nsl/li;->p:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :goto_3
    move-object v3, v6

    goto :goto_2

    .line 326
    :cond_6
    iget-wide v9, v3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v11, v3, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v13, v6, Lcom/amap/api/maps/model/LatLng;->latitude:D

    move-wide/from16 v17, v4

    iget-wide v3, v6, Lcom/amap/api/maps/model/LatLng;->longitude:D

    move-wide v15, v3

    invoke-static/range {v9 .. v16}, Lcom/amap/api/col/3nsl/li;->a(DDDD)D

    move-result-wide v3

    add-double v4, v17, v3

    cmpg-double v3, v4, v7

    if-gez v3, :cond_7

    .line 335
    iget-object v3, v1, Lcom/amap/api/col/3nsl/li;->p:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 345
    :cond_7
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static a(Lcom/amap/api/trace/TraceLocation;Lcom/amap/api/trace/TraceLocation;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 235
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/trace/TraceLocation;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/trace/TraceLocation;->getLatitude()D

    move-result-wide v3

    cmpl-double v1, v1, v3

    if-nez v1, :cond_1

    .line 236
    invoke-virtual {p0}, Lcom/amap/api/trace/TraceLocation;->getLongitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/trace/TraceLocation;->getLongitude()D

    move-result-wide p0

    cmpl-double p0, v1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/li;)I
    .locals 0

    .line 38
    iget p0, p0, Lcom/amap/api/col/3nsl/li;->g:I

    return p0
.end method

.method private b()V
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->i:Lcom/amap/api/col/3nsl/ax;

    if-eqz v0, :cond_0

    .line 389
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ax;->deactivate()V

    const/4 v0, 0x0

    .line 390
    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->i:Lcom/amap/api/col/3nsl/ax;

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/li;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/amap/api/col/3nsl/li;->q:Ljava/util/List;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 400
    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->s:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 401
    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->t:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 403
    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 404
    monitor-enter v0

    .line 405
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/li;->j:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 406
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v1, 0x0

    .line 408
    iput v1, p0, Lcom/amap/api/col/3nsl/li;->l:I

    .line 409
    iput v1, p0, Lcom/amap/api/col/3nsl/li;->k:I

    const-wide/16 v1, 0x0

    .line 410
    iput-wide v1, p0, Lcom/amap/api/col/3nsl/li;->m:J

    const/4 v1, 0x0

    .line 411
    iput-object v1, p0, Lcom/amap/api/col/3nsl/li;->o:Lcom/amap/api/trace/TraceLocation;

    .line 412
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    return-void
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/li;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/amap/api/col/3nsl/li;->p:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/li;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/amap/api/col/3nsl/li;->j:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/li;)Lcom/amap/api/trace/TraceStatusListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/amap/api/col/3nsl/li;->h:Lcom/amap/api/trace/TraceStatusListener;

    return-object p0
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/li;)Lcom/amap/api/col/3nsl/li$c;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/amap/api/col/3nsl/li;->n:Lcom/amap/api/col/3nsl/li$c;

    return-object p0
.end method

.method static synthetic h(Lcom/amap/api/col/3nsl/li;)Lcom/amap/api/maps/CoordinateConverter;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/amap/api/col/3nsl/li;->c:Lcom/amap/api/maps/CoordinateConverter;

    return-object p0
.end method

.method static synthetic i(Lcom/amap/api/col/3nsl/li;)Landroid/content/Context;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/amap/api/col/3nsl/li;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(Lcom/amap/api/col/3nsl/li;)Lcom/amap/api/col/3nsl/qf;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/amap/api/col/3nsl/li;->e:Lcom/amap/api/col/3nsl/qf;

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    .line 422
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/li;->stopTrace()V

    .line 424
    iget-object v1, p0, Lcom/amap/api/col/3nsl/li;->d:Lcom/amap/api/col/3nsl/qf;

    if-eqz v1, :cond_0

    .line 425
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/qf;->e()V

    .line 426
    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->d:Lcom/amap/api/col/3nsl/qf;

    .line 428
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/li;->e:Lcom/amap/api/col/3nsl/qf;

    if-eqz v1, :cond_1

    .line 429
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/qf;->e()V

    .line 430
    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->e:Lcom/amap/api/col/3nsl/qf;

    .line 433
    :cond_1
    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->j:Ljava/util/List;

    .line 435
    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->h:Lcom/amap/api/trace/TraceStatusListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 442
    :goto_0
    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->b:Landroid/content/Context;

    .line 443
    iput-object v0, p0, Lcom/amap/api/col/3nsl/li;->c:Lcom/amap/api/maps/CoordinateConverter;

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 11

    .line 183
    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->h:Lcom/amap/api/trace/TraceStatusListener;

    if-eqz v0, :cond_4

    .line 185
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 186
    iget-wide v2, p0, Lcom/amap/api/col/3nsl/li;->m:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 187
    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->h:Lcom/amap/api/trace/TraceStatusListener;

    if-eqz v0, :cond_0

    .line 188
    const-string/jumbo v1, "\u5b9a\u4f4d\u8d85\u65f6"

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2, v1}, Lcom/amap/api/trace/TraceStatusListener;->onTraceStatus(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 191
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/li;->m:J

    .line 192
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 193
    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 196
    const-string p1, "LBSTraceClient"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Locate failed [errorCode:\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\"  errorInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "errorInfo"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 200
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/li;->j:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 201
    :try_start_1
    new-instance v2, Lcom/amap/api/trace/TraceLocation;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v7

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v8

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    invoke-direct/range {v2 .. v10}, Lcom/amap/api/trace/TraceLocation;-><init>(DDFFJ)V

    .line 203
    iget-object p1, p0, Lcom/amap/api/col/3nsl/li;->o:Lcom/amap/api/trace/TraceLocation;

    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/li;->a(Lcom/amap/api/trace/TraceLocation;Lcom/amap/api/trace/TraceLocation;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 205
    monitor-exit v1

    return-void

    .line 208
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/li;->j:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    iput-object v2, p0, Lcom/amap/api/col/3nsl/li;->o:Lcom/amap/api/trace/TraceLocation;

    .line 213
    iget p1, p0, Lcom/amap/api/col/3nsl/li;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/amap/api/col/3nsl/li;->k:I

    .line 214
    iget v0, p0, Lcom/amap/api/col/3nsl/li;->g:I

    if-ne p1, v0, :cond_3

    .line 216
    iget v0, p0, Lcom/amap/api/col/3nsl/li;->l:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/amap/api/col/3nsl/li;->l:I

    .line 218
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/li;->a()V

    const/4 p1, 0x0

    .line 219
    iput p1, p0, Lcom/amap/api/col/3nsl/li;->k:I

    .line 221
    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 224
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method public final queryProcessedTrace(ILjava/util/List;ILcom/amap/api/trace/TraceListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/amap/api/trace/TraceLocation;",
            ">;I",
            "Lcom/amap/api/trace/TraceListener;",
            ")V"
        }
    .end annotation

    .line 141
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/li$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3nsl/li$a;-><init>(Lcom/amap/api/col/3nsl/li;ILjava/util/List;ILcom/amap/api/trace/TraceListener;)V

    .line 142
    iget-object p1, v1, Lcom/amap/api/col/3nsl/li;->d:Lcom/amap/api/col/3nsl/qf;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    .line 144
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final setLocationInterval(J)V
    .locals 0

    .line 151
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/li;->f:J

    return-void
.end method

.method public final setTraceStatusInterval(I)V
    .locals 1

    const/4 v0, 0x2

    .line 156
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/li;->g:I

    return-void
.end method

.method public final startTrace(Lcom/amap/api/trace/TraceStatusListener;)V
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 167
    const-string p1, "LBSTraceClient"

    const-string v0, "Context need to be initialized"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 170
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/li;->m:J

    .line 171
    iput-object p1, p0, Lcom/amap/api/col/3nsl/li;->h:Lcom/amap/api/trace/TraceStatusListener;

    .line 172
    iget-object p1, p0, Lcom/amap/api/col/3nsl/li;->i:Lcom/amap/api/col/3nsl/ax;

    if-nez p1, :cond_1

    .line 174
    new-instance p1, Lcom/amap/api/col/3nsl/ax;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/li;->b:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ax;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/li;->i:Lcom/amap/api/col/3nsl/ax;

    .line 175
    iget-wide v0, p0, Lcom/amap/api/col/3nsl/li;->f:J

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/col/3nsl/ax;->a(J)V

    .line 176
    iget-object p1, p0, Lcom/amap/api/col/3nsl/li;->i:Lcom/amap/api/col/3nsl/ax;

    invoke-virtual {p1, p0}, Lcom/amap/api/col/3nsl/ax;->activate(Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;)V

    :cond_1
    return-void
.end method

.method public final stopTrace()V
    .locals 0

    .line 379
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/li;->b()V

    .line 380
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/li;->c()V

    return-void
.end method
