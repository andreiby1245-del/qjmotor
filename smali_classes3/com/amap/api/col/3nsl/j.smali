.class public final Lcom/amap/api/col/3nsl/j;
.super Ljava/lang/Object;
.source "LastLocationManager.java"


# static fields
.field static b:Lcom/autonavi/aps/amapapi/storage/b;

.field static e:Lcom/amap/api/col/3nsl/nu;

.field static g:J


# instance fields
.field a:Ljava/lang/String;

.field c:Lcom/autonavi/aps/amapapi/storage/b;

.field d:Lcom/autonavi/aps/amapapi/storage/b;

.field f:J

.field h:Z

.field private i:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/amap/api/col/3nsl/j;->a:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/amap/api/col/3nsl/j;->c:Lcom/autonavi/aps/amapapi/storage/b;

    .line 46
    iput-object v0, p0, Lcom/amap/api/col/3nsl/j;->d:Lcom/autonavi/aps/amapapi/storage/b;

    const-wide/16 v0, 0x0

    .line 55
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/j;->f:J

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/j;->h:Z

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/j;->i:Landroid/content/Context;

    return-void
.end method

.method private e()V
    .locals 4

    .line 324
    sget-object v0, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    if-eqz v0, :cond_0

    .line 325
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/amap/api/col/3nsl/j;->g:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x2bf20

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 326
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/j;->f()Lcom/autonavi/aps/amapapi/storage/b;

    move-result-object v0

    .line 327
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    sput-wide v1, Lcom/amap/api/col/3nsl/j;->g:J

    if-eqz v0, :cond_1

    .line 330
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 331
    sput-object v0, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    :cond_1
    return-void
.end method

