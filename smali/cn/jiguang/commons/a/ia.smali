.class public final Lcn/jiguang/commons/a/ia;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcn/jiguang/commons/a/ae;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;

.field private final d:Ljava/util/concurrent/atomic/AtomicLong;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/location/LocationManager;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/os/HandlerThread;

.field private i:Landroid/os/Handler;

.field private j:Landroid/location/GnssStatus$Callback;

.field private k:Landroid/location/GpsStatus$Listener;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/ia;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/ia;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcn/jiguang/commons/a/ia;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcn/jiguang/commons/a/ia;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcn/jiguang/commons/a/ia;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcn/jiguang/commons/a/ia;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/ia;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "jg_c_v2"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcn/jiguang/commons/a/ia;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcn/jiguang/commons/a/ia;->i:Landroid/os/Handler;

    const-string v0, "GpsStatusManager"

    const-string v1, "gps helper init ok"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/commons/a/ia;)Landroid/location/Location;
    .locals 1

    const-string v0, "gps"

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/ia;->a(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Landroid/location/Location;
    .locals 9

    const-string v0, "GpsStatusManager"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jt;->a()Lcn/jiguang/commons/a/jt;

    move-result-object v2

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->c()Landroid/location/LocationManager;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lcn/jiguang/commons/a/jt;->a(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "lk from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcn/jiguang/commons/a/ia;->b(Landroid/location/Location;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "%s location - lat: %f, lon: %f, acc: %f, time: %d"

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {p1, v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_0
    return-object v1

    :catchall_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "get loc err:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private a()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/ia;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GpsStatusManager"

    const-string v1, "handler thread not alive"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ia;->i:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcn/jiguang/commons/a/ia;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcn/jiguang/commons/a/ia;->i:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lcn/jiguang/commons/a/ia;->i:Landroid/os/Handler;

    return-object v0
.end method

.method private static a(Landroid/location/Location;)Ljava/lang/String;
    .locals 9

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {p0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {p0}, Landroid/location/Location;->getBearing()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d|%s|%f|%f|%f|%f|%f"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/jiguang/commons/a/ia;Lcn/jiguang/commons/a/ae;Lcn/jiguang/commons/a/if;)V
    .locals 4

    const-string v0, "GpsStatusManager"

    invoke-static {}, Lcn/jiguang/commons/a/jt;->a()Lcn/jiguang/commons/a/jt;

    invoke-static {}, Lcn/jiguang/commons/a/jt;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "Background location permission not granted"

    invoke-interface {p2, p0}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->c()Landroid/location/LocationManager;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "LocationManager not available"

    invoke-interface {p2, p0}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p0

    const/16 p1, 0xbcb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/ev;->m(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcn/jiguang/commons/a/ia;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "GPS already listening"

    invoke-interface {p2, p0}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/ia;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/jiguang/commons/a/ia;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lcn/jiguang/commons/a/ia;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lcn/jiguang/commons/a/ia;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcn/jiguang/commons/a/ia;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/ia;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcn/jiguang/commons/a/ic;

    invoke-direct {p1, p0, p2}, Lcn/jiguang/commons/a/ic;-><init>(Lcn/jiguang/commons/a/ia;Lcn/jiguang/commons/a/if;)V

    iput-object p1, p0, Lcn/jiguang/commons/a/ia;->j:Landroid/location/GnssStatus$Callback;

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->c()Landroid/location/LocationManager;

    move-result-object p1

    iget-object v1, p0, Lcn/jiguang/commons/a/ia;->j:Landroid/location/GnssStatus$Callback;

    iget-object v2, p0, Lcn/jiguang/commons/a/ia;->i:Landroid/os/Handler;

    invoke-virtual {p1, v1, v2}, Landroid/location/LocationManager;->registerGnssStatusCallback(Landroid/location/GnssStatus$Callback;Landroid/os/Handler;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "Failed to register GNSS callback"

    invoke-interface {p2, p1}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->b()V

    goto :goto_0

    :cond_3
    const-string p1, "gnss callback registered"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p2}, Lcn/jiguang/commons/a/ia;->a(Lcn/jiguang/commons/a/if;)V

    :goto_0
    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->a()Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "Internal error"

    invoke-interface {p2, p1}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v1, Lcn/jiguang/commons/a/ie;

    invoke-direct {v1, p0, p2}, Lcn/jiguang/commons/a/ie;-><init>(Lcn/jiguang/commons/a/ia;Lcn/jiguang/commons/a/if;)V

    const-wide/16 v2, 0x4e20

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    const-string p1, "gps listening started"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "generic err:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->b()V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/commons/a/ia;Lcn/jiguang/commons/a/if;)V
    .locals 9

    const-string v0, "gps_update_interval"

    const-string v1, "GpsStatusManager"

    :try_start_0
    iget-object v2, p0, Lcn/jiguang/commons/a/ia;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/ia;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-static {v0}, Lcn/jiguang/commons/a/ia;->b(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "use cached location after max attempts"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/ia;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-static {v0}, Lcn/jiguang/commons/a/ia;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcn/jiguang/commons/a/if;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Max attempts reached without valid location"

    invoke-interface {p1, v0}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->b()V

    const-string v0, "session terminated - max attempts"

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcn/jiguang/commons/a/ia;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/jiguang/commons/a/ae;

    invoke-virtual {v4, v0}, Lcn/jiguang/commons/a/ae;->c(Ljava/lang/String;)I

    move-result v5

    int-to-long v5, v5

    const-string v7, "attempt location update"

    invoke-static {v1, v7}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcn/jiguang/commons/a/ia;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sub-long v7, v2, v7

    cmp-long v5, v7, v5

    if-lez v5, :cond_2

    iget-object v5, p0, Lcn/jiguang/commons/a/ia;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v5, p0, Lcn/jiguang/commons/a/ia;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v5, "gps interval reset"

    invoke-static {v1, v5}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, p0, Lcn/jiguang/commons/a/ia;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x7d0

    cmp-long v2, v2, v5

    if-ltz v2, :cond_6

    iget-object v0, p0, Lcn/jiguang/commons/a/ia;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcn/jiguang/commons/a/ia;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "attempt location, count:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/ia;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gps"

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/ia;->a(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/commons/a/ia;->b(Landroid/location/Location;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcn/jiguang/commons/a/ia;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    const-string v3, "gps_update_distance"

    invoke-virtual {v4, v3}, Lcn/jiguang/commons/a/ae;->c(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "location not updated - distance threshold not met"

    :goto_1
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    iget-object v2, p0, Lcn/jiguang/commons/a/ia;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Landroid/location/Location;

    invoke-direct {v3, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v0}, Lcn/jiguang/commons/a/ia;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {p1, v0}, Lcn/jiguang/commons/a/if;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->b()V

    return-void

    :cond_5
    const-string v0, "invalid gps location"

    :goto_4
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, p0, Lcn/jiguang/commons/a/ia;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-static {v2}, Lcn/jiguang/commons/a/ia;->b(Landroid/location/Location;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcn/jiguang/commons/a/ia;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/jiguang/commons/a/ae;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lcn/jiguang/commons/a/ae;->c(Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcn/jiguang/commons/a/ia;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sub-long/2addr v3, v5

    goto :goto_5

    :cond_7
    const-wide/16 v3, 0x0

    :goto_5
    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "use cached location, remaining:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "s"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcn/jiguang/commons/a/ia;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string v0, "no valid cached location"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "location err:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->b()V

    return-void
.end method

.method private a(Lcn/jiguang/commons/a/if;)V
    .locals 3

    new-instance v0, Lcn/jiguang/commons/a/id;

    invoke-direct {v0, p0, p1}, Lcn/jiguang/commons/a/id;-><init>(Lcn/jiguang/commons/a/ia;Lcn/jiguang/commons/a/if;)V

    iput-object v0, p0, Lcn/jiguang/commons/a/ia;->k:Landroid/location/GpsStatus$Listener;

    :try_start_0
    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->c()Landroid/location/LocationManager;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/ia;->k:Landroid/location/GpsStatus$Listener;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->addGpsStatusListener(Landroid/location/GpsStatus$Listener;)Z

    const-string v0, "GpsStatusManager"

    const-string v1, "gps listener registered"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to register GPS listener: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->b()V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/commons/a/ia;Landroid/location/Location;)Z
    .locals 0

    invoke-static {p1}, Lcn/jiguang/commons/a/ia;->b(Landroid/location/Location;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcn/jiguang/commons/a/ia;Landroid/location/Location;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcn/jiguang/commons/a/ia;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcn/jiguang/commons/a/ia;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/ia;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private b()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->a()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/ia;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/jiguang/commons/a/ia;->j:Landroid/location/GnssStatus$Callback;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->c()Landroid/location/LocationManager;

    move-result-object v1

    iget-object v3, p0, Lcn/jiguang/commons/a/ia;->j:Landroid/location/GnssStatus$Callback;

    invoke-virtual {v1, v3}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    iput-object v2, p0, Lcn/jiguang/commons/a/ia;->j:Landroid/location/GnssStatus$Callback;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcn/jiguang/commons/a/ia;->k:Landroid/location/GpsStatus$Listener;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->c()Landroid/location/LocationManager;

    move-result-object v1

    iget-object v3, p0, Lcn/jiguang/commons/a/ia;->k:Landroid/location/GpsStatus$Listener;

    invoke-virtual {v1, v3}, Landroid/location/LocationManager;->removeGpsStatusListener(Landroid/location/GpsStatus$Listener;)V

    iput-object v2, p0, Lcn/jiguang/commons/a/ia;->k:Landroid/location/GpsStatus$Listener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    iget-object v1, p0, Lcn/jiguang/commons/a/ia;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v2, "GpsStatusManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "stop gps err:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lcn/jiguang/commons/a/ia;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method static synthetic b(Lcn/jiguang/commons/a/ia;Lcn/jiguang/commons/a/if;)V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/ia;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-static {v0}, Lcn/jiguang/commons/a/ia;->b(Landroid/location/Location;)Z

    move-result v0

    const-string v1, "GpsStatusManager"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "use cached location on timeout"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcn/jiguang/commons/a/ia;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Location;

    invoke-static {p0}, Lcn/jiguang/commons/a/ia;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcn/jiguang/commons/a/if;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "network"

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/ia;->a(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p0

    const-string/jumbo v0, "use coarse location"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcn/jiguang/commons/a/ia;->b(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcn/jiguang/commons/a/ia;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcn/jiguang/commons/a/if;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "No valid location available"

    invoke-interface {p1, p0}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static b(Landroid/location/Location;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    cmpl-double p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private c()Landroid/location/LocationManager;
    .locals 2

    iget-object v0, p0, Lcn/jiguang/commons/a/ia;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "location"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iget-object v1, p0, Lcn/jiguang/commons/a/ia;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method static synthetic c(Lcn/jiguang/commons/a/ia;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->b()V

    return-void
.end method

.method private static d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Lcn/jiguang/commons/a/ae;Lcn/jiguang/commons/a/ii;)V
    .locals 3

    invoke-direct {p0}, Lcn/jiguang/commons/a/ia;->a()Landroid/os/Handler;

    move-result-object v0

    const-string v1, "GpsStatusManager"

    if-nez v0, :cond_0

    const-string p1, "cannot get gps handler"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Internal error"

    invoke-interface {p2, p1}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 p2, 0xbdb

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/ev;->m(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/ke;->c()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "location permission denied"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Location permission not granted"

    invoke-interface {p2, p1}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 p2, 0xbca

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/ev;->m(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcn/jiguang/commons/a/jt;->a()Lcn/jiguang/commons/a/jt;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/commons/a/jt;->d()Z

    move-result v2

    if-nez v2, :cond_2

    const-string p1, "gps disabled"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "GPS is disabled"

    invoke-interface {p2, p1}, Lcn/jiguang/commons/a/if;->b(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 p2, 0xbd0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/ev;->m(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, Lcn/jiguang/commons/a/ib;

    invoke-direct {v1, p0, p2, p1}, Lcn/jiguang/commons/a/ib;-><init>(Lcn/jiguang/commons/a/ia;Lcn/jiguang/commons/a/if;Lcn/jiguang/commons/a/ae;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
