.class public final Lcom/amap/api/col/3nsl/a;
.super Ljava/lang/Object;
.source "GeoFenceManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/a$c;,
        Lcom/amap/api/col/3nsl/a$a;,
        Lcom/amap/api/col/3nsl/a$b;
    }
.end annotation


# static fields
.field private static A:Z = false


# instance fields
.field a:Lcom/autonavi/aps/amapapi/utils/i;

.field b:Landroid/content/Context;

.field c:Landroid/app/PendingIntent;

.field d:Ljava/lang/String;

.field e:Lcom/amap/api/fence/GeoFenceListener;

.field volatile f:I

.field g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/amap/api/col/3nsl/a$c;

.field i:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field k:Lcom/amap/api/col/3nsl/a$a;

.field l:Lcom/amap/api/col/3nsl/a$b;

.field volatile m:Z

.field volatile n:Z

.field volatile o:Z

.field p:Lcom/amap/api/col/3nsl/b;

.field q:Lcom/amap/api/col/3nsl/c;

.field r:Lcom/amap/api/location/AMapLocationClient;

.field volatile s:Lcom/amap/api/location/AMapLocation;

.field t:J

.field u:Lcom/amap/api/location/AMapLocationClientOption;

.field v:I

.field w:Lcom/amap/api/location/AMapLocationListener;

.field final x:I

.field volatile y:Z

.field private z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 286
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->a:Lcom/autonavi/aps/amapapi/utils/i;

    .line 288
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    .line 289
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    .line 290
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->d:Ljava/lang/String;

    .line 291
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->e:Lcom/amap/api/fence/GeoFenceListener;

    .line 292
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->z:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 296
    iput v1, p0, Lcom/amap/api/col/3nsl/a;->f:I

    .line 303
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    .line 308
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->h:Lcom/amap/api/col/3nsl/a$c;

    .line 310
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->i:Ljava/lang/Object;

    .line 311
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->j:Ljava/lang/Object;

    .line 316
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->k:Lcom/amap/api/col/3nsl/a$a;

    .line 321
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->l:Lcom/amap/api/col/3nsl/a$b;

    const/4 v1, 0x0

    .line 326
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/a;->m:Z

    .line 332
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/a;->n:Z

    .line 335
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/a;->o:Z

    .line 337
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->p:Lcom/amap/api/col/3nsl/b;

    .line 338
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->q:Lcom/amap/api/col/3nsl/c;

    .line 339
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    .line 340
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->s:Lcom/amap/api/location/AMapLocation;

    const-wide/16 v2, 0x0

    .line 341
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/a;->t:J

    .line 342
    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;

    .line 2256
    iput v1, p0, Lcom/amap/api/col/3nsl/a;->v:I

    .line 2258
    new-instance v0, Lcom/amap/api/col/3nsl/a$1;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/a$1;-><init>(Lcom/amap/api/col/3nsl/a;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->w:Lcom/amap/api/location/AMapLocationListener;

    const/4 v0, 0x3

    .line 2479
    iput v0, p0, Lcom/amap/api/col/3nsl/a;->x:I

    .line 2719
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/a;->y:Z

    .line 354
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    .line 359
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 361
    const-string v0, "GeoFenceManger"

    const-string v1, "<init>"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/amap/api/location/AMapLocation;Ljava/util/List;)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/location/AMapLocation;",
            "Ljava/util/List<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;)F"
        }
    .end annotation

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p0, :cond_3

    .line 2372
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    .line 2373
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2374
    new-instance v1, Lcom/amap/api/location/DPoint;

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    .line 2375
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    .line 2376
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/fence/GeoFence;

    .line 2377
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->isAble()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2380
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getCenter()Lcom/amap/api/location/DPoint;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;)F

    move-result v2

    .line 2381
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getMinDis2Center()F

    move-result v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    .line 2382
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getMaxDis2Center()F

    move-result v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    const/4 p0, 0x0

    return p0

    .line 2386
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getMaxDis2Center()F

    move-result v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    .line 2388
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getMaxDis2Center()F

    move-result v3

    sub-float v3, v2, v3

    .line 2387
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 2391
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getMinDis2Center()F

    move-result v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_0

    .line 2393
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getMinDis2Center()F

    move-result p1

    sub-float/2addr p1, v2

    .line 2392
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    move v0, p1

    goto :goto_0

    :cond_3
    return v0
.end method

