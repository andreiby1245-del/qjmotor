.class public final Lcom/amap/api/col/3nsl/k;
.super Ljava/lang/Object;
.source "NetworkLocation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/k$a;
    }
.end annotation


# static fields
.field static j:Lcom/amap/api/location/AMapLocation; = null

.field static k:J = 0x0L

.field static l:Ljava/lang/Object; = null

.field static q:J = 0x0L

.field static t:Z = false

.field static u:Z = false

.field public static volatile y:Lcom/amap/api/location/AMapLocation;


# instance fields
.field private A:Ljava/lang/String;

.field private B:I

.field private C:Z

.field private D:J

.field private E:I

.field a:Landroid/os/Handler;

.field b:Landroid/location/LocationManager;

.field c:Lcom/amap/api/location/AMapLocationClientOption;

.field d:J

.field e:Z

.field f:Lcom/autonavi/aps/amapapi/filters/a;

.field g:I

.field h:I

.field i:Lcom/amap/api/location/AMapLocation;

.field m:J

.field n:F

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field s:Z

.field v:J

.field w:I

.field x:Landroid/location/LocationListener;

.field private z:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 141
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/k;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 5

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/amap/api/col/3nsl/k;->A:Ljava/lang/String;

    const/4 v1, 0x0

    .line 61
    iput v1, p0, Lcom/amap/api/col/3nsl/k;->B:I

    .line 66
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/k;->C:Z

    const-wide/16 v2, 0x0

    .line 89
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/k;->D:J

    .line 95
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/k;->d:J

    .line 100
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/k;->e:Z

    .line 105
    iput v1, p0, Lcom/amap/api/col/3nsl/k;->E:I

    .line 115
    iput-object v0, p0, Lcom/amap/api/col/3nsl/k;->f:Lcom/autonavi/aps/amapapi/filters/a;

    const/16 v4, 0xf0

    .line 121
    iput v4, p0, Lcom/amap/api/col/3nsl/k;->g:I

    const/16 v4, 0x50

    .line 126
    iput v4, p0, Lcom/amap/api/col/3nsl/k;->h:I

    .line 128
    iput-object v0, p0, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    .line 143
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/k;->m:J

    const/4 v4, 0x0

    .line 144
    iput v4, p0, Lcom/amap/api/col/3nsl/k;->n:F

    .line 146
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/k;->o:Ljava/lang/Object;

    .line 147
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/amap/api/col/3nsl/k;->p:Ljava/lang/Object;

    .line 183
    sget-object v4, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v4, p0, Lcom/amap/api/col/3nsl/k;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const/4 v4, 0x1

    .line 258
    iput-boolean v4, p0, Lcom/amap/api/col/3nsl/k;->s:Z

    .line 387
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/k;->v:J

    .line 388
    iput v1, p0, Lcom/amap/api/col/3nsl/k;->w:I

    .line 552
    iput-object v0, p0, Lcom/amap/api/col/3nsl/k;->x:Landroid/location/LocationListener;

    .line 154
    iput-object p1, p0, Lcom/amap/api/col/3nsl/k;->z:Landroid/content/Context;

    .line 155
    iput-object p2, p0, Lcom/amap/api/col/3nsl/k;->a:Landroid/os/Handler;

    .line 157
    :try_start_0
    const-string p2, "location"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/k;->b:Landroid/location/LocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 159
    const-string p2, "NetworkLocation"

    const-string v0, "<init>"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    :goto_0
    new-instance p1, Lcom/autonavi/aps/amapapi/filters/a;

    invoke-direct {p1}, Lcom/autonavi/aps/amapapi/filters/a;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/k;->f:Lcom/autonavi/aps/amapapi/filters/a;

    return-void
.end method

