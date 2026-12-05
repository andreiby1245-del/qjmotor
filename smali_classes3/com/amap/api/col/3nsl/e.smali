.class public final Lcom/amap/api/col/3nsl/e;
.super Ljava/lang/Object;
.source "ApsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/e$a;,
        Lcom/amap/api/col/3nsl/e$b;
    }
.end annotation


# static fields
.field static g:Z = false


# instance fields
.field private A:Ljava/lang/String;

.field a:Ljava/lang/String;

.field b:Lcom/amap/api/col/3nsl/e$b;

.field c:Lcom/amap/api/location/AMapLocation;

.field d:Lcom/amap/api/col/3nsl/e$a;

.field e:Landroid/content/Context;

.field f:Lcom/autonavi/aps/amapapi/b;

.field h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/os/Messenger;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/autonavi/aps/amapapi/utils/i;

.field j:J

.field k:J

.field l:Ljava/lang/String;

.field m:Lcom/amap/api/location/AMapLocationClientOption;

.field n:Lcom/amap/api/location/AMapLocationClientOption;

.field private o:Z

.field private p:Z

.field private q:J

.field private r:J

.field private s:Lcom/autonavi/aps/amapapi/model/a;

.field private t:J

.field private u:I

.field private v:Lcom/amap/api/col/3nsl/j;

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Messenger;",
            ">;"
        }
    .end annotation
.end field

.field private x:J

.field private y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/e;->o:Z

    .line 59
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/e;->p:Z

    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->a:Ljava/lang/String;

    .line 65
    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->b:Lcom/amap/api/col/3nsl/e$b;

    const-wide/16 v2, 0x0

    .line 69
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/e;->q:J

    .line 74
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/e;->r:J

    .line 78
    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    .line 82
    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->c:Lcom/amap/api/location/AMapLocation;

    .line 86
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/e;->t:J

    .line 90
    iput v0, p0, Lcom/amap/api/col/3nsl/e;->u:I

    .line 91
    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->d:Lcom/amap/api/col/3nsl/e$a;

    .line 92
    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    .line 93
    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->v:Lcom/amap/api/col/3nsl/j;

    .line 94
    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->h:Ljava/util/HashMap;

    .line 103
    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->i:Lcom/autonavi/aps/amapapi/utils/i;

    .line 108
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/e;->j:J

    .line 109
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/e;->k:J

    .line 116
    iput-wide v2, p0, Lcom/amap/api/col/3nsl/e;->x:J

    .line 118
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->y:Ljava/util/HashMap;

    .line 206
    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->l:Ljava/lang/String;

    const/4 v0, 0x1

    .line 343
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/e;->z:Z

    .line 344
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->A:Ljava/lang/String;

    .line 436
    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->m:Lcom/amap/api/location/AMapLocationClientOption;

    .line 437
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->n:Lcom/amap/api/location/AMapLocationClientOption;

    .line 51
    iput-object p1, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/e;Lcom/amap/api/col/3nsl/j;)Lcom/amap/api/col/3nsl/j;
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/amap/api/col/3nsl/e;->v:Lcom/amap/api/col/3nsl/j;

    return-object p1
.end method