.method private f()Lcom/autonavi/aps/amapapi/storage/b;
    .locals 7

    .line 346
    iget-object v0, p0, Lcom/amap/api/col/3nsl/j;->i:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 349
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/j;->a()V

    .line 354
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3nsl/j;->e:Lcom/amap/api/col/3nsl/nu;

    if-nez v0, :cond_1

    return-object v1

    .line 357
    :cond_1
    const-string v2, "_id=1"

    const-class v3, Lcom/autonavi/aps/amapapi/storage/b;

    invoke-virtual {v0, v2, v3}, Lcom/amap/api/col/3nsl/nu;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 359
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v2, 0x0

    .line 360
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/amapapi/storage/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 363
    :try_start_1
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lr;->b(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 364
    const-string v3, "UTF-8"

    if-eqz v2, :cond_2

    :try_start_2
    array-length v4, v2

    if-lez v4, :cond_2

    .line 365
    iget-object v4, p0, Lcom/amap/api/col/3nsl/j;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/autonavi/aps/amapapi/security/a;->b([BLjava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_2

    .line 366
    array-length v4, v2

    if-lez v4, :cond_2

    .line 367
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v1

    .line 373
    :goto_0
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lr;->b(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_3

    .line 374
    array-length v5, v2

    if-lez v5, :cond_3

    .line 375
    iget-object v5, p0, Lcom/amap/api/col/3nsl/j;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/autonavi/aps/amapapi/security/a;->b([BLjava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_3

    .line 376
    array-length v5, v2

    if-lez v5, :cond_3

    .line 377
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 380
    :cond_3
    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/storage/b;->a(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v0, v1

    .line 383
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 384
    new-instance v2, Lcom/amap/api/location/AMapLocation;

    const-string v3, ""

    invoke-direct {v2, v3}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    .line 385
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocation;Lorg/json/JSONObject;)V

    .line 389
    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/k;->b(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 390
    invoke-virtual {v0, v2}, Lcom/autonavi/aps/amapapi/storage/b;->a(Lcom/amap/api/location/AMapLocation;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    .line 398
    :goto_2
    const-string v2, "LastLocationManager"

    const-string v3, "readLastFix"

    invoke-static {v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;J)Lcom/amap/api/location/AMapLocation;
    .locals 7

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 188
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_5

    .line 189
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    .line 190
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    goto/16 :goto_3

    .line 195
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/j;->e()V

    .line 199
    sget-object v0, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    if-eqz v0, :cond_5

    .line 200
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    .line 204
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 208
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    sget-object p2, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/storage/b;->d()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-ltz p2, :cond_3

    cmp-long p2, v2, p3

    if-gtz p2, :cond_3

    move p2, v1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x3

    .line 212
    invoke-virtual {p1, p3}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    goto :goto_1

    .line 217
    :cond_4
    sget-object p3, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    invoke-virtual {p3}, Lcom/autonavi/aps/amapapi/storage/b;->b()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x2

    .line 221
    invoke-virtual {p1, p3}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    :goto_1
    if-eqz p2, :cond_5

    .line 224
    sget-object p2, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/storage/b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 226
    :try_start_1
    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/a;->a(Lcom/amap/api/location/AMapLocation;)V

    const/16 p3, 0x9

    .line 227
    invoke-virtual {p2, p3}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 228
    invoke-virtual {p2, v1}, Lcom/amap/api/location/AMapLocation;->setFixLastLocation(Z)V

    .line 229
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :catchall_0
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_2

    :catchall_1
    move-exception p2

    .line 232
    :goto_2
    const-string p3, "LastLocationManager"

    const-string p4, "fixLastLocation"

    invoke-static {p2, p3, p4}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 77
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/j;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 81
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/j;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 82
    const-string v0, "MD5"

    invoke-static {}, Lcom/amap/api/col/3nsl/lq;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/security/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/j;->a:Ljava/lang/String;

    .line 84
    :cond_1
    sget-object v0, Lcom/amap/api/col/3nsl/j;->e:Lcom/amap/api/col/3nsl/nu;

    if-nez v0, :cond_2

    .line 85
    const-class v0, Lcom/autonavi/aps/amapapi/storage/c;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/nu;->a(Ljava/lang/Class;)Lcom/amap/api/col/3nsl/nt;

    move-result-object v0

    .line 86
    new-instance v1, Lcom/amap/api/col/3nsl/nu;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/j;->i:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/amap/api/col/3nsl/nu;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/nt;)V

    sput-object v1, Lcom/amap/api/col/3nsl/j;->e:Lcom/amap/api/col/3nsl/nu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 89
    const-string v1, "LastLocationManager"

    const-string v2, "<init>:DBOperation"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/j;->h:Z

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Z
    .locals 5

    .line 106
    iget-object v0, p0, Lcom/amap/api/col/3nsl/j;->i:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 112
    :cond_0
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 113
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    .line 114
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->isMock()Z

    move-result v0

    if-nez v0, :cond_4

    .line 115
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->isFixLastLocation()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 119
    :cond_1
    new-instance v0, Lcom/autonavi/aps/amapapi/storage/b;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/storage/b;-><init>()V

    .line 120
    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/storage/b;->a(Lcom/amap/api/location/AMapLocation;)V

    .line 121
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    const/4 p1, 0x0

    .line 122
    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/storage/b;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v0, p2}, Lcom/autonavi/aps/amapapi/storage/b;->a(Ljava/lang/String;)V

    .line 127
    :goto_0
    :try_start_0
    sput-object v0, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    .line 129
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide p1

    sput-wide p1, Lcom/amap/api/col/3nsl/j;->g:J

    .line 131
    iput-object v0, p0, Lcom/amap/api/col/3nsl/j;->c:Lcom/autonavi/aps/amapapi/storage/b;

    .line 132
    iget-object p1, p0, Lcom/amap/api/col/3nsl/j;->d:Lcom/autonavi/aps/amapapi/storage/b;

    if-eqz p1, :cond_3

    .line 133
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/storage/b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object p1

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result p1

    const/high16 p2, 0x43fa0000    # 500.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    return v1

    .line 137
    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide p1

    iget-wide v3, p0, Lcom/amap/api/col/3nsl/j;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x7530

    cmp-long p1, p1, v3

    if-lez p1, :cond_4

    return v2

    :catchall_0
    move-exception p1

    .line 141
    const-string p2, "LastLocationManager"

    const-string v0, "setLastFix"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v1
.end method

.method public final b()Lcom/amap/api/location/AMapLocation;
    .locals 2

    .line 156
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/j;->e()V

    .line 158
    sget-object v0, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 165
    :cond_0
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 168
    :cond_1
    sget-object v0, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/storage/b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 248
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/j;->d()V

    const-wide/16 v0, 0x0

    .line 249
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/j;->f:J

    const/4 v0, 0x0

    .line 250
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/j;->h:Z

    const/4 v0, 0x0

    .line 251
    iput-object v0, p0, Lcom/amap/api/col/3nsl/j;->c:Lcom/autonavi/aps/amapapi/storage/b;

    .line 252
    iput-object v0, p0, Lcom/amap/api/col/3nsl/j;->d:Lcom/autonavi/aps/amapapi/storage/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 254
    const-string v1, "LastLocationManager"

    const-string v2, "destroy"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 5

    .line 269
    const-string v0, "UTF-8"

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/j;->a()V

    .line 270
    iget-object v1, p0, Lcom/amap/api/col/3nsl/j;->c:Lcom/autonavi/aps/amapapi/storage/b;

    if-eqz v1, :cond_3

    .line 271
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/storage/b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/amap/api/col/3nsl/j;->e:Lcom/amap/api/col/3nsl/nu;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3nsl/j;->c:Lcom/autonavi/aps/amapapi/storage/b;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/j;->d:Lcom/autonavi/aps/amapapi/storage/b;

    if-eq v1, v2, :cond_3

    .line 274
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/storage/b;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 278
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/j;->c:Lcom/autonavi/aps/amapapi/storage/b;

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/storage/b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->toStr()Ljava/lang/String;

    move-result-object v1

    .line 279
    iget-object v2, p0, Lcom/amap/api/col/3nsl/j;->c:Lcom/autonavi/aps/amapapi/storage/b;

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/storage/b;->b()Ljava/lang/String;

    move-result-object v2

    .line 280
    iget-object v3, p0, Lcom/amap/api/col/3nsl/j;->c:Lcom/autonavi/aps/amapapi/storage/b;

    iput-object v3, p0, Lcom/amap/api/col/3nsl/j;->d:Lcom/autonavi/aps/amapapi/storage/b;

    .line 283
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v3, p0, Lcom/amap/api/col/3nsl/j;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/autonavi/aps/amapapi/security/a;->a([BLjava/lang/String;)[B

    move-result-object v1

    .line 288
    invoke-static {v1}, Lcom/amap/api/col/3nsl/lr;->b([B)Ljava/lang/String;

    move-result-object v1

    .line 289
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 290
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v2, p0, Lcom/amap/api/col/3nsl/j;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/autonavi/aps/amapapi/security/a;->a([BLjava/lang/String;)[B

    move-result-object v0

    .line 291
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lr;->b([B)Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object v0, v4

    move-object v4, v1

    goto :goto_0

    :cond_2
    move-object v0, v4

    .line 294
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 295
    new-instance v1, Lcom/autonavi/aps/amapapi/storage/b;

    invoke-direct {v1}, Lcom/autonavi/aps/amapapi/storage/b;-><init>()V

    .line 296
    invoke-virtual {v1, v4}, Lcom/autonavi/aps/amapapi/storage/b;->b(Ljava/lang/String;)V

    .line 297
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/aps/amapapi/storage/b;->a(J)V

    .line 298
    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/storage/b;->a(Ljava/lang/String;)V

    .line 300
    sget-object v0, Lcom/amap/api/col/3nsl/j;->e:Lcom/amap/api/col/3nsl/nu;

    const-string v2, "_id=1"

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3nsl/nu;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/j;->f:J

    .line 303
    sget-object v0, Lcom/amap/api/col/3nsl/j;->b:Lcom/autonavi/aps/amapapi/storage/b;

    if-eqz v0, :cond_3

    .line 305
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/storage/b;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 309
    const-string v1, "LastLocationManager"

    const-string v2, "saveLastFix"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