.method private a(I)V
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    .line 480
    :try_start_0
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/k;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private a(IILjava/lang/String;J)V
    .locals 3

    .line 370
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    .line 371
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    if-ne v0, v1, :cond_0

    .line 372
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 373
    new-instance v1, Lcom/amap/api/location/AMapLocation;

    const-string v2, ""

    invoke-direct {v1, v2}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    .line 374
    const-string v2, "network"

    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocation;->setProvider(Ljava/lang/String;)V

    .line 375
    invoke-virtual {v1, p2}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 376
    invoke-virtual {v1, p3}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    const/16 p2, 0xc

    .line 377
    invoke-virtual {v1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 378
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 379
    iput p1, v0, Landroid/os/Message;->what:I

    .line 380
    iget-object p1, p0, Lcom/amap/api/col/3nsl/k;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0, p4, p5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private a(Landroid/location/Location;)V
    .locals 8

    .line 394
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    .line 395
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 402
    :cond_1
    :try_start_0
    new-instance v0, Lcom/amap/api/location/AMapLocation;

    invoke-direct {v0, p1}, Lcom/amap/api/location/AMapLocation;-><init>(Landroid/location/Location;)V

    .line 403
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    .line 411
    :cond_2
    const-string v1, "network"

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setProvider(Ljava/lang/String;)V

    const/16 v1, 0xc

    .line 415
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 416
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/k;->e:Z

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 417
    iget-object v1, p0, Lcom/amap/api/col/3nsl/k;->z:Landroid/content/Context;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/amap/api/col/3nsl/k;->D:J

    sub-long/2addr v2, v4

    .line 418
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/autonavi/aps/amapapi/utils/c;->a(DD)Z

    move-result v4

    .line 417
    invoke-static {v1, v2, v3, v4}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;JZ)V

    const/4 v1, 0x1

    .line 419
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/k;->e:Z

    .line 422
    :cond_3
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/k;->e(Lcom/amap/api/location/AMapLocation;)V

    .line 424
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/k;->f(Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    .line 425
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/k;->a(Lcom/amap/api/location/AMapLocation;)V

    .line 426
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/k;->b(Lcom/amap/api/location/AMapLocation;)V

    .line 427
    iget-object v1, p0, Lcom/amap/api/col/3nsl/k;->o:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 428
    :try_start_1
    sget-object v2, Lcom/amap/api/col/3nsl/k;->y:Lcom/amap/api/location/AMapLocation;

    invoke-direct {p0, v0, v2}, Lcom/amap/api/col/3nsl/k;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V

    .line 429
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 431
    :try_start_2
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 432
    iget-object v1, p0, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    if-eqz v1, :cond_4

    .line 433
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iget-object p1, p0, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/amap/api/col/3nsl/k;->m:J

    .line 434
    iget-object p1, p0, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/k;->n:F

    .line 436
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/k;->p:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 437
    :try_start_3
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    .line 438
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p1, 0x0

    .line 439
    :try_start_4
    iput-object p1, p0, Lcom/amap/api/col/3nsl/k;->A:Ljava/lang/String;

    const/4 p1, 0x0

    .line 440
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/k;->C:Z

    .line 441
    iput p1, p0, Lcom/amap/api/col/3nsl/k;->B:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 438
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    .line 444
    :try_start_7
    const-string v1, "NetworkLocation"

    const-string v2, "onLocationChangedLast"

    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    :cond_5
    :goto_0
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/k;->c(Lcom/amap/api/location/AMapLocation;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_1
    return-void

    :catchall_2
    move-exception p1

    .line 429
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    .line 448
    const-string v0, "NetworkLocation"

    const-string v1, "onLocationChanged"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/k;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/k;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/k;Landroid/location/Location;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/k;->a(Landroid/location/Location;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/k;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/k;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    .line 555
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 559
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/k;->d:J

    .line 560
    sget-object v0, Lcom/amap/api/col/3nsl/k;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 561
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    sput-wide v1, Lcom/amap/api/col/3nsl/k;->k:J

    .line 562
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3nsl/k;->j:Lcom/amap/api/location/AMapLocation;

    .line 563
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 564
    iget p1, p0, Lcom/amap/api/col/3nsl/k;->E:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/amap/api/col/3nsl/k;->E:I

    return-void

    :catchall_0
    move-exception p1

    .line 563
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 740
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 741
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v0

    .line 742
    iget v1, p0, Lcom/amap/api/col/3nsl/k;->g:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 743
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 457
    :try_start_0
    const-string v0, "network"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    .line 461
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/k;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private static a(Landroid/location/LocationManager;)Z
    .locals 2

    .line 350
    :try_start_0
    sget-boolean v0, Lcom/amap/api/col/3nsl/k;->t:Z

    if-eqz v0, :cond_0

    .line 351
    sget-boolean p0, Lcom/amap/api/col/3nsl/k;->u:Z

    return p0

    .line 353
    :cond_0
    invoke-virtual {p0}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 354
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 355
    const-string v0, "network"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    sput-boolean p0, Lcom/amap/api/col/3nsl/k;->u:Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 357
    sput-boolean p0, Lcom/amap/api/col/3nsl/k;->u:Z

    :goto_0
    const/4 p0, 0x1

    .line 359
    sput-boolean p0, Lcom/amap/api/col/3nsl/k;->t:Z

    .line 360
    sget-boolean p0, Lcom/amap/api/col/3nsl/k;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkLocation | hasProvider error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    .line 364
    sget-boolean p0, Lcom/amap/api/col/3nsl/k;->u:Z

    return p0
.end method

.method private b(Lcom/amap/api/location/AMapLocation;)V
    .locals 6

    .line 572
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 575
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->a:Landroid/os/Handler;

    if-eqz v0, :cond_4

    .line 576
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    .line 578
    iget-object v2, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    const-wide/16 v4, 0x1f40

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-wide v2, p0, Lcom/amap/api/col/3nsl/k;->v:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    .line 580
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 581
    const-string v1, "lat"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 582
    const-string v1, "lon"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 583
    const-string v1, "radius"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 584
    const-string/jumbo v1, "time"

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 585
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 586
    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/16 v0, 0xe

    .line 587
    iput v0, v1, Landroid/os/Message;->what:I

    .line 588
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->o:Ljava/lang/Object;

    monitor-enter v0

    .line 590
    :try_start_0
    sget-object v2, Lcom/amap/api/col/3nsl/k;->y:Lcom/amap/api/location/AMapLocation;

    if-nez v2, :cond_2

    .line 592
    iget-object p1, p0, Lcom/amap/api/col/3nsl/k;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 594
    :cond_2
    sget-object v2, Lcom/amap/api/col/3nsl/k;->y:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1, v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result p1

    .line 596
    iget v2, p0, Lcom/amap/api/col/3nsl/k;->h:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    .line 597
    iget-object p1, p0, Lcom/amap/api/col/3nsl/k;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 600
    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 3

    .line 899
    :try_start_0
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 900
    iget-object v1, p0, Lcom/amap/api/col/3nsl/k;->A:Ljava/lang/String;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 902
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x8

    if-lt v0, v2, :cond_0

    .line 904
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    .line 905
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->A:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private c(Lcom/amap/api/location/AMapLocation;)V
    .locals 6

    .line 613
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    .line 614
    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 619
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    .line 620
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getDeviceModeDistanceFilter()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 621
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/k;->d(Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 624
    :cond_1
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/col/3nsl/k;->v:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 625
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/k;->v:J

    .line 626
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/k;->d(Lcom/amap/api/location/AMapLocation;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private d()V
    .locals 15

    .line 264
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->b:Landroid/location/LocationManager;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 271
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/k;->s:Z

    .line 272
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1

    .line 274
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->z:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_1
    move-object v8, v0

    .line 276
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/api/col/3nsl/k;->D:J

    .line 277
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->b:Landroid/location/LocationManager;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/k;->a(Landroid/location/LocationManager;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_6

    .line 286
    :try_start_1
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v2

    sget-wide v4, Lcom/amap/api/col/3nsl/k;->q:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf731400

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    .line 287
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->z:Landroid/content/Context;

    const-string v2, "WYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19MT0NBVElPTl9FWFRSQV9DT01NQU5EUw=="

    invoke-static {v0, v2}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 288
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->b:Landroid/location/LocationManager;

    const-string v2, "gps"

    const-string v3, "force_xtra_injection"

    invoke-virtual {v0, v2, v3, v1}, Landroid/location/LocationManager;->sendExtraCommand(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 290
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->a()J

    move-result-wide v2

    sput-wide v2, Lcom/amap/api/col/3nsl/k;->q:J

    .line 291
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->z:Landroid/content/Context;

    const-string v2, "pref"

    invoke-static {v0, v2}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 292
    const-string v2, "lagt"

    sget-wide v3, Lcom/amap/api/col/3nsl/k;->q:J

    invoke-static {v0, v2, v3, v4}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    .line 293
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 295
    const-string v0, "GpsLocation | sendExtraCommand"

    filled-new-array {v0}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    goto :goto_0

    .line 297
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "n_alec"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "OPENSDK_GL"

    const-string v3, "rlu_n_alec"

    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 302
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GpsLocation | sendExtraCommand error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    .line 304
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->x:Landroid/location/LocationListener;

    if-nez v0, :cond_4

    .line 305
    new-instance v0, Lcom/amap/api/col/3nsl/k$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/k$a;-><init>(Lcom/amap/api/col/3nsl/k;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/k;->x:Landroid/location/LocationListener;

    .line 308
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    .line 309
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getDeviceModeDistanceFilter()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    .line 310
    iget-object v2, p0, Lcom/amap/api/col/3nsl/k;->b:Landroid/location/LocationManager;

    const-string v3, "network"

    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    .line 311
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getDeviceModeDistanceFilter()F

    move-result v6

    iget-object v7, p0, Lcom/amap/api/col/3nsl/k;->x:Landroid/location/LocationListener;

    .line 310
    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    goto :goto_1

    .line 314
    :cond_5
    iget-object v2, p0, Lcom/amap/api/col/3nsl/k;->b:Landroid/location/LocationManager;

    const-string v3, "network"

    iget-object v7, p0, Lcom/amap/api/col/3nsl/k;->x:Landroid/location/LocationListener;

    const-wide/16 v4, 0x384

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 323
    :goto_1
    const-string v12, "no enough satellites#1401"

    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    .line 325
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getHttpTimeOut()J

    move-result-wide v13

    const/16 v10, 0x11

    const/16 v11, 0xd

    move-object v9, p0

    .line 323
    invoke-direct/range {v9 .. v14}, Lcom/amap/api/col/3nsl/k;->a(IILjava/lang/String;J)V

    :goto_2
    return-void

    .line 327
    :cond_6
    const-string v0, "NetworkLocation | no network_provider"

    filled-new-array {v0}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    .line 328
    const-string v5, "no network provider#1402"
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v6, 0x0

    const/16 v3, 0x11

    const/16 v4, 0xd

    move-object v2, p0

    :try_start_3
    invoke-direct/range {v2 .. v7}, Lcom/amap/api/col/3nsl/k;->a(IILjava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, p0

    .line 340
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "NetworkLocation | requestLocationUpdates error: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    .line 341
    const-string v1, "NetworkLocation"

    const-string v3, "requestLocationUpdates part2"

    invoke-static {v0, v1, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    move-object v2, p0

    .line 333
    :goto_4
    const-string v3, "NetworkLocation | no location permission"

    filled-new-array {v3}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    const/4 v3, 0x0

    .line 334
    iput-boolean v3, v2, Lcom/amap/api/col/3nsl/k;->s:Z

    const/16 v3, 0x849

    .line 335
    invoke-static {v1, v3}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "#1201"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/16 v3, 0xf

    const/16 v4, 0xc

    .line 336
    invoke-direct/range {v2 .. v7}, Lcom/amap/api/col/3nsl/k;->a(IILjava/lang/String;J)V

    return-void
.end method

.method private d(Lcom/amap/api/location/AMapLocation;)V
    .locals 1

    .line 632
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 636
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 637
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p1, 0xf

    .line 638
    iput p1, v0, Landroid/os/Message;->what:I

    .line 639
    iget-object p1, p0, Lcom/amap/api/col/3nsl/k;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private e(Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    .line 652
    const-string v0, "WGS84"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/autonavi/aps/amapapi/utils/c;->a(DD)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    .line 653
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 654
    iget-object v2, p0, Lcom/amap/api/col/3nsl/k;->z:Landroid/content/Context;

    new-instance v3, Lcom/amap/api/location/DPoint;

    .line 655
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    .line 654
    invoke-static {v2, v3}, Lcom/autonavi/aps/amapapi/utils/f;->a(Landroid/content/Context;Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/DPoint;

    move-result-object v2

    .line 656
    invoke-virtual {v2}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 657
    invoke-virtual {v2}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 658
    iget-object v2, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    .line 660
    const-string v2, "GCJ02"

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    return-void

    .line 662
    :cond_0
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    .line 664
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 667
    :catchall_0
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    .line 669
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    return-void
.end method

.method private f(Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;
    .locals 3

    .line 686
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 690
    :cond_0
    iget v0, p0, Lcom/amap/api/col/3nsl/k;->E:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    :goto_0
    return-object p1

    .line 695
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-ltz v0, :cond_2

    .line 696
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    .line 697
    :cond_2
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setAccuracy(F)V

    .line 701
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    .line 702
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_5

    .line 703
    :cond_4
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 707
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->f:Lcom/autonavi/aps/amapapi/filters/a;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/filters/a;->a(Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Lcom/amap/api/location/AMapLocation;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 800
    iget-object v2, v1, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 803
    :cond_0
    iget-object v2, v1, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    .line 804
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->isMock()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    .line 808
    :cond_1
    iget-object v2, v1, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_1

    .line 812
    :cond_2
    iget-object v2, v1, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    const-wide/16 v5, 0x0

    if-nez v4, :cond_3

    .line 816
    iget-wide v7, v1, Lcom/amap/api/col/3nsl/k;->m:J

    cmp-long v4, v7, v5

    if-lez v4, :cond_3

    const-wide/16 v9, 0x8

    cmp-long v4, v7, v9

    if-gez v4, :cond_3

    iget v4, v1, Lcom/amap/api/col/3nsl/k;->n:F

    cmpl-float v9, v4, v3

    if-lez v9, :cond_3

    long-to-float v2, v7

    div-float v2, v4, v2

    :cond_3
    const/4 v4, 0x0

    const/4 v7, 0x2

    const-wide/16 v8, 0x7530

    if-eqz p1, :cond_8

    .line 824
    invoke-static/range {p1 .. p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 825
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v10

    const/high16 v11, 0x43480000    # 200.0f

    cmpg-float v10, v10, v11

    const/high16 v11, 0x40a00000    # 5.0f

    if-gez v10, :cond_6

    .line 826
    iget v10, v1, Lcom/amap/api/col/3nsl/k;->B:I

    const/4 v12, 0x1

    add-int/2addr v10, v12

    iput v10, v1, Lcom/amap/api/col/3nsl/k;->B:I

    .line 828
    iget-object v13, v1, Lcom/amap/api/col/3nsl/k;->A:Ljava/lang/String;

    if-nez v13, :cond_4

    if-lt v10, v7, :cond_4

    .line 830
    iput-boolean v12, v1, Lcom/amap/api/col/3nsl/k;->C:Z

    :cond_4
    cmpl-float v2, v2, v11

    if-lez v2, :cond_5

    const-wide/16 v10, 0x2710

    goto :goto_0

    :cond_5
    const-wide/16 v10, 0x3a98

    goto :goto_0

    .line 839
    :cond_6
    iget-object v10, v1, Lcom/amap/api/col/3nsl/k;->A:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 840
    iput-boolean v4, v1, Lcom/amap/api/col/3nsl/k;->C:Z

    .line 841
    iput v4, v1, Lcom/amap/api/col/3nsl/k;->B:I

    :cond_7
    cmpl-float v2, v2, v11

    if-lez v2, :cond_8

    const-wide/16 v10, 0x4e20

    goto :goto_0

    :cond_8
    move-wide v10, v8

    .line 852
    :goto_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v12

    iget-wide v14, v1, Lcom/amap/api/col/3nsl/k;->d:J

    sub-long/2addr v12, v14

    cmp-long v2, v12, v8

    if-lez v2, :cond_9

    :goto_1
    return-object p1

    :cond_9
    cmp-long v2, v12, v10

    if-ltz v2, :cond_b

    .line 859
    iget-boolean v2, v1, Lcom/amap/api/col/3nsl/k;->C:Z

    if-eqz v2, :cond_a

    .line 861
    invoke-direct {v1, v0}, Lcom/amap/api/col/3nsl/k;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 862
    iget-object v0, v1, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    const/4 v2, 0x3

    .line 863
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    .line 867
    iput-object v0, v1, Lcom/amap/api/col/3nsl/k;->A:Ljava/lang/String;

    .line 868
    iput v4, v1, Lcom/amap/api/col/3nsl/k;->B:I

    .line 869
    iget-object v2, v1, Lcom/amap/api/col/3nsl/k;->p:Ljava/lang/Object;

    monitor-enter v2

    .line 870
    :try_start_0
    iput-object v0, v1, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    .line 871
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 872
    iput-wide v5, v1, Lcom/amap/api/col/3nsl/k;->m:J

    .line 873
    iput v3, v1, Lcom/amap/api/col/3nsl/k;->n:F

    return-object p1

    :catchall_0
    move-exception v0

    .line 871
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 877
    :cond_b
    iget-object v2, v1, Lcom/amap/api/col/3nsl/k;->A:Ljava/lang/String;

    if-nez v2, :cond_c

    iget v2, v1, Lcom/amap/api/col/3nsl/k;->B:I

    if-lt v2, v7, :cond_c

    .line 879
    iput-object v0, v1, Lcom/amap/api/col/3nsl/k;->A:Ljava/lang/String;

    .line 881
    :cond_c
    iget-object v0, v1, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    .line 882
    invoke-virtual {v0, v7}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    return-object v0
.end method

.method public final a()V
    .locals 4

    .line 219
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->b:Landroid/location/LocationManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 223
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/k;->x:Landroid/location/LocationListener;

    if-eqz v2, :cond_1

    .line 224
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 225
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->x:Landroid/location/LocationListener;

    check-cast v0, Lcom/amap/api/col/3nsl/k$a;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/k$a;->a()V

    .line 226
    iput-object v1, p0, Lcom/amap/api/col/3nsl/k;->x:Landroid/location/LocationListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    :catchall_0
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->a:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/16 v2, 0x11

    .line 238
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    const-wide/16 v2, 0x0

    .line 242
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/k;->D:J

    .line 243
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/k;->v:J

    .line 244
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/k;->d:J

    const/4 v0, 0x0

    .line 245
    iput v0, p0, Lcom/amap/api/col/3nsl/k;->E:I

    .line 246
    iput v0, p0, Lcom/amap/api/col/3nsl/k;->w:I

    .line 247
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->f:Lcom/autonavi/aps/amapapi/filters/a;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/filters/a;->a()V

    .line 248
    iput-object v1, p0, Lcom/amap/api/col/3nsl/k;->i:Lcom/amap/api/location/AMapLocation;

    .line 249
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/k;->m:J

    const/4 v0, 0x0

    .line 250
    iput v0, p0, Lcom/amap/api/col/3nsl/k;->n:F

    .line 251
    iput-object v1, p0, Lcom/amap/api/col/3nsl/k;->A:Ljava/lang/String;

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 720
    :try_start_0
    const-class v0, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 721
    const-string v0, "I_MAX_GEO_DIS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/k;->g:I

    .line 722
    const-string v0, "I_MIN_GEO_DIS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/k;->h:I

    .line 723
    const-string v0, "loc"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    .line 724
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 725
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->o:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 726
    :try_start_1
    sput-object p1, Lcom/amap/api/col/3nsl/k;->y:Lcom/amap/api/location/AMapLocation;

    .line 727
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 731
    const-string v0, "NetworkLocation"

    const-string v1, "setLastGeoLocation"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 4

    .line 168
    iput-object p1, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez p1, :cond_0

    .line 170
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    .line 176
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/k;->z:Landroid/content/Context;

    const-string v0, "pref"

    const-string v1, "lagt"

    sget-wide v2, Lcom/amap/api/col/3nsl/k;->q:J

    invoke-static {p1, v0, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3nsl/k;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    :catchall_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/k;->d()V

    return-void
.end method

.method public final b()Z
    .locals 6

    .line 770
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k;->c:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 773
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/amap/api/col/3nsl/k;->d:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x493e0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final c()Z
    .locals 4

    .line 916
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/col/3nsl/k;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xaf0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