.method private static a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/a;
    .locals 2

    .line 353
    :try_start_0
    new-instance v0, Lcom/autonavi/aps/amapapi/model/a;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/model/a;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v0, p0}, Lcom/autonavi/aps/amapapi/model/a;->setErrorCode(I)V

    .line 355
    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/model/a;->setLocationDetail(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 358
    const-string p1, "ApsServiceCore"

    const-string v0, "newInstanceAMapLoc"

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 2

    .line 399
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/e;->o:Z

    if-eqz v0, :cond_0

    .line 404
    iget-object p1, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    if-eqz p1, :cond_2

    .line 405
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/b;->a()V

    return-void

    .line 412
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Landroid/content/Context;)V

    if-eqz p1, :cond_1

    .line 414
    const-string v0, "optBundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 415
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Landroid/os/Bundle;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/e;->n:Lcom/amap/api/location/AMapLocationClientOption;

    .line 417
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/b;->a(Landroid/content/Context;)V

    .line 418
    iget-object p1, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/b;->b()V

    .line 419
    iget-object p1, p0, Lcom/amap/api/col/3nsl/e;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 420
    iget-object p1, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/b;->c()V

    const/4 p1, 0x1

    .line 421
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/e;->o:Z

    .line 422
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/e;->z:Z

    .line 423
    const-string p1, ""

    iput-object p1, p0, Lcom/amap/api/col/3nsl/e;->A:Ljava/lang/String;

    .line 424
    iget-object p1, p0, Lcom/amap/api/col/3nsl/e;->w:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 425
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/e;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    .line 428
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/e;->z:Z

    .line 429
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 430
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->A:Ljava/lang/String;

    .line 431
    const-string v0, "ApsServiceCore"

    const-string v1, "init"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/os/Messenger;)V
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(Landroid/os/Messenger;ILandroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 854
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 855
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 856
    iput p1, v0, Landroid/os/Message;->what:I

    .line 857
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 860
    const-string p1, "ApsServiceCore"

    const-string p2, "sendMessage"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/os/Messenger;Lcom/amap/api/location/AMapLocation;Ljava/lang/String;Lcom/autonavi/aps/amapapi/a;)V
    .locals 2

    .line 900
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 901
    const-class v1, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 902
    const-string v1, "loc"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 903
    const-string p2, "nb"

    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    const-string/jumbo p2, "statics"

    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 905
    iget-object p2, p0, Lcom/amap/api/col/3nsl/e;->h:Ljava/util/HashMap;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 906
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    return-void
.end method