.method static a(Lcom/amap/api/location/DPoint;Ljava/util/List;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/location/DPoint;",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;)F"
        }
    .end annotation

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2418
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2419
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/DPoint;

    .line 2420
    invoke-static {p0, v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method private a(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1670
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1671
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    .line 1673
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/fence/GeoFence;

    .line 1674
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/a;->c(Lcom/amap/api/fence/GeoFence;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    .line 1681
    const-string v1, "GeoFenceManager"

    const-string v2, "addGeoFenceList"

    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1683
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "\u6dfb\u52a0\u56f4\u680f\u5931\u8d25"

    const/16 v2, 0x8

    invoke-static {v1, v2, p1, v0}, Lcom/amap/api/col/3nsl/a;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method private static a(Lcom/amap/api/fence/GeoFence;Ljava/lang/String;Ljava/lang/String;II)Landroid/os/Bundle;
    .locals 2

    .line 1912
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-nez p1, :cond_0

    .line 1913
    const-string p1, ""

    :cond_0
    const-string v1, "fenceid"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1915
    const-string p1, "customId"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1917
    const-string p1, "event"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1918
    const-string p1, "location_errorcode"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1919
    const-string p1, "fence"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method private a(Landroid/os/Bundle;Z)Lcom/amap/api/fence/GeoFence;
    .locals 5

    .line 944
    new-instance v0, Lcom/amap/api/fence/GeoFence;

    invoke-direct {v0}, Lcom/amap/api/fence/GeoFence;-><init>()V

    .line 945
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 946
    new-instance v2, Lcom/amap/api/location/DPoint;

    invoke-direct {v2}, Lcom/amap/api/location/DPoint;-><init>()V

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 948
    invoke-virtual {v0, p2}, Lcom/amap/api/fence/GeoFence;->setType(I)V

    .line 949
    const-string p2, "pointList"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 951
    invoke-static {v1}, Lcom/amap/api/col/3nsl/a;->b(Ljava/util/List;)Lcom/amap/api/location/DPoint;

    move-result-object v2

    .line 953
    :cond_0
    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/a;->b(Lcom/amap/api/location/DPoint;Ljava/util/List;)F

    move-result p2

    invoke-virtual {v0, p2}, Lcom/amap/api/fence/GeoFence;->setMaxDis2Center(F)V

    .line 954
    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/a;->a(Lcom/amap/api/location/DPoint;Ljava/util/List;)F

    move-result p2

    invoke-virtual {v0, p2}, Lcom/amap/api/fence/GeoFence;->setMinDis2Center(F)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 956
    invoke-virtual {v0, p2}, Lcom/amap/api/fence/GeoFence;->setType(I)V

    .line 957
    const-string p2, "centerPoint"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/amap/api/location/DPoint;

    if-eqz v2, :cond_2

    .line 959
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 961
    :cond_2
    const-string p2, "fenceRadius"

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-virtual {p1, p2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p2

    const/4 v4, 0x0

    cmpg-float v4, p2, v4

    if-gtz v4, :cond_3

    goto :goto_0

    :cond_3
    move v3, p2

    .line 965
    :goto_0
    invoke-virtual {v0, v3}, Lcom/amap/api/fence/GeoFence;->setRadius(F)V

    .line 966
    invoke-virtual {v0, v3}, Lcom/amap/api/fence/GeoFence;->setMinDis2Center(F)V

    .line 967
    invoke-virtual {v0, v3}, Lcom/amap/api/fence/GeoFence;->setMaxDis2Center(F)V

    .line 970
    :goto_1
    iget p2, p0, Lcom/amap/api/col/3nsl/a;->f:I

    invoke-virtual {v0, p2}, Lcom/amap/api/fence/GeoFence;->setActivatesAction(I)V

    .line 971
    const-string p2, "customId"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/fence/GeoFence;->setCustomId(Ljava/lang/String;)V

    .line 972
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 973
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 974
    invoke-virtual {v0, p1}, Lcom/amap/api/fence/GeoFence;->setPointList(Ljava/util/List;)V

    .line 975
    invoke-virtual {v0, v2}, Lcom/amap/api/fence/GeoFence;->setCenter(Lcom/amap/api/location/DPoint;)V

    .line 976
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/amap/api/fence/GeoFence;->setPendingIntentAction(Ljava/lang/String;)V

    const-wide/16 p1, -0x1

    .line 977
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/fence/GeoFence;->setExpiration(J)V

    .line 978
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    invoke-virtual {v0, p1}, Lcom/amap/api/fence/GeoFence;->setPendingIntent(Landroid/app/PendingIntent;)V

    .line 979
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3nsl/c;->a()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/fence/GeoFence;->setFenceId(Ljava/lang/String;)V

    .line 981
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->a:Lcom/autonavi/aps/amapapi/utils/i;

    if-eqz p1, :cond_4

    .line 982
    iget-object p2, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;I)V

    :cond_4
    return-object v0
.end method

.method static varargs a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 2700
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "===========================================\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2702
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "              "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "                "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v2, "\n-------------------------------------------\n"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2704
    const-string p0, "errorCode:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2705
    const-string/jumbo p0, "\u9519\u8bef\u4fe1\u606f:"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2706
    array-length p0, p3

    if-lez p0, :cond_0

    .line 2707
    array-length p0, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_0

    aget-object v2, p3, p2

    .line 2708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 2711
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2712
    const-string p0, "fenceErrLog"

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static a(ILjava/lang/String;Ljava/lang/String;Lcom/amap/api/location/DPoint;)Z
    .locals 5

    .line 1193
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p2, 0x2

    if-eq p0, p2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    return v0

    .line 1206
    :cond_2
    invoke-virtual {p3}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v1

    const-wide v3, 0x4056800000000000L    # 90.0

    cmpl-double p0, v1, v3

    if-gtz p0, :cond_3

    .line 1207
    invoke-virtual {p3}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v1

    const-wide v3, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v1, v3

    if-ltz p0, :cond_3

    .line 1208
    invoke-virtual {p3}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v1

    const-wide v3, 0x4066800000000000L    # 180.0

    cmpl-double p0, v1, v3

    if-gtz p0, :cond_3

    .line 1209
    invoke-virtual {p3}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v1

    const-wide v3, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v1, v3

    if-gez p0, :cond_5

    .line 1210
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u7ecf\u7eac\u5ea6\u9519\u8bef\uff0c\u4f20\u5165\u7684\u7eac\u5ea6\uff1a"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1211
    invoke-virtual {p3}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "\u4f20\u5165\u7684\u7ecf\u5ea6:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1213
    invoke-virtual {p3}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/String;

    .line 1210
    const-string/jumbo p2, "\u6dfb\u52a0\u56f4\u680f\u5931\u8d25"

    invoke-static {p2, v0, p0, p1}, Lcom/amap/api/col/3nsl/a;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return v0

    .line 1198
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    :cond_5
    :goto_0
    return p1
.end method

.method private static a(Lcom/amap/api/fence/GeoFence;I)Z
    .locals 4

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2607
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    and-int/lit8 v0, p1, 0x2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 2613
    invoke-virtual {p0}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result v0

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    const/4 v0, 0x4

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    .line 2619
    invoke-virtual {p0}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    return v2

    .line 2624
    :goto_1
    const-string p1, "Utils"

    const-string v0, "remindStatus"

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method private static a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/fence/GeoFence;)Z
    .locals 4

    const/4 v0, 0x0

    .line 2512
    :try_start_0
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    .line 2513
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getPointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2514
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getPointList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 2515
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    goto :goto_1

    .line 2527
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getPointList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 2528
    invoke-static {p0, v1}, Lcom/amap/api/col/3nsl/a;->b(Lcom/amap/api/location/AMapLocation;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_2
    return v0

    .line 2519
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getCenter()Lcom/amap/api/location/DPoint;

    move-result-object v1

    .line 2520
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getRadius()F

    move-result p1

    .line 2518
    invoke-static {p0, v1, p1}, Lcom/amap/api/col/3nsl/a;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/DPoint;F)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    :goto_1
    return v0

    :catchall_0
    move-exception p0

    .line 2539
    const-string p1, "Utils"

    const-string v1, "isInGeoFence"

    invoke-static {p0, p1, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/DPoint;F)Z
    .locals 8

    .line 2468
    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v0

    .line 2469
    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v2

    .line 2470
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v4

    .line 2471
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide p0

    const/4 v6, 0x4

    new-array v6, v6, [D

    const/4 v7, 0x0

    aput-wide v0, v6, v7

    const/4 v0, 0x1

    aput-wide v2, v6, v0

    const/4 v1, 0x2

    aput-wide v4, v6, v1

    const/4 v1, 0x3

    aput-wide p0, v6, v1

    .line 2472
    invoke-static {v6}, Lcom/autonavi/aps/amapapi/utils/k;->a([D)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    return v0

    :cond_0
    return v7
.end method

.method static b(Lcom/amap/api/location/DPoint;Ljava/util/List;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/location/DPoint;",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;)F"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2441
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2442
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/DPoint;

    .line 2443
    invoke-static {p0, v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static b(Ljava/util/List;)Lcom/amap/api/location/DPoint;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;)",
            "Lcom/amap/api/location/DPoint;"
        }
    .end annotation

    .line 2333
    new-instance v0, Lcom/amap/api/location/DPoint;

    invoke-direct {v0}, Lcom/amap/api/location/DPoint;-><init>()V

    if-eqz p0, :cond_1

    .line 2338
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/location/DPoint;

    .line 2339
    invoke-virtual {v6}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v7

    add-double/2addr v2, v7

    .line 2340
    invoke-virtual {v6}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v6

    add-double/2addr v4, v6

    goto :goto_0

    .line 2343
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v6, v1

    div-double/2addr v2, v6

    .line 2342
    invoke-static {v2, v3}, Lcom/autonavi/aps/amapapi/utils/k;->b(D)D

    move-result-wide v1

    .line 2345
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-double v6, p0

    div-double/2addr v4, v6

    .line 2344
    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/k;->b(D)D

    move-result-wide v3

    .line 2346
    new-instance p0, Lcom/amap/api/location/DPoint;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/amap/api/location/DPoint;-><init>(DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2349
    const-string v1, "GeoFenceUtil"

    const-string v2, "getPolygonCenter"

    invoke-static {p0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method private b(ILandroid/os/Bundle;)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    .line 1234
    const-string v3, "customId"

    const-string v4, "errorCode"

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1239
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_b

    .line 1240
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    .line 1242
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1244
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1245
    const-string v12, "keyWords"

    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1246
    const-string v13, "city"

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 1247
    const-string v13, "poiType"

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 1248
    const-string v14, "centerPoint"

    invoke-virtual {v2, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/amap/api/location/DPoint;

    .line 1249
    const-string v15, "searchSize"

    const/16 v7, 0xa

    invoke-virtual {v2, v15, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 1250
    const-string v15, "aroundRadius"

    const v6, 0x453b8000    # 3000.0f

    invoke-virtual {v2, v15, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    .line 1253
    invoke-static {v0, v12, v13, v14}, Lcom/amap/api/col/3nsl/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/amap/api/location/DPoint;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 1255
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1256
    invoke-virtual {v6, v3, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1257
    const-string v15, "pendingIntentAction"

    iget-object v9, v1, Lcom/amap/api/col/3nsl/a;->d:Ljava/lang/String;

    invoke-virtual {v6, v15, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1259
    const-string v9, "expiration"

    move-object/from16 v17, v13

    move-object v15, v14

    const-wide/16 v13, -0x1

    invoke-virtual {v6, v9, v13, v14}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1260
    const-string v9, "activatesAction"

    iget v13, v1, Lcom/amap/api/col/3nsl/a;->f:I

    invoke-virtual {v6, v9, v13}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1262
    const-string v9, "fenceRadius"

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eq v0, v13, :cond_2

    if-eq v0, v14, :cond_1

    const/4 v13, 0x3

    if-eq v0, v13, :cond_0

    const/4 v2, 0x0

    :goto_0
    move-object v7, v2

    move v2, v13

    move v12, v14

    goto :goto_1

    .line 1282
    :cond_0
    :try_start_1
    iget-object v2, v1, Lcom/amap/api/col/3nsl/a;->p:Lcom/amap/api/col/3nsl/b;

    iget-object v7, v1, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    const-string v9, "http://restsdk.amap.com/v3/config/district?"

    invoke-virtual {v2, v7, v9, v12}, Lcom/amap/api/col/3nsl/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v13, 0x3

    .line 1271
    invoke-virtual {v15}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v18

    .line 1270
    invoke-static/range {v18 .. v19}, Lcom/autonavi/aps/amapapi/utils/k;->b(D)D

    move-result-wide v18

    .line 1273
    invoke-virtual {v15}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v15

    .line 1272
    invoke-static/range {v15 .. v16}, Lcom/autonavi/aps/amapapi/utils/k;->b(D)D

    move-result-wide v15

    .line 1274
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v2

    const/high16 v13, 0x43480000    # 200.0f

    .line 1275
    invoke-virtual {v6, v9, v13}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1276
    iget-object v13, v1, Lcom/amap/api/col/3nsl/a;->p:Lcom/amap/api/col/3nsl/b;

    move v9, v14

    iget-object v14, v1, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    move-wide/from16 v20, v15

    const-string v15, "http://restsdk.amap.com/v3/place/around?"

    move-wide/from16 v22, v18

    .line 1278
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v19

    .line 1279
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v12

    const/4 v2, 0x3

    move v12, v9

    .line 1276
    invoke-virtual/range {v13 .. v21}, Lcom/amap/api/col/3nsl/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object/from16 v16, v12

    move v12, v14

    const/4 v2, 0x3

    const/high16 v13, 0x447a0000    # 1000.0f

    .line 1264
    invoke-virtual {v6, v9, v13}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1265
    iget-object v13, v1, Lcom/amap/api/col/3nsl/a;->p:Lcom/amap/api/col/3nsl/b;

    iget-object v14, v1, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    const-string v15, "http://restsdk.amap.com/v3/place/text?"

    .line 1267
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    .line 1265
    invoke-virtual/range {v13 .. v19}, Lcom/amap/api/col/3nsl/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_8

    const/4 v13, 0x1

    if-ne v13, v0, :cond_3

    .line 1291
    invoke-static {v7, v10, v6}, Lcom/amap/api/col/3nsl/c;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I

    move-result v9

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    if-ne v12, v0, :cond_4

    .line 1295
    invoke-static {v7, v10, v6}, Lcom/amap/api/col/3nsl/c;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I

    move-result v9

    :cond_4
    if-ne v2, v0, :cond_5

    .line 1299
    iget-object v0, v1, Lcom/amap/api/col/3nsl/a;->q:Lcom/amap/api/col/3nsl/c;

    invoke-virtual {v0, v7, v10, v6}, Lcom/amap/api/col/3nsl/c;->c(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I

    move-result v9

    :cond_5
    const/16 v0, 0x2710

    if-ne v9, v0, :cond_7

    .line 1302
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x10

    goto :goto_3

    .line 1305
    :cond_6
    invoke-direct {v1, v10}, Lcom/amap/api/col/3nsl/a;->a(Ljava/util/List;)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v7, :cond_a

    .line 1307
    :try_start_2
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    .line 1311
    :cond_7
    :try_start_3
    invoke-static {v9}, Lcom/amap/api/col/3nsl/a;->d(I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    move v7, v0

    goto :goto_4

    :cond_8
    const/4 v7, 0x4

    goto :goto_4

    :cond_9
    const/4 v13, 0x1

    move v7, v13

    .line 1320
    :cond_a
    :goto_4
    :try_start_4
    invoke-virtual {v5, v3, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1321
    const-string v0, "resultList"

    invoke-virtual {v5, v0, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v9, v7

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_b
    const/4 v13, 0x1

    move v9, v13

    .line 1338
    :goto_5
    invoke-virtual {v5, v4, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_6
    const/16 v2, 0x3e8

    .line 1339
    invoke-virtual {v1, v2, v5}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;)V

    return-void

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    .line 1335
    :goto_7
    :try_start_5
    const-string v2, "GeoFenceManager"

    const-string v3, "doAddGeoFenceNearby"

    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/16 v0, 0x8

    .line 1338
    invoke-virtual {v5, v4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_6

    :catchall_2
    move-exception v0

    const/16 v2, 0x3e8

    invoke-virtual {v5, v4, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1339
    invoke-virtual {v1, v2, v5}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;)V

    .line 1340
    throw v0
.end method

.method private static b(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/fence/GeoFence;)Z
    .locals 8

    const/4 v0, 0x0

    .line 2556
    :try_start_0
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/a;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/fence/GeoFence;)Z

    move-result p0

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    .line 2559
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getEnterTime()J

    move-result-wide v4

    cmp-long p0, v4, v1

    if-nez p0, :cond_0

    .line 2562
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result p0

    if-eq p0, v3, :cond_2

    .line 2563
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/amap/api/fence/GeoFence;->setEnterTime(J)V

    .line 2564
    invoke-virtual {p1, v3}, Lcom/amap/api/fence/GeoFence;->setStatus(I)V

    return v3

    .line 2570
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result p0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    .line 2571
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v4

    .line 2572
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getEnterTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x927c0

    cmp-long p0, v4, v6

    if-lez p0, :cond_2

    .line 2573
    invoke-virtual {p1, v1}, Lcom/amap/api/fence/GeoFence;->setStatus(I)V

    return v3

    .line 2580
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    .line 2582
    :try_start_1
    invoke-virtual {p1, v4}, Lcom/amap/api/fence/GeoFence;->setStatus(I)V

    .line 2584
    invoke-virtual {p1, v1, v2}, Lcom/amap/api/fence/GeoFence;->setEnterTime(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v3

    :catchall_0
    move-exception p0

    move v0, v3

    goto :goto_0

    :cond_2
    return v0

    :catchall_1
    move-exception p0

    .line 2588
    :goto_0
    const-string p1, "Utils"

    const-string v1, "isFenceStatusChanged"

    invoke-static {p0, p1, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static b(Lcom/amap/api/location/AMapLocation;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/location/AMapLocation;",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;)Z"
        }
    .end annotation

    .line 2491
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2495
    :cond_0
    new-instance v0, Lcom/amap/api/location/DPoint;

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    .line 2496
    invoke-static {v0, p1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/DPoint;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private c(Lcom/amap/api/fence/GeoFence;)I
    .locals 3

    const/4 v0, 0x0

    .line 1635
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1636
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    .line 1638
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1639
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :cond_1
    const/16 p1, 0x11

    return p1

    :catchall_0
    move-exception p1

    .line 1648
    const-string v1, "GeoFenceManager"

    const-string v2, "addGeoFence2List"

    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1650
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "\u6dfb\u52a0\u56f4\u680f\u5931\u8d25"

    const/16 v2, 0x8

    invoke-static {v1, v2, p1, v0}, Lcom/amap/api/col/3nsl/a;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method private static d(I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v2, 0x7

    if-eq p0, v2, :cond_0

    const/4 v3, 0x4

    if-eq p0, v3, :cond_0

    const/4 v4, 0x5

    if-eq p0, v4, :cond_0

    const/16 v4, 0x10

    if-eq p0, v4, :cond_0

    const/16 v4, 0x11

    if-eq p0, v4, :cond_0

    packed-switch p0, :pswitch_data_0

    const/16 v2, 0x8

    packed-switch p0, :pswitch_data_1

    :pswitch_0
    move p0, v2

    goto :goto_0

    :pswitch_1
    move p0, v1

    goto :goto_0

    :pswitch_2
    move p0, v3

    goto :goto_0

    :pswitch_3
    move p0, v0

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 2684
    const-string v1, "searchErrCode is "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v2, "\u6dfb\u52a0\u56f4\u680f\u5931\u8d25"

    invoke-static {v2, p0, v1, v0}, Lcom/amap/api/col/3nsl/a;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4e20
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d(Lcom/amap/api/fence/GeoFence;)V
    .locals 2

    .line 2071
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2072
    const-string v1, "geoFence"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p1, 0x3e9

    .line 2073
    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method private j()V
    .locals 4

    .line 371
    const-string v0, "GeoFenceManger"

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/a;->o:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 372
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/a;->o:Z

    .line 374
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/a;->n:Z

    if-eqz v1, :cond_1

    goto/16 :goto_4

    .line 381
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_2

    .line 382
    new-instance v1, Lcom/amap/api/col/3nsl/a$c;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/amap/api/col/3nsl/a$c;-><init>(Lcom/amap/api/col/3nsl/a;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->h:Lcom/amap/api/col/3nsl/a$c;

    goto :goto_0

    .line 384
    :cond_2
    new-instance v1, Lcom/amap/api/col/3nsl/a$c;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/a$c;-><init>(Lcom/amap/api/col/3nsl/a;)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->h:Lcom/amap/api/col/3nsl/a$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 390
    const-string v3, "init 1"

    invoke-static {v1, v0, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    :goto_0
    :try_start_1
    new-instance v1, Lcom/amap/api/col/3nsl/a$b;

    const-string v3, "fenceActionThread"

    invoke-direct {v1, v3}, Lcom/amap/api/col/3nsl/a$b;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->l:Lcom/amap/api/col/3nsl/a$b;

    const/4 v3, 0x5

    .line 401
    invoke-virtual {v1, v3}, Lcom/amap/api/col/3nsl/a$b;->setPriority(I)V

    .line 402
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->l:Lcom/amap/api/col/3nsl/a$b;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/a$b;->start()V

    .line 403
    new-instance v1, Lcom/amap/api/col/3nsl/a$a;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/a;->l:Lcom/amap/api/col/3nsl/a$b;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/a$b;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/amap/api/col/3nsl/a$a;-><init>(Lcom/amap/api/col/3nsl/a;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->k:Lcom/amap/api/col/3nsl/a$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 408
    const-string v3, "init 2"

    invoke-static {v1, v0, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    :goto_1
    :try_start_2
    new-instance v1, Lcom/amap/api/col/3nsl/b;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/amap/api/col/3nsl/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->p:Lcom/amap/api/col/3nsl/b;

    .line 416
    new-instance v1, Lcom/amap/api/col/3nsl/c;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/c;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->q:Lcom/amap/api/col/3nsl/c;

    .line 417
    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;

    .line 418
    new-instance v1, Lcom/amap/api/location/AMapLocationClient;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    .line 419
    iget-object v3, p0, Lcom/amap/api/col/3nsl/a;->w:Lcom/amap/api/location/AMapLocationListener;

    invoke-virtual {v1, v3}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 421
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->a:Lcom/autonavi/aps/amapapi/utils/i;

    if-nez v1, :cond_3

    .line 422
    new-instance v1, Lcom/autonavi/aps/amapapi/utils/i;

    invoke-direct {v1}, Lcom/autonavi/aps/amapapi/utils/i;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->a:Lcom/autonavi/aps/amapapi/utils/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    .line 429
    const-string v3, "initBase"

    invoke-static {v1, v0, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    :cond_3
    :goto_2
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/a;->n:Z

    .line 437
    :try_start_3
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    if-nez v3, :cond_4

    .line 439
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/a;->a(Ljava/lang/String;)Landroid/app/PendingIntent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    .line 442
    const-string v3, "init 4"

    invoke-static {v1, v0, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    :cond_4
    :goto_3
    sget-boolean v0, Lcom/amap/api/col/3nsl/a;->A:Z

    if-nez v0, :cond_5

    .line 446
    sput-boolean v2, Lcom/amap/api/col/3nsl/a;->A:Z

    .line 447
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    const-string v1, "O020"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    :goto_4
    return-void
.end method

.method private k()Z
    .locals 3

    .line 1478
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 1479
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1483
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/fence/GeoFence;

    .line 1484
    invoke-virtual {v2}, Lcom/amap/api/fence/GeoFence;->isAble()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private l()V
    .locals 3

    .line 1609
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1610
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->h:Lcom/amap/api/col/3nsl/a$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1611
    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/a$c;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1613
    :cond_0
    iput-object v2, p0, Lcom/amap/api/col/3nsl/a;->h:Lcom/amap/api/col/3nsl/a$c;

    .line 1614
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 1616
    const-string v1, "GeoFenceManager"

    const-string v2, "destroyResultHandler"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private m()V
    .locals 3

    .line 1766
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1770
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->k:Lcom/amap/api/col/3nsl/a$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1771
    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/a$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1773
    :cond_0
    iput-object v2, p0, Lcom/amap/api/col/3nsl/a;->k:Lcom/amap/api/col/3nsl/a$a;

    .line 1774
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 1776
    const-string v1, "GeoFenceManager"

    const-string v2, "destroyActionHandler"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private n()V
    .locals 4

    .line 1879
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1882
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->k:Lcom/amap/api/col/3nsl/a$a;

    if-eqz v0, :cond_2

    .line 1883
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    .line 1884
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V

    const/4 v0, 0x5

    .line 1886
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V

    return-void

    :cond_1
    const/4 v0, 0x7

    .line 1889
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/a;->b(I)V

    .line 1891
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method private o()V
    .locals 1

    .line 2114
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->m:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    .line 2118
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/a;->b(I)V

    .line 2120
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    .line 2121
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    :cond_1
    const/4 v0, 0x0

    .line 2123
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private p()Z
    .locals 4

    .line 2181
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->s:Lcom/amap/api/location/AMapLocation;

    if-eqz v0, :cond_0

    .line 2182
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->s:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/col/3nsl/a;->t:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 5

    .line 603
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->z:Ljava/lang/Object;

    monitor-enter v0

    .line 612
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 614
    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lm;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 615
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v2, v3, :cond_0

    .line 616
    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    const/high16 v3, 0x2000000

    invoke-static {v2, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    goto :goto_0

    .line 618
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    invoke-static {v2, v4, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    .line 620
    :goto_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/a;->d:Ljava/lang/String;

    .line 621
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 622
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 623
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/fence/GeoFence;

    .line 624
    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    invoke-virtual {v1, v2}, Lcom/amap/api/fence/GeoFence;->setPendingIntent(Landroid/app/PendingIntent;)V

    .line 625
    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/amap/api/fence/GeoFence;->setPendingIntentAction(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 632
    :try_start_1
    const-string v1, "GeoFenceManager"

    const-string v2, "createPendingIntent"

    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 635
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    return-object p1

    :catchall_1
    move-exception p1

    .line 634
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final a()V
    .locals 4

    const/4 v0, 0x0

    .line 1359
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->o:Z

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0xa

    .line 1360
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1366
    const-string v1, "GeoFenceManager"

    const-string v2, "removeGeoFence"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 652
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->j()V

    const/4 v0, 0x7

    if-gt p1, v0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 662
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 663
    const-string v1, "activatesAction"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x9

    const-wide/16 v1, 0x0

    .line 664
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 669
    const-string v0, "GeoFenceManager"

    const-string v1, "setActivateAction"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final a(ILandroid/os/Bundle;)V
    .locals 2

    .line 1797
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1798
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->h:Lcom/amap/api/col/3nsl/a$c;

    if-eqz v1, :cond_0

    .line 1803
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/a$c;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 1804
    iput p1, v1, Landroid/os/Message;->what:I

    .line 1805
    invoke-virtual {v1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 1806
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->h:Lcom/amap/api/col/3nsl/a$c;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/a$c;->sendMessage(Landroid/os/Message;)Z

    .line 1808
    :cond_0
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

    .line 1810
    const-string p2, "GeoFenceManager"

    const-string v0, "sendResultHandlerMessage"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final a(ILandroid/os/Bundle;J)V
    .locals 2

    .line 1704
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1705
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->k:Lcom/amap/api/col/3nsl/a$a;

    if-eqz v1, :cond_0

    .line 1711
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/a$a;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 1712
    iput p1, v1, Landroid/os/Message;->what:I

    .line 1713
    invoke-virtual {v1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 1714
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->k:Lcom/amap/api/col/3nsl/a$a;

    invoke-virtual {p1, v1, p3, p4}, Lcom/amap/api/col/3nsl/a$a;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1716
    :cond_0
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

    .line 1718
    const-string p2, "GeoFenceManager"

    const-string p3, "sendActionHandlerMessage"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final a(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 688
    :try_start_0
    const-string v1, "activatesAction"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 691
    :cond_0
    iget p1, p0, Lcom/amap/api/col/3nsl/a;->f:I

    if-eq p1, v0, :cond_2

    .line 693
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 694
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/fence/GeoFence;

    const/4 v2, 0x0

    .line 695
    invoke-virtual {v1, v2}, Lcom/amap/api/fence/GeoFence;->setStatus(I)V

    const-wide/16 v2, -0x1

    .line 696
    invoke-virtual {v1, v2, v3}, Lcom/amap/api/fence/GeoFence;->setEnterTime(J)V

    goto :goto_0

    .line 699
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->n()V

    .line 701
    :cond_2
    iput v0, p0, Lcom/amap/api/col/3nsl/a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 706
    const-string v0, "GeoFenceManager"

    const-string v1, "doSetActivatesAction"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/fence/GeoFenceListener;)V
    .locals 0

    .line 726
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/a;->e:Lcom/amap/api/fence/GeoFenceListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method final a(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    .line 2022
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->y:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2025
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    .line 2033
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_3

    .line 2034
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/fence/GeoFence;

    .line 2035
    invoke-virtual {v1}, Lcom/amap/api/fence/GeoFence;->isAble()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2038
    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/a;->b(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/fence/GeoFence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2040
    iget v2, p0, Lcom/amap/api/col/3nsl/a;->f:I

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/a;->a(Lcom/amap/api/fence/GeoFence;I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2043
    invoke-virtual {v1, p1}, Lcom/amap/api/fence/GeoFence;->setCurrentLocation(Lcom/amap/api/location/AMapLocation;)V

    .line 2044
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/a;->d(Lcom/amap/api/fence/GeoFence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 2050
    const-string v0, "GeoFenceManager"

    const-string v1, "doCheckFence"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 0

    .line 739
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->clone()Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(Lcom/amap/api/location/DPoint;FLjava/lang/String;)V
    .locals 2

    .line 762
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->j()V

    .line 766
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 767
    const-string v1, "centerPoint"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 768
    const-string p1, "fenceRadius"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 769
    const-string p1, "customId"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-wide/16 p2, 0x0

    .line 770
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 775
    const-string p2, "GeoFenceManager"

    const-string p3, "addRoundGeoFence"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1140
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->j()V

    .line 1144
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1145
    const-string v1, "keyWords"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    const-string p1, "customId"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    const-wide/16 v1, 0x0

    .line 1147
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1153
    const-string p2, "GeoFenceManager"

    const-string v0, "addDistricetGeoFence"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/amap/api/location/DPoint;FILjava/lang/String;)V
    .locals 2

    .line 1017
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->j()V

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_0

    const v0, 0x47435000    # 50000.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    :cond_0
    const p4, 0x453b8000    # 3000.0f

    :cond_1
    if-gtz p5, :cond_2

    const/16 p5, 0xa

    :cond_2
    const/16 v0, 0x19

    if-le p5, v0, :cond_3

    move p5, v0

    .line 1030
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1031
    const-string v1, "keyWords"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    const-string p1, "poiType"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    const-string p1, "centerPoint"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1034
    const-string p1, "aroundRadius"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1035
    const-string p1, "searchSize"

    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1036
    const-string p1, "customId"

    invoke-virtual {v0, p1, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    const-wide/16 p2, 0x0

    .line 1037
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1042
    const-string p2, "GeoFenceManager"

    const-string p3, "addNearbyGeoFence"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1086
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->j()V

    if-gtz p4, :cond_0

    const/16 p4, 0xa

    :cond_0
    const/16 v0, 0x19

    if-le p4, v0, :cond_1

    move p4, v0

    .line 1096
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1097
    const-string v1, "keyWords"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    const-string p1, "poiType"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1099
    const-string p1, "city"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    const-string p1, "searchSize"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1101
    const-string p1, "customId"

    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    const-wide/16 p2, 0x0

    .line 1102
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1104
    const-string p2, "GeoFenceManager"

    const-string p3, "addKeywordGeoFence"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 3

    .line 1423
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->j()V

    .line 1424
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1425
    const-string v1, "fid"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    const-string p1, "ab"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p1, 0xc

    const-wide/16 v1, 0x0

    .line 1427
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1429
    const-string p2, "GeoFenceManager"

    const-string v0, "setGeoFenceAble"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 858
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->j()V

    .line 862
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 863
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 864
    const-string p1, "pointList"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 865
    const-string p1, "customId"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const-wide/16 v1, 0x0

    .line 866
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 871
    const-string p2, "GeoFenceManager"

    const-string v0, "addPolygonGeoFence"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/fence/GeoFence;)Z
    .locals 6

    const/4 v0, 0x0

    .line 1386
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 1387
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1393
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1394
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 1396
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->o:Z

    .line 1398
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1399
    const-string v5, "fc"

    invoke-virtual {v1, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p1, 0xb

    .line 1400
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V

    return v4

    :cond_2
    return v0

    .line 1388
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->o:Z

    const/16 p1, 0xa

    const/4 v1, 0x0

    .line 1389
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    :catchall_0
    move-exception p1

    .line 1406
    const-string v1, "GeoFenceManager"

    const-string v2, "removeGeoFence(GeoFence)"

    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;"
        }
    .end annotation

    .line 1500
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1501
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    .line 1503
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 1505
    :catchall_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method final b(I)V
    .locals 2

    .line 1738
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1739
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->k:Lcom/amap/api/col/3nsl/a$a;

    if-eqz v1, :cond_0

    .line 1744
    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/a$a;->removeMessages(I)V

    .line 1746
    :cond_0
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

    .line 1748
    const-string v0, "GeoFenceManager"

    const-string v1, "removeActionHandlerMessage"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final b(Landroid/os/Bundle;)V
    .locals 11

    .line 789
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 790
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 791
    const-string v2, "customId"

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 795
    const-string v1, "centerPoint"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/DPoint;

    .line 796
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_2

    .line 800
    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v5

    const-wide v7, 0x4056800000000000L    # 90.0

    cmpl-double v5, v5, v7

    const/4 v6, 0x0

    if-gtz v5, :cond_1

    .line 801
    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v7

    const-wide v9, -0x3fa9800000000000L    # -90.0

    cmpg-double v5, v7, v9

    if-ltz v5, :cond_1

    .line 802
    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v7

    const-wide v9, 0x4066800000000000L    # 180.0

    cmpl-double v5, v7, v9

    if-gtz v5, :cond_1

    .line 803
    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v7

    const-wide v9, -0x3f99800000000000L    # -180.0

    cmpg-double v5, v7, v9

    if-gez v5, :cond_0

    goto :goto_0

    .line 813
    :cond_0
    invoke-direct {p0, p1, v6}, Lcom/amap/api/col/3nsl/a;->a(Landroid/os/Bundle;Z)Lcom/amap/api/fence/GeoFence;

    move-result-object p1

    .line 814
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/a;->c(Lcom/amap/api/fence/GeoFence;)I

    move-result v3

    if-nez v3, :cond_4

    .line 816
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 805
    :cond_1
    :goto_0
    const-string/jumbo p1, "\u6dfb\u52a0\u56f4\u680f\u5931\u8d25"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u7ecf\u7eac\u5ea6\u9519\u8bef\uff0c\u4f20\u5165\u7684\u7eac\u5ea6\uff1a"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v7, "\u4f20\u5165\u7684\u7ecf\u5ea6:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 807
    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v6, [Ljava/lang/String;

    .line 805
    invoke-static {p1, v3, v1, v5}, Lcom/amap/api/col/3nsl/a;->a(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v4

    :cond_3
    move-object v4, v1

    .line 828
    :cond_4
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 829
    const-string v1, "errorCode"

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 830
    const-string v1, "resultList"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 831
    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    .line 832
    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 838
    const-string v0, "GeoFenceManager"

    const-string v1, "doAddGeoFenceRound"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final b(Lcom/amap/api/fence/GeoFence;)V
    .locals 6

    .line 1969
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->z:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1970
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    if-eqz v1, :cond_3

    .line 1971
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    if-nez v1, :cond_0

    .line 1972
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1977
    monitor-exit v0

    return-void

    .line 1982
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1983
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getFenceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getCustomId()Ljava/lang/String;

    move-result-object v3

    .line 1984
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getStatus()I

    move-result v4

    const/4 v5, 0x0

    .line 1983
    invoke-static {p1, v2, v3, v4, v5}, Lcom/amap/api/col/3nsl/a;->a(Lcom/amap/api/fence/GeoFence;Ljava/lang/String;Ljava/lang/String;II)Landroid/os/Bundle;

    move-result-object v2

    .line 1985
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1987
    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 1988
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1990
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lm;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1991
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1992
    invoke-virtual {p1}, Lcom/amap/api/fence/GeoFence;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    invoke-virtual {p1, v2, v5, v1}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    goto :goto_0

    .line 1994
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    invoke-virtual {p1, v2, v5, v1}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 1997
    :cond_3
    :goto_0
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

    .line 1999
    const-string v0, "GeoFenceManager"

    const-string v1, "resultTriggerGeoFence"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final c()V
    .locals 3

    .line 1535
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1540
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1541
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1542
    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    .line 1546
    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->o:Z

    if-eqz v0, :cond_2

    :goto_0
    return-void

    .line 1555
    :cond_2
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->m()V

    .line 1557
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_3

    .line 1558
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 1559
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    .line 1561
    :cond_3
    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    .line 1563
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->l:Lcom/amap/api/col/3nsl/a$b;

    if-eqz v0, :cond_4

    .line 1565
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->l:Lcom/amap/api/col/3nsl/a$b;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/a$b;->quitSafely()Z

    .line 1570
    :cond_4
    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->l:Lcom/amap/api/col/3nsl/a$b;

    .line 1573
    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->p:Lcom/amap/api/col/3nsl/b;

    .line 1574
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->z:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1575
    :try_start_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    if-eqz v2, :cond_5

    .line 1576
    invoke-virtual {v2}, Landroid/app/PendingIntent;->cancel()V

    .line 1578
    :cond_5
    iput-object v1, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    .line 1579
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1581
    :try_start_2
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->l()V

    .line 1584
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->a:Lcom/autonavi/aps/amapapi/utils/i;

    if-eqz v0, :cond_6

    .line 1585
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/utils/i;->b(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 1579
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 1595
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->m:Z

    .line 1596
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->n:Z

    return-void
.end method

.method final c(I)V
    .locals 4

    .line 1932
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 1933
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->z:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1934
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    if-nez v1, :cond_0

    .line 1939
    monitor-exit v0

    return-void

    .line 1944
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 1945
    invoke-static {v3, v3, v3, v2, p1}, Lcom/amap/api/col/3nsl/a;->a(Lcom/amap/api/fence/GeoFence;Ljava/lang/String;Ljava/lang/String;II)Landroid/os/Bundle;

    move-result-object p1

    .line 1947
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1948
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->c:Landroid/app/PendingIntent;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->b:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 1949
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

    :cond_1
    return-void

    :catchall_1
    move-exception p1

    .line 1952
    const-string v0, "GeoFenceManager"

    const-string v1, "resultRemindLocationError"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final c(Landroid/os/Bundle;)V
    .locals 6

    .line 887
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 888
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 889
    const-string v2, "customId"

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 893
    const-string v1, "pointList"

    .line 894
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 895
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_1

    .line 896
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    if-gt v1, v5, :cond_0

    goto :goto_0

    .line 903
    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/amap/api/col/3nsl/a;->a(Landroid/os/Bundle;Z)Lcom/amap/api/fence/GeoFence;

    move-result-object p1

    .line 904
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/a;->c(Lcom/amap/api/fence/GeoFence;)I

    move-result v3

    if-nez v3, :cond_1

    .line 906
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    move-object v1, v4

    .line 917
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 918
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    const-string v1, "errorCode"

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 920
    const-string v1, "resultList"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x3e8

    .line 921
    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 927
    const-string v0, "GeoFenceManager"

    const-string v1, "doAddGeoFencePolygon"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final d()V
    .locals 3

    .line 2085
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 2089
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->o()V

    .line 2090
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationCacheEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 2091
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 2092
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 2093
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 2094
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 2101
    const-string v1, "GeoFenceManager"

    const-string v2, "doStartOnceLocation"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final d(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    .line 1060
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3nsl/a;->b(ILandroid/os/Bundle;)V

    return-void
.end method

.method final e()V
    .locals 5

    .line 2211
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2214
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->s:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2222
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->s:Lcom/amap/api/location/AMapLocation;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/a;->a(Lcom/amap/api/location/AMapLocation;Ljava/util/List;)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, v0, v1

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/high16 v1, 0x447a0000    # 1000.0f

    cmpg-float v2, v0, v1

    const/4 v3, 0x7

    if-gez v2, :cond_3

    .line 2227
    invoke-virtual {p0, v3}, Lcom/amap/api/col/3nsl/a;->b(I)V

    .line 2228
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2229
    const-string v1, "interval"

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/16 v1, 0x8

    const-wide/16 v2, 0x1f4

    .line 2230
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V

    return-void

    :cond_3
    const v2, 0x459c4000    # 5000.0f

    cmpg-float v2, v0, v2

    const/4 v4, 0x0

    if-gez v2, :cond_4

    .line 2233
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->o()V

    .line 2234
    invoke-virtual {p0, v3}, Lcom/amap/api/col/3nsl/a;->b(I)V

    const-wide/16 v0, 0x2710

    .line 2235
    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V

    return-void

    .line 2238
    :cond_4
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->o()V

    .line 2239
    invoke-virtual {p0, v3}, Lcom/amap/api/col/3nsl/a;->b(I)V

    const/high16 v2, 0x457a0000    # 4000.0f

    sub-float/2addr v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    float-to-long v0, v0

    .line 2240
    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2244
    const-string v1, "GeoFenceManager"

    const-string v2, "doCheckLocationPolicy"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final e(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    .line 1121
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3nsl/a;->b(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final f()V
    .locals 4

    .line 2736
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->j()V

    const/4 v0, 0x1

    .line 2737
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->y:Z

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0xd

    .line 2738
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/amap/api/col/3nsl/a;->a(ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2744
    const-string v1, "GeoFenceManager"

    const-string v2, "pauseGeoFence"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final f(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    .line 1166
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3nsl/a;->b(ILandroid/os/Bundle;)V

    return-void
.end method

.method final g()V
    .locals 3

    const/4 v0, 0x7

    .line 2751
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/a;->b(I)V

    const/16 v0, 0x8

    .line 2752
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/a;->b(I)V

    .line 2753
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 2754
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    :cond_0
    const/4 v0, 0x0

    .line 2756
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2758
    const-string v1, "GeoFenceManager"

    const-string v2, "doPauseGeoFence"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final g(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_5

    .line 1440
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1446
    :cond_0
    const-string v0, "fid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1447
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1450
    :cond_1
    const-string v1, "ab"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 1451
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 1452
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1453
    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/fence/GeoFence;

    .line 1454
    invoke-virtual {v2}, Lcom/amap/api/fence/GeoFence;->getFenceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1455
    invoke-virtual {v2, p1}, Lcom/amap/api/fence/GeoFence;->setAble(Z)V

    :cond_3
    if-nez p1, :cond_4

    .line 1461
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->k()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1462
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/a;->g()V

    return-void

    .line 1465
    :cond_4
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1468
    const-string v0, "GeoFenceManager"

    const-string v1, "doSetGeoFenceAble"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 2779
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->j()V

    .line 2780
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2781
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->y:Z

    .line 2783
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 2790
    const-string v1, "GeoFenceManager"

    const-string v2, "resumeGeoFence"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method final h(Landroid/os/Bundle;)V
    .locals 1

    .line 1513
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 1514
    const-string v0, "fc"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/fence/GeoFence;

    .line 1515
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1516
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1518
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    .line 1519
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/a;->c()V

    return-void

    .line 1521
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method final i(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 1833
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1838
    const-string v0, "errorCode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 1839
    const-string v1, "resultList"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1841
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1843
    :cond_0
    const-string v2, "customId"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 1845
    const-string p1, ""

    .line 1847
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/a;->e:Lcom/amap/api/fence/GeoFenceListener;

    if-eqz v2, :cond_2

    .line 1853
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v2, v1, v0, p1}, Lcom/amap/api/fence/GeoFenceListener;->onGeoFenceCreateFinished(Ljava/util/List;ILjava/lang/String;)V

    :cond_2
    if-nez v0, :cond_3

    .line 1859
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/a;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1868
    const-string v0, "GeoFenceManager"

    const-string v1, "resultAddGeoFenceFinished"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 2802
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->y:Z

    return v0
.end method

.method final j(Landroid/os/Bundle;)V
    .locals 3

    .line 2142
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x7d0

    if-eqz p1, :cond_0

    .line 2144
    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2145
    const-string v2, "interval"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 2147
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 2148
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 2149
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationCacheEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 2150
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 2151
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/a;->u:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 2152
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/a;->m:Z

    if-nez p1, :cond_1

    .line 2156
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 2157
    iget-object p1, p0, Lcom/amap/api/col/3nsl/a;->r:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 2158
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 2162
    const-string v0, "GeoFenceManager"

    const-string v1, "doStartContinueLocation"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
