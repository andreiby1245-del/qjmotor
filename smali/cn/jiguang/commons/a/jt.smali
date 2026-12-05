.class public final Lcn/jiguang/commons/a/jt;
.super Ljava/lang/Object;


# static fields
.field private static final j:[Ljava/lang/String;


# instance fields
.field private final a:Landroid/location/LocationManager;

.field private volatile b:Landroid/os/HandlerThread;

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcn/jiguang/commons/a/ab;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Z

.field private final e:Ljava/lang/Object;

.field private f:Z

.field private g:Z

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/jiguang/commons/a/jz;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcn/jiguang/commons/a/jx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "passive"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "network"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "gps"

    aput-object v2, v0, v1

    sput-object v0, Lcn/jiguang/commons/a/jt;->j:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/jt;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/commons/a/jt;->d:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/jt;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/jt;->h:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/jt;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/jt;-><init>()V

    return-void
.end method

.method private a(Landroid/location/LocationManager;Ljava/lang/String;Z)Landroid/location/Location;
    .locals 10

    const-string v0, ":"

    const/4 v1, 0x0

    const-string v2, "LocationUtils"

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcn/jiguang/commons/a/jt;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/jiguang/commons/a/jx;

    if-eqz v5, :cond_1

    iget-wide v6, v5, Lcn/jiguang/commons/a/jx;->b:J

    sub-long v6, v3, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0x7d0

    cmp-long v6, v6, v8

    if-gez v6, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "loc:hit:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Lcn/jiguang/commons/a/jx;->a:Landroid/location/Location;

    return-object p1

    :cond_1
    invoke-static {}, Lcn/jiguang/commons/a/jt;->c()Z

    move-result v5

    if-nez v5, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jt;->j()Z

    move-result v5

    if-nez p3, :cond_3

    if-eqz v5, :cond_4

    :cond_3
    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "loc:call:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ":ret="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz v1, :cond_5

    const/4 p3, 0x1

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v5, "loc:err:"

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v5, "loc:err:perm:"

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcn/jiguang/commons/a/jt;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Lcn/jiguang/commons/a/jx;

    invoke-direct {p3, v1, v3, v4}, Lcn/jiguang/commons/a/jx;-><init>(Landroid/location/Location;J)V

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    :goto_3
    const-string p1, "loc:get:null_param"

    invoke-static {v2, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private static a(Landroid/location/Location;)Lcn/jiguang/commons/a/ab;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcn/jiguang/commons/a/ab;

    invoke-direct {v0}, Lcn/jiguang/commons/a/ab;-><init>()V

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->d:D

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->e:D

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    float-to-double v1, v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->h:D

    invoke-virtual {p0}, Landroid/location/Location;->getBearing()F

    move-result v1

    float-to-double v1, v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->g:D

    invoke-virtual {p0}, Landroid/location/Location;->getSpeed()F

    move-result v1

    float-to-double v1, v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->i:D

    invoke-virtual {p0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->f:D

    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn/jiguang/commons/a/ab;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcn/jiguang/commons/a/ab;->b:J

    invoke-virtual {p0}, Landroid/location/Location;->isFromMockProvider()Z

    move-result p0

    iput-boolean p0, v0, Lcn/jiguang/commons/a/ab;->k:Z

    return-object v0
.end method

.method static synthetic a(Lcn/jiguang/commons/a/jt;Landroid/location/Location;)Lcn/jiguang/commons/a/ab;
    .locals 0

    invoke-static {p1}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/Location;)Lcn/jiguang/commons/a/ab;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Lcn/jiguang/commons/a/ab;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v0, v1, Lcn/jiguang/commons/a/jt;->d:Z

    sget-object v3, Lcn/jiguang/commons/a/jt;->j:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    const-string v6, "passive"

    const/4 v7, 0x0

    const-string v8, "LocationUtils"

    if-ge v5, v4, :cond_2

    aget-object v9, v3, v5

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    invoke-direct {v1, v9}, Lcn/jiguang/commons/a/jt;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "loc:best_provider:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v9

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "loc:no_provider"

    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v7

    :goto_1
    const/4 v3, 0x1

    invoke-direct {v1}, Lcn/jiguang/commons/a/jt;->k()Z

    move-result v0

    if-nez v10, :cond_5

    invoke-direct {v1, v3, v0}, Lcn/jiguang/commons/a/jt;->a(ZZ)Lcn/jiguang/commons/a/ab;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcn/jiguang/commons/a/jt;->e()Lcn/jiguang/commons/a/ab;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v7

    :cond_5
    if-nez v0, :cond_6

    invoke-static {}, Lcn/jiguang/commons/a/jt;->j()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "loc:req:fail:po"

    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-static {}, Lcn/jiguang/commons/a/jt;->c()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v7

    :cond_7
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v14, Lcn/jiguang/commons/a/ju;

    invoke-direct {v14, v1, v4}, Lcn/jiguang/commons/a/ju;-><init>(Lcn/jiguang/commons/a/jt;Ljava/util/concurrent/CountDownLatch;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {v1}, Lcn/jiguang/commons/a/jt;->f()V

    iget-object v0, v1, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_a

    if-eqz v10, :cond_a

    invoke-direct {v1, v10}, Lcn/jiguang/commons/a/jt;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "loc:req_err:provider_disabled:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Lcn/jiguang/commons/a/jt;->a(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lcn/jiguang/commons/a/jt;->c()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v9, v1, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;

    iget-object v0, v1, Lcn/jiguang/commons/a/jt;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v15

    const-wide/16 v11, 0x7d0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "loc:req_registered:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string v0, "loc:req_err:null_param"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "loc:req_err:"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcn/jiguang/commons/a/jt;->a(Ljava/util/concurrent/CountDownLatch;)V

    :goto_4
    const-wide/16 v11, 0x1388

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v5, -0x2f3590d9

    if-eq v0, v5, :cond_d

    const v5, 0x190aa

    if-eq v0, v5, :cond_c

    const v5, 0x6de15a2e

    if-eq v0, v5, :cond_b

    goto :goto_5

    :cond_b
    const-string v0, "network"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_c
    const-string v0, "gps"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v11, 0x1f40

    goto :goto_5

    :cond_d
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v11, 0x7d0

    :cond_e
    :goto_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v11, v12, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v11, 0x3e8

    div-long/2addr v5, v11
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v9, "s"

    if-eqz v0, :cond_10

    :try_start_3
    iget-object v0, v1, Lcn/jiguang/commons/a/jt;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/ab;

    if-eqz v0, :cond_f

    iget-wide v11, v0, Lcn/jiguang/commons/a/ab;->b:J

    cmp-long v11, v11, v16

    if-ltz v11, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loc:req_ok:time="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-direct {v1, v14, v4}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    return-object v0

    :cond_f
    :try_start_4
    const-string v0, "loc:req:fail:latch_ok:no_fresh"

    :goto_6
    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "loc:req_timeout:"

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ":"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_7
    invoke-direct {v1}, Lcn/jiguang/commons/a/jt;->k()Z

    move-result v0

    invoke-direct {v1, v3, v0}, Lcn/jiguang/commons/a/jt;->a(ZZ)Lcn/jiguang/commons/a/ab;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_11

    invoke-direct {v1, v14, v4}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    return-object v0

    :cond_11
    if-nez v2, :cond_12

    :try_start_5
    const-string v0, "loc:req_retry"

    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v10}, Lcn/jiguang/commons/a/jt;->a(Ljava/lang/String;)Lcn/jiguang/commons/a/ab;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-direct {v1, v14, v4}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    return-object v0

    :cond_12
    invoke-direct {v1, v14, v4}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    return-object v7

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loc:err:interrupted:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-direct {v1, v14, v4}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    return-object v7

    :goto_8
    invoke-direct {v1, v14, v4}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V

    throw v0
.end method

.method private a(ZZ)Lcn/jiguang/commons/a/ab;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "loc:lk:"

    const-string v3, "LocationUtils"

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lcn/jiguang/commons/a/jt;->j:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    move-object v9, v4

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_6

    aget-object v10, v5, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {v1, v10}, Lcn/jiguang/commons/a/jt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v11, p2

    :try_start_2
    invoke-direct {v1, v0, v10, v11}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/LocationManager;Ljava/lang/String;Z)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ":ok"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_5

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v12

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v14

    sub-long/2addr v12, v14

    const-wide/32 v14, 0x1d4c0

    cmp-long v14, v12, v14

    if-lez v14, :cond_2

    goto :goto_1

    :cond_2
    const-wide/32 v14, -0x1d4c0

    cmp-long v14, v12, v14

    if-ltz v14, :cond_5

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v14

    invoke-virtual {v9}, Landroid/location/Location;->getAccuracy()F

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-float/2addr v14, v10

    const/4 v10, 0x0

    cmpg-float v10, v14, v10

    if-ltz v10, :cond_3

    const-wide/16 v15, 0x0

    cmp-long v10, v12, v15

    if-lez v10, :cond_5

    const/high16 v10, 0x43480000    # 200.0f

    cmpg-float v10, v14, v10

    if-gtz v10, :cond_5

    :cond_3
    :goto_1
    move-object v9, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    move/from16 v11, p2

    goto :goto_3

    :catchall_1
    move-exception v0

    move/from16 v11, p2

    :goto_2
    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, ":err:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_6
    if-eqz v9, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v10, 0x9c40

    cmp-long v0, v5, v10

    const/4 v2, 0x1

    if-gez v0, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    move v0, v7

    :goto_4
    const-wide/32 v10, 0x493e0

    cmp-long v8, v5, v10

    if-gez v8, :cond_8

    move v7, v2

    :cond_8
    if-nez v0, :cond_a

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loc:lk:old:age="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loc:lk:valid:age="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms,provider="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/Location;)Lcn/jiguang/commons/a/ab;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "loc:lk:null"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "loc:lk:err:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-object v4
.end method

.method public static a()Lcn/jiguang/commons/a/jt;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/ka;->a()Lcn/jiguang/commons/a/jt;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/location/LocationListener;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loc:err:remove_updates:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocationUtils"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/location/LocationListener;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/LocationListener;)V

    invoke-static {p2}, Lcn/jiguang/commons/a/jt;->a(Ljava/util/concurrent/CountDownLatch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "loc:err:cleanup:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LocationUtils"

    invoke-static {p2, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcn/jiguang/commons/a/ab;)V
    .locals 1

    const/4 p1, 0x0

    invoke-direct {p0}, Lcn/jiguang/commons/a/jt;->k()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/ab;Z)V

    return-void
.end method

.method private a(Lcn/jiguang/commons/a/ab;Z)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/jt;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :try_start_0
    iget-boolean v4, p0, Lcn/jiguang/commons/a/jt;->g:Z

    if-eqz v4, :cond_0

    if-nez p2, :cond_0

    move-object p2, v1

    move v4, v2

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    iget-object v4, p0, Lcn/jiguang/commons/a/jt;->h:Ljava/util/List;

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Lcn/jiguang/commons/a/jt;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iput-boolean v3, p0, Lcn/jiguang/commons/a/jt;->g:Z

    iput-boolean v3, p0, Lcn/jiguang/commons/a/jt;->f:Z

    move v4, v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    invoke-static {}, Lcn/jiguang/commons/a/fb;->a()Lcn/jiguang/commons/a/fb;

    move-result-object p1

    new-instance p2, Lcn/jiguang/commons/a/jw;

    invoke-direct {p2, p0}, Lcn/jiguang/commons/a/jw;-><init>(Lcn/jiguang/commons/a/jt;)V

    sget-object v0, Lcn/jiguang/commons/a/fi;->a:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p1, p2, v0}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fi;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "LocationUtils"

    const-string p2, "loc:bg:rerun_submit_fail"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    move p2, v2

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/jz;

    if-nez p1, :cond_3

    iget-boolean v4, v0, Lcn/jiguang/commons/a/jz;->b:Z

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-direct {p0}, Lcn/jiguang/commons/a/jt;->g()Lcn/jiguang/commons/a/ab;

    move-result-object v1

    move v3, v2

    :cond_2
    move v4, v3

    move-object v3, v1

    goto :goto_3

    :cond_3
    move v4, v3

    move-object v3, v1

    move-object v1, p1

    :goto_3
    iget-object v0, v0, Lcn/jiguang/commons/a/jz;->a:Lcn/jiguang/commons/a/jy;

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/jy;Lcn/jiguang/commons/a/ab;)V

    move-object v1, v3

    move v3, v4

    goto :goto_2

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method static synthetic a(Lcn/jiguang/commons/a/jt;)V
    .locals 7

    const-string v0, "loc:bg:done"

    const-string v1, "LocationUtils"

    invoke-direct {p0}, Lcn/jiguang/commons/a/jt;->k()Z

    move-result v2

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "loc:bg:start request"

    invoke-static {v1, v4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcn/jiguang/commons/a/jt;->a(Ljava/lang/String;)Lcn/jiguang/commons/a/ab;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v3}, Lcn/jiguang/commons/a/jt;->b(Lcn/jiguang/commons/a/ab;)V

    const-string v4, "loc:bg:ok"

    :goto_0
    invoke-static {v1, v4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v4, "loc:bg:failed"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    invoke-direct {p0, v3, v2}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/ab;Z)V

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v4

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "loc:bg:err:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    invoke-direct {p0, v3, v2}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/ab;Z)V

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method static synthetic a(Lcn/jiguang/commons/a/jt;Lcn/jiguang/commons/a/ab;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/jt;->b(Lcn/jiguang/commons/a/ab;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/commons/a/jt;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p1}, Lcn/jiguang/commons/a/jt;->a(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private static a(Lcn/jiguang/commons/a/jy;Lcn/jiguang/commons/a/ab;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcn/jiguang/commons/a/jy;->a(Lcn/jiguang/commons/a/ab;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "loc:cb:err:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LocationUtils"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcn/jiguang/commons/a/jy;ZZ)V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/jt;->e:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/jt;->h:Ljava/util/List;

    new-instance v2, Lcn/jiguang/commons/a/jz;

    invoke-direct {v2, p1, p3}, Lcn/jiguang/commons/a/jz;-><init>(Lcn/jiguang/commons/a/jy;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    if-eqz p2, :cond_1

    iput-boolean p1, p0, Lcn/jiguang/commons/a/jt;->g:Z

    :cond_1
    iget-boolean p2, p0, Lcn/jiguang/commons/a/jt;->f:Z

    if-eqz p2, :cond_2

    const-string p1, "LocationUtils"

    const-string p2, "loc:bg:skip:running"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_2
    iput-boolean p1, p0, Lcn/jiguang/commons/a/jt;->f:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcn/jiguang/commons/a/fb;->a()Lcn/jiguang/commons/a/fb;

    move-result-object p1

    new-instance p2, Lcn/jiguang/commons/a/jv;

    invoke-direct {p2, p0}, Lcn/jiguang/commons/a/jv;-><init>(Lcn/jiguang/commons/a/jt;)V

    sget-object p3, Lcn/jiguang/commons/a/fi;->a:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p1, p2, p3}, Lcn/jiguang/commons/a/fb;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fi;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "LocationUtils"

    const-string p2, "loc:bg:submit_fail"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/ab;)V

    :cond_3
    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method private static a(Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loc:signal:err:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LocationUtils"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b(Lcn/jiguang/commons/a/ab;)V
    .locals 3

    const-string v0, "LocationUtils"

    if-nez p1, :cond_0

    const-string p1, "loc:err:cache_null"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "loc:cache:updating"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/jt;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/jiguang/commons/a/jt;->d:Z

    invoke-static {}, Lcn/jiguang/commons/a/ap;->a()Lcn/jiguang/commons/a/ap;

    move-result-object v1

    const/16 v2, 0x5de

    invoke-virtual {v1, v2, p1}, Lcn/jiguang/commons/a/ap;->a(ILjava/lang/Object;)V

    invoke-static {p1}, Lcn/jiguang/commons/a/jt;->c(Lcn/jiguang/commons/a/ab;)V

    const-string p1, "loc:cache:updated"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loc:provider:err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LocationUtils"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static c(Lcn/jiguang/commons/a/ab;)V
    .locals 5

    const-string v0, "LocationUtils"

    if-nez p0, :cond_0

    const-string p0, "loc:sp:save:null"

    :goto_0
    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "lat"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->d:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "lng"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->e:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "acc"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->h:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "alt"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->f:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "bearing"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->g:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "speed"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->i:D

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v2, "time"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->a:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "fetch"

    iget-wide v3, p0, Lcn/jiguang/commons/a/ab;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "provider"

    iget-object v3, p0, Lcn/jiguang/commons/a/ab;->j:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcn/jiguang/commons/a/ab;->j:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mock"

    iget-boolean p0, p0, Lcn/jiguang/commons/a/ab;->k:Z

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loc:sp:saving:data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ko;->a()Lcn/jiguang/commons/a/kn;

    move-result-object v1

    const-string v2, "loc_gps_cache"

    invoke-virtual {v1, v2, p0}, Lcn/jiguang/commons/a/kn;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "loc:sp:saved"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loc:sp:save:err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/bx;->a()Lcn/jiguang/commons/a/bx;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/bx;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v0, v2, :cond_1

    return v1

    :catchall_0
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_2

    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {v0}, Lcn/jiguang/commons/a/ke;->a(Ljava/lang/String;)Z

    move-result v1

    :cond_2
    if-nez v1, :cond_3

    const-string v0, "LocationUtils"

    const-string v2, "loc:api_blocked:no_bg_pern"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v1
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/jt;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/jt;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/jt;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/jiguang/commons/a/jt;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "jg_c_location"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/commons/a/jt;->b:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcn/jiguang/commons/a/jt;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private g()Lcn/jiguang/commons/a/ab;
    .locals 5

    invoke-direct {p0}, Lcn/jiguang/commons/a/jt;->h()Lcn/jiguang/commons/a/ab;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/commons/a/jt;->e()Lcn/jiguang/commons/a/ab;

    move-result-object v0

    const-string v1, "LocationUtils"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loc:sp_hit:lat="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcn/jiguang/commons/a/ab;->d:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",lng="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v0, Lcn/jiguang/commons/a/ab;->e:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/jt;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "loc:sp_miss"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private h()Lcn/jiguang/commons/a/ab;
    .locals 5

    iget-object v0, p0, Lcn/jiguang/commons/a/jt;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/ab;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcn/jiguang/commons/a/ab;->a:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v3, 0x9c40

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private i()Z
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;

    const/4 v1, 0x0

    const-string v2, "LocationUtils"

    if-nez v0, :cond_0

    const-string v0, "loc:err:mgr_null"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v2, 0xbcb

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/jiguang/commons/a/ev;->b(Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/ke;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "loc:err:no_perm"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v2, 0xbca

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/jiguang/commons/a/jt;->d()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "loc:err:service_disabled"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v2, 0xbd0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private static j()Z
    .locals 7

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x5de

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/commons/a/bn;->a(IZZZZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x1

    return v0
.end method

.method private k()Z
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/jt;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcn/jiguang/commons/a/jt;->g:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static l()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ko;->a()Lcn/jiguang/commons/a/kn;

    move-result-object v0

    const-string v1, "loc_gps_cache"

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/kn;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loc:sp:clear:err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationUtils"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/LocationManager;Ljava/lang/String;Z)Landroid/location/Location;

    move-result-object p1

    return-object p1
.end method

.method public final a(ZLcn/jiguang/commons/a/ht;)V
    .locals 1

    invoke-direct {p0}, Lcn/jiguang/commons/a/jt;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcn/jiguang/commons/a/jt;->g()Lcn/jiguang/commons/a/ab;

    move-result-object p1

    invoke-static {p2, p1}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/jy;Lcn/jiguang/commons/a/ab;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/jy;ZZ)V

    return-void
.end method

.method public final b()Lcn/jiguang/commons/a/ab;
    .locals 7

    invoke-direct {p0}, Lcn/jiguang/commons/a/jt;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "loc:start"

    const-string v2, "LocationUtils"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/commons/a/jt;->g()Lcn/jiguang/commons/a/ab;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "loc:cache_hit:lat="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lcn/jiguang/commons/a/ab;->d:D

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",lng="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v5, v0, Lcn/jiguang/commons/a/ab;->e:D

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v2

    const/16 v4, 0xbb8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcn/jiguang/commons/a/ev;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v3, v3}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/jy;ZZ)V

    return-object v0

    :cond_1
    const-string v0, "loc:cache_miss"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loc:no_data:trigger_bg"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v2, 0xbb9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/jiguang/commons/a/ev;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v3, v3}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/jy;ZZ)V

    return-object v1
.end method

.method public final d()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;

    if-eqz v1, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;

    invoke-virtual {v1}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;

    const-string v2, "network"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcn/jiguang/commons/a/jt;->a:Landroid/location/LocationManager;

    const-string v2, "passive"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gps:err:check:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LocationUtils"

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public final e()Lcn/jiguang/commons/a/ab;
    .locals 11

    const-string v0, "LocationUtils"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ko;->a()Lcn/jiguang/commons/a/kn;

    move-result-object v2

    const-string v3, "loc_gps_cache"

    invoke-virtual {v2, v3, v1}, Lcn/jiguang/commons/a/kn;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcn/jiguang/commons/a/ab;

    invoke-direct {v2}, Lcn/jiguang/commons/a/ab;-><init>()V

    const-string v4, "lat"

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->d:D

    const-string v4, "lng"

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->e:D

    const-string v4, "acc"

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->h:D

    const-string v4, "alt"

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->f:D

    const-string v4, "bearing"

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->g:D

    const-string/jumbo v4, "speed"

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    iput-wide v7, v2, Lcn/jiguang/commons/a/ab;->i:D

    const-string/jumbo v4, "time"

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v4, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v2, Lcn/jiguang/commons/a/ab;->a:J

    const-string v4, "fetch"

    invoke-virtual {v3, v4, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v2, Lcn/jiguang/commons/a/ab;->b:J

    const-string v4, "provider"

    const-string v9, ""

    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcn/jiguang/commons/a/ab;->j:Ljava/lang/String;

    const-string v4, "mock"

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lcn/jiguang/commons/a/ab;->k:Z

    iget-wide v3, v2, Lcn/jiguang/commons/a/ab;->d:D

    cmpl-double v3, v3, v5

    if-nez v3, :cond_1

    iget-wide v3, v2, Lcn/jiguang/commons/a/ab;->e:D

    cmpl-double v3, v3, v5

    if-nez v3, :cond_1

    invoke-static {}, Lcn/jiguang/commons/a/jt;->l()V

    return-object v1

    :cond_1
    iget-wide v3, v2, Lcn/jiguang/commons/a/ab;->b:J

    cmp-long v3, v3, v7

    if-lez v3, :cond_2

    iget-wide v3, v2, Lcn/jiguang/commons/a/ab;->b:J

    goto :goto_0

    :cond_2
    iget-wide v3, v2, Lcn/jiguang/commons/a/ab;->a:J

    :goto_0
    cmp-long v5, v3, v7

    if-gtz v5, :cond_3

    invoke-static {}, Lcn/jiguang/commons/a/jt;->l()V

    return-object v1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v5, 0x5265c00

    cmp-long v5, v3, v5

    if-lez v5, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "loc:sp:expired:age_s="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/jt;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_4
    return-object v2

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "loc:sp:err:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