.method private a(Landroid/os/Messenger;Ljava/lang/String;I)V
    .locals 3

    .line 1167
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1168
    const-class v1, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 1169
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->i()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    const-string v2, "I_MAX_GEO_DIS"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1170
    const-string v1, "I_MIN_GEO_DIS"

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->i()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1171
    const-string v1, "loc"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/e;->c:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1172
    const-string v1, "COARSE_LOC"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x67

    .line 1173
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 p2, 0x1

    if-ne p3, p2, :cond_1

    const/4 p2, 0x6

    .line 1176
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    return-void

    :cond_1
    const/16 p2, 0xc

    if-ne p3, p2, :cond_2

    const/16 p2, 0x12

    .line 1178
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/e;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/e;->g()V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/e;Landroid/os/Bundle;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/e;Landroid/os/Messenger;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/e;Landroid/os/Messenger;Landroid/os/Bundle;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/e;->b(Landroid/os/Messenger;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/e;Landroid/os/Messenger;Lcom/amap/api/location/AMapLocation;Ljava/lang/String;Lcom/autonavi/aps/amapapi/a;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;Lcom/amap/api/location/AMapLocation;Ljava/lang/String;Lcom/autonavi/aps/amapapi/a;)V

    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 2

    .line 443
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    if-eqz v0, :cond_0

    .line 444
    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/b;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_0
    if-eqz p1, :cond_5

    .line 448
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isKillProcess()Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3nsl/e;->g:Z

    .line 449
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->m:Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz v0, :cond_4

    .line 450
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/e;->m:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 451
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/e;->m:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 452
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/e;->m:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->m:Lcom/amap/api/location/AMapLocationClientOption;

    .line 453
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :cond_1
    const-wide/16 v0, 0x0

    .line 455
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/e;->r:J

    .line 457
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/e;->m:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->m:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v1

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    .line 458
    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->c:Lcom/amap/api/location/AMapLocation;

    .line 462
    :cond_4
    iput-object p1, p0, Lcom/amap/api/col/3nsl/e;->m:Lcom/amap/api/location/AMapLocationClientOption;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 465
    const-string v0, "ApsServiceCore"

    const-string v1, "setExtra"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b(Landroid/os/Bundle;)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 3

    .line 916
    const-string v0, "APSManager"

    const/4 v1, 0x0

    .line 918
    :try_start_0
    const-string v2, "optBundle"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 919
    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Landroid/os/Bundle;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 921
    :try_start_1
    const-string v2, "d"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 922
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 923
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 926
    :try_start_2
    const-string v2, "doLocation setUmidToken"

    invoke-static {p0, v0, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 929
    const-string v2, "parseBundle"

    invoke-static {p0, v0, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method static synthetic b(Ljava/lang/String;)Lcom/autonavi/aps/amapapi/model/a;
    .locals 1

    const/16 v0, 0xa

    .line 48
    invoke-static {v0, p0}, Lcom/amap/api/col/3nsl/e;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/e;)Ljava/util/HashMap;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/amap/api/col/3nsl/e;->y:Ljava/util/HashMap;

    return-object p0
.end method

.method private b(Landroid/os/Messenger;)V
    .locals 3

    .line 372
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/b;->f()V

    .line 384
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 386
    const-string v1, "installMockApp"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x9

    .line 387
    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 390
    const-string v0, "ApsServiceCore"

    const-string v1, "initAuth"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroid/os/Messenger;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p2, :cond_2

    .line 873
    :try_start_0
    invoke-virtual {p2}, Landroid/os/Bundle;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 876
    :cond_0
    iget-boolean p2, p0, Lcom/amap/api/col/3nsl/e;->p:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    .line 879
    iput-boolean p2, p0, Lcom/amap/api/col/3nsl/e;->p:Z

    .line 885
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/e;->b(Landroid/os/Messenger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 887
    const-string p2, "ApsServiceCore"

    const-string v0, "doInitAuth"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/e;Landroid/os/Messenger;Landroid/os/Bundle;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/e;->c(Landroid/os/Messenger;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/e;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/amap/api/col/3nsl/e;->w:Ljava/util/List;

    return-object p0
.end method

.method private c(Landroid/os/Messenger;Landroid/os/Bundle;)V
    .locals 11

    .line 936
    const-string v0, "#0901"

    const-string v1, "#0801"

    const-string v2, "ApsServiceCore"

    if-eqz p2, :cond_c

    :try_start_0
    invoke-virtual {p2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    .line 939
    :cond_0
    new-instance v3, Lcom/autonavi/aps/amapapi/a;

    invoke-direct {v3}, Lcom/autonavi/aps/amapapi/a;-><init>()V

    .line 940
    const-string v4, "conitue"

    invoke-virtual {v3, v4}, Lcom/autonavi/aps/amapapi/a;->e(Ljava/lang/String;)V

    .line 941
    invoke-static {p2}, Lcom/amap/api/col/3nsl/e;->b(Landroid/os/Bundle;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p2

    .line 942
    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 943
    iget-object v4, p0, Lcom/amap/api/col/3nsl/e;->h:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 944
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v4

    if-nez v4, :cond_1

    .line 945
    iget-object v4, p0, Lcom/amap/api/col/3nsl/e;->h:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 946
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x320

    cmp-long v4, v6, v4

    if-gez v4, :cond_1

    goto/16 :goto_5

    .line 950
    :cond_1
    iget-boolean v4, p0, Lcom/amap/api/col/3nsl/e;->z:Z

    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 951
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "init error : "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/api/col/3nsl/e;->A:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x9

    invoke-static {v1, p2}, Lcom/amap/api/col/3nsl/e;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    .line 952
    invoke-virtual {v3, v0}, Lcom/autonavi/aps/amapapi/a;->f(Ljava/lang/String;)V

    .line 954
    iget-object p2, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/model/a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, v3}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;Lcom/amap/api/location/AMapLocation;Ljava/lang/String;Lcom/autonavi/aps/amapapi/a;)V

    const/16 p1, 0x82b

    .line 955
    invoke-static {v5, p1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    return-void

    .line 959
    :cond_2
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v6

    .line 961
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    iget-wide v8, p0, Lcom/amap/api/col/3nsl/e;->r:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x258

    cmp-long v0, v6, v8

    if-gez v0, :cond_3

    .line 964
    iget-object p2, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/model/a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, v3}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;Lcom/amap/api/location/AMapLocation;Ljava/lang/String;Lcom/autonavi/aps/amapapi/a;)V

    .line 965
    iget-object p1, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {p1, p2, v4}, Lcom/autonavi/aps/amapapi/b;->a(Lcom/autonavi/aps/amapapi/model/a;I)V

    return-void

    .line 967
    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/autonavi/aps/amapapi/a;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v0, 0x8

    .line 969
    :try_start_1
    iget-object v6, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    invoke-virtual {v6, v3}, Lcom/autonavi/aps/amapapi/b;->a(Lcom/autonavi/aps/amapapi/a;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v6

    iput-object v6, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    .line 970
    invoke-virtual {v6}, Lcom/autonavi/aps/amapapi/model/a;->getLocationType()I

    move-result v6

    const/4 v7, 0x6

    const/4 v8, 0x2

    if-eq v6, v7, :cond_6

    iget-object v6, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    .line 971
    invoke-virtual {v6}, Lcom/autonavi/aps/amapapi/model/a;->getLocationType()I

    move-result v6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_4

    goto :goto_0

    .line 974
    :cond_4
    iget-object v6, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {v6}, Lcom/autonavi/aps/amapapi/model/a;->getLocationType()I

    move-result v6

    if-ne v6, v8, :cond_5

    .line 975
    iget-object v6, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    iget-object v7, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {v6, v7, v4}, Lcom/autonavi/aps/amapapi/b;->a(Lcom/autonavi/aps/amapapi/model/a;I)V

    goto :goto_1

    .line 976
    :cond_5
    iget-object v4, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {v4}, Lcom/autonavi/aps/amapapi/model/a;->getLocationType()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_7

    .line 977
    iget-object v4, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    iget-object v7, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {v4, v7, v6}, Lcom/autonavi/aps/amapapi/b;->a(Lcom/autonavi/aps/amapapi/model/a;I)V

    goto :goto_1

    .line 973
    :cond_6
    :goto_0
    iget-object v4, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    iget-object v6, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {v4, v6, v8}, Lcom/autonavi/aps/amapapi/b;->a(Lcom/autonavi/aps/amapapi/model/a;I)V

    .line 984
    :cond_7
    :goto_1
    iget-object v4, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    iget-object v6, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/autonavi/aps/amapapi/b;->a(Lcom/autonavi/aps/amapapi/model/a;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v4

    iput-object v4, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    const/16 v6, 0x821

    .line 1001
    :try_start_2
    invoke-static {v5, v6}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    .line 1002
    invoke-virtual {v3, v1}, Lcom/autonavi/aps/amapapi/a;->f(Ljava/lang/String;)V

    .line 1003
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "loc error : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/amap/api/col/3nsl/e;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v6

    iput-object v6, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    .line 1004
    const-string v6, "run part2"

    invoke-static {v4, v2, v6}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    :goto_2
    iget-object v4, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    invoke-static {v4}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 1008
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/amap/api/col/3nsl/e;->r:J

    .line 1010
    :cond_8
    iget-object v4, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    if-nez v4, :cond_9

    .line 1011
    const-string v4, "loc is null#0801"

    invoke-static {v0, v4}, Lcom/amap/api/col/3nsl/e;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    .line 1012
    invoke-virtual {v3, v1}, Lcom/autonavi/aps/amapapi/a;->f(Ljava/lang/String;)V

    .line 1019
    :cond_9
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    if-eqz v0, :cond_a

    .line 1020
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/model/a;->k()Ljava/lang/String;

    move-result-object v5

    .line 1021
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->s:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/model/a;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v10, v5

    move-object v5, v0

    move-object v0, v10

    goto :goto_3

    :cond_a
    move-object v0, v5

    .line 1024
    :goto_3
    :try_start_3
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/amap/api/col/3nsl/e;->v:Lcom/amap/api/col/3nsl/j;

    if-eqz v1, :cond_b

    .line 1025
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->getLastLocationLifeCycle()J

    move-result-wide v6

    invoke-virtual {v1, v5, v0, v6, v7}, Lcom/amap/api/col/3nsl/j;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;J)Lcom/amap/api/location/AMapLocation;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v5, p2

    goto :goto_4

    :catchall_1
    move-exception p2

    .line 1028
    :try_start_4
    const-string v1, "fixLastLocation"

    invoke-static {p2, v2, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    :cond_b
    :goto_4
    invoke-direct {p0, p1, v5, v0, v3}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;Lcom/amap/api/location/AMapLocation;Ljava/lang/String;Lcom/autonavi/aps/amapapi/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    .line 1038
    const-string p2, "doLocation"

    invoke-static {p1, v2, p2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    return-void
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/e;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/e;->f()V

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    .line 1223
    sput-boolean v0, Lcom/amap/api/col/3nsl/e;->g:Z

    return-void
.end method

.method private f()V
    .locals 3

    .line 822
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 823
    const-string v0, "Cl | dl -- sc_cpo"

    filled-new-array {v0}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    return-void

    .line 827
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 832
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e;->d:Lcom/amap/api/col/3nsl/e$a;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/b;->a(Landroid/os/Handler;)V

    .line 833
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/b;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 841
    const-string v1, "ApsServiceCore"

    const-string/jumbo v2, "startColl"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private g()V
    .locals 3

    .line 1052
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/b;->c(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1059
    const-string v1, "ApsServiceCore"

    const-string v2, "doCallOtherSer"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 123
    :try_start_0
    new-instance v0, Lcom/autonavi/aps/amapapi/utils/i;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/utils/i;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->i:Lcom/autonavi/aps/amapapi/utils/i;

    .line 126
    new-instance v0, Lcom/amap/api/col/3nsl/e$b;

    const-string v1, "amapLocCoreThread"

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3nsl/e$b;-><init>(Lcom/amap/api/col/3nsl/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->b:Lcom/amap/api/col/3nsl/e$b;

    const/4 v1, 0x5

    .line 127
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/e$b;->setPriority(I)V

    .line 128
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->b:Lcom/amap/api/col/3nsl/e$b;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/e$b;->start()V

    .line 129
    new-instance v0, Lcom/amap/api/col/3nsl/e$a;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/e;->b:Lcom/amap/api/col/3nsl/e$b;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/e$b;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3nsl/e$a;-><init>(Lcom/amap/api/col/3nsl/e;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->d:Lcom/amap/api/col/3nsl/e$a;

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->w:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 133
    const-string v1, "ApsServiceCore"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 150
    const-string v0, "as"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 152
    iget-object p1, p0, Lcom/amap/api/col/3nsl/e;->d:Lcom/amap/api/col/3nsl/e$a;

    if-eqz p1, :cond_0

    const/16 v0, 0x9

    const-wide/16 v1, 0x64

    .line 153
    invoke-virtual {p1, v0, v1, v2}, Lcom/amap/api/col/3nsl/e$a;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method final a(Landroid/os/Messenger;Landroid/os/Bundle;)V
    .locals 7

    if-eqz p2, :cond_3

    .line 1137
    invoke-virtual {p2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1140
    :cond_0
    const-string v0, "loc"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/location/AMapLocation;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1145
    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    .line 1146
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v3

    .line 1147
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->isOffset()Z

    move-result v5

    if-nez v5, :cond_2

    .line 1148
    iget-object v5, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    new-instance v6, Lcom/amap/api/location/DPoint;

    invoke-direct {v6, v1, v2, v3, v4}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    invoke-static {v5, v6}, Lcom/autonavi/aps/amapapi/utils/f;->a(Landroid/content/Context;Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/DPoint;

    move-result-object v1

    .line 1149
    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v2

    .line 1150
    invoke-virtual {v1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v4

    move-wide v1, v2

    move-wide v3, v4

    .line 1152
    :cond_2
    iget-object v5, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/autonavi/aps/amapapi/b;->a(DD)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/e;->c:Lcom/amap/api/location/AMapLocation;

    .line 1154
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    const/16 v0, 0x13

    .line 1157
    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method final a(Landroid/os/Messenger;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    if-eqz v2, :cond_9

    .line 1072
    :try_start_0
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    .line 1075
    :cond_0
    const-string v5, "lat"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 1076
    const-string v7, "lon"

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    .line 1077
    const-string v9, "radius"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v9

    .line 1078
    const-string/jumbo v10, "time"

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 1081
    const-string v12, "FINE_LOC"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_3

    if-ne v4, v13, :cond_1

    .line 1084
    new-instance v12, Lcom/amap/api/location/AMapLocation;

    const-string v14, "gps"

    invoke-direct {v12, v14}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    .line 1085
    invoke-virtual {v12, v13}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    goto :goto_0

    :cond_1
    const/16 v12, 0xc

    if-ne v4, v12, :cond_2

    .line 1087
    new-instance v14, Lcom/amap/api/location/AMapLocation;

    const-string v15, "network"

    invoke-direct {v14, v15}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    .line 1088
    invoke-virtual {v14, v12}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    move-object v12, v14

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    .line 1090
    :goto_0
    invoke-virtual {v12, v5, v6}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 1091
    invoke-virtual {v12, v7, v8}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 1092
    invoke-virtual {v12, v9}, Lcom/amap/api/location/AMapLocation;->setAccuracy(F)V

    .line 1093
    invoke-virtual {v12, v10, v11}, Lcom/amap/api/location/AMapLocation;->setTime(J)V

    .line 1094
    iget-object v9, v1, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    invoke-virtual {v9, v12}, Lcom/autonavi/aps/amapapi/b;->a(Lcom/amap/api/location/AMapLocation;)V

    .line 1097
    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->h()Z

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_2

    .line 1100
    :cond_4
    invoke-static {v2}, Lcom/amap/api/col/3nsl/e;->b(Landroid/os/Bundle;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 1101
    invoke-virtual {v9}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_2

    .line 1104
    :cond_5
    invoke-direct {v1, v9}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 1109
    iget-object v9, v1, Lcom/amap/api/col/3nsl/e;->c:Lcom/amap/api/location/AMapLocation;

    const/high16 v10, -0x40800000    # -1.0f

    if-eqz v9, :cond_6

    .line 1110
    invoke-virtual {v9}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v11

    iget-object v9, v1, Lcom/amap/api/col/3nsl/e;->c:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v9}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v14

    const/4 v9, 0x4

    new-array v9, v9, [D

    const/16 v16, 0x0

    aput-wide v5, v9, v16

    aput-wide v7, v9, v13

    const/4 v13, 0x2

    aput-wide v11, v9, v13

    const/4 v11, 0x3

    aput-wide v14, v9, v11

    invoke-static {v9}, Lcom/autonavi/aps/amapapi/utils/k;->a([D)F

    move-result v9

    .line 1111
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->i()I

    move-result v12

    mul-int/2addr v12, v11

    int-to-float v11, v12

    cmpg-float v11, v9, v11

    if-gez v11, :cond_7

    .line 1112
    invoke-direct {v1, v0, v3, v4}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    move v9, v10

    :cond_7
    :goto_1
    cmpl-float v10, v9, v10

    if-eqz v10, :cond_8

    .line 1117
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->i()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_9

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v9

    iget-wide v11, v1, Lcom/amap/api/col/3nsl/e;->x:J

    sub-long/2addr v9, v11

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->j()I

    move-result v11

    mul-int/lit16 v11, v11, 0x3e8

    int-to-long v11, v11

    cmp-long v9, v9, v11

    if-lez v9, :cond_9

    .line 1118
    :cond_8
    invoke-direct {v1, v2}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Bundle;)V

    .line 1119
    iget-object v2, v1, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    invoke-virtual {v2, v5, v6, v7, v8}, Lcom/autonavi/aps/amapapi/b;->a(DD)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/col/3nsl/e;->c:Lcom/amap/api/location/AMapLocation;

    .line 1120
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/amap/api/col/3nsl/e;->x:J

    .line 1122
    iget-object v2, v1, Lcom/amap/api/col/3nsl/e;->c:Lcom/amap/api/location/AMapLocation;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 1123
    invoke-direct {v1, v0, v3, v4}, Lcom/amap/api/col/3nsl/e;->a(Landroid/os/Messenger;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1128
    const-string v2, "ApsServiceCore"

    const-string v3, "doLocationGeo"

    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1189
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1190
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->l:Ljava/lang/String;

    .line 1192
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Landroid/os/Handler;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->d:Lcom/amap/api/col/3nsl/e$a;

    return-object v0
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    .line 1203
    const-string v0, "a"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1204
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1205
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1207
    :cond_0
    const-string v0, "b"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/e;->a:Ljava/lang/String;

    .line 1208
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lm;->a(Ljava/lang/String;)V

    .line 1210
    const-string v0, "d"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1211
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1212
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lq;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 697
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->y:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 698
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->y:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 700
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 701
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/b;->a(Z)V

    return-void

    .line 705
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/b;->a(Z)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 14

    .line 716
    const-string v1, "apm"

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->h:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 717
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 718
    iput-object v2, p0, Lcom/amap/api/col/3nsl/e;->h:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 722
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->w:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 723
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 727
    :try_start_2
    const-string v3, "des1"

    invoke-static {v0, v1, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->v:Lcom/amap/api/col/3nsl/j;

    if-eqz v0, :cond_2

    .line 739
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/j;->c()V

    .line 740
    iput-object v2, p0, Lcom/amap/api/col/3nsl/e;->v:Lcom/amap/api/col/3nsl/j;

    :cond_2
    const/4 v0, 0x0

    .line 746
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/e;->o:Z

    .line 747
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/e;->p:Z

    .line 748
    iget-object v3, p0, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    invoke-virtual {v3}, Lcom/autonavi/aps/amapapi/b;->e()V

    .line 749
    iget-object v3, p0, Lcom/amap/api/col/3nsl/e;->d:Lcom/amap/api/col/3nsl/e$a;

    if-eqz v3, :cond_3

    .line 750
    invoke-virtual {v3, v2}, Lcom/amap/api/col/3nsl/e$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 752
    :cond_3
    iput-object v2, p0, Lcom/amap/api/col/3nsl/e;->d:Lcom/amap/api/col/3nsl/e$a;

    .line 753
    iget-object v3, p0, Lcom/amap/api/col/3nsl/e;->b:Lcom/amap/api/col/3nsl/e$b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_4

    .line 756
    :try_start_3
    iget-object v3, p0, Lcom/amap/api/col/3nsl/e;->b:Lcom/amap/api/col/3nsl/e$b;

    const-class v4, Landroid/os/HandlerThread;

    const-string v5, "quitSafely"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, Lcom/autonavi/aps/amapapi/utils/g;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    .line 761
    :catchall_1
    :try_start_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->b:Lcom/amap/api/col/3nsl/e$b;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/e$b;->quit()Z

    .line 768
    :cond_4
    :goto_1
    iput-object v2, p0, Lcom/amap/api/col/3nsl/e;->b:Lcom/amap/api/col/3nsl/e$b;

    .line 769
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->i:Lcom/autonavi/aps/amapapi/utils/i;

    if-eqz v0, :cond_5

    iget-wide v3, p0, Lcom/amap/api/col/3nsl/e;->j:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    iget-wide v3, p0, Lcom/amap/api/col/3nsl/e;->k:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    .line 772
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/amap/api/col/3nsl/e;->j:J

    sub-long v12, v3, v5

    .line 773
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->i:Lcom/autonavi/aps/amapapi/utils/i;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/autonavi/aps/amapapi/utils/i;->c(Landroid/content/Context;)I

    move-result v8

    .line 774
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->i:Lcom/autonavi/aps/amapapi/utils/i;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/autonavi/aps/amapapi/utils/i;->d(Landroid/content/Context;)I

    move-result v9

    .line 775
    iget-object v7, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    iget-wide v10, p0, Lcom/amap/api/col/3nsl/e;->k:J

    invoke-static/range {v7 .. v13}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;IIJJ)V

    .line 777
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->i:Lcom/autonavi/aps/amapapi/utils/i;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/autonavi/aps/amapapi/utils/i;->e(Landroid/content/Context;)V

    .line 781
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->y:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    .line 782
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 783
    iput-object v2, p0, Lcom/amap/api/col/3nsl/e;->y:Ljava/util/HashMap;

    .line 795
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/i;->a(Landroid/content/Context;)V

    .line 802
    invoke-static {}, Lcom/amap/api/col/3nsl/nl;->b()V

    .line 804
    sget-boolean v0, Lcom/amap/api/col/3nsl/e;->g:Z

    if-eqz v0, :cond_7

    .line 805
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    return-void

    :catchall_2
    move-exception v0

    .line 808
    const-string/jumbo v2, "tdest"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
