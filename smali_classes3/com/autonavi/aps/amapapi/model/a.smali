.class public final Lcom/autonavi/aps/amapapi/model/a;
.super Lcom/amap/api/location/AMapLocation;
.source "AMapLocationServer.java"


# instance fields
.field protected d:Ljava/lang/String;

.field e:Z

.field f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Lorg/json/JSONObject;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 27
    invoke-direct {p0, p1}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    .line 29
    const-string p1, ""

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->g:Ljava/lang/String;

    .line 48
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->h:Ljava/lang/String;

    .line 129
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->j:Ljava/lang/String;

    const/4 v1, 0x0

    .line 130
    iput v1, p0, Lcom/autonavi/aps/amapapi/model/a;->k:I

    .line 149
    const-string v1, "new"

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/model/a;->l:Ljava/lang/String;

    .line 173
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->m:Lorg/json/JSONObject;

    .line 194
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->n:Ljava/lang/String;

    const/4 v1, 0x1

    .line 252
    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/model/a;->e:Z

    .line 268
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/model/a;->f:Ljava/lang/String;

    .line 291
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->o:Ljava/lang/String;

    .line 468
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->p:Ljava/lang/String;

    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->n:Ljava/lang/String;

    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 6

    .line 304
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 307
    :cond_0
    const-string v0, "\\*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 309
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 313
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 319
    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 320
    aget-object v1, v0, v2

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->c(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/autonavi/aps/amapapi/model/a;->setLongitude(D)V

    const/4 v1, 0x1

    .line 321
    aget-object v1, v0, v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->c(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/autonavi/aps/amapapi/model/a;->setLatitude(D)V

    const/4 v1, 0x2

    .line 322
    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->e(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 323
    invoke-virtual {p0, v0}, Lcom/autonavi/aps/amapapi/model/a;->setAccuracy(F)V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 328
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 498
    iput p1, p0, Lcom/autonavi/aps/amapapi/model/a;->k:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->g:Ljava/lang/String;

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->m:Lorg/json/JSONObject;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 265
    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/model/a;->e:Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->h:Ljava/lang/String;

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 6

    .line 416
    const-string v0, "flr"

    const-string v1, "floor"

    const-string v2, "pid"

    const-string v3, "poiid"

    :try_start_0
    invoke-static {p0, p1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocation;Lorg/json/JSONObject;)V

    .line 417
    const-string/jumbo v4, "type"

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/model/a;->l:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/autonavi/aps/amapapi/model/a;->e(Ljava/lang/String;)V

    .line 418
    const-string v4, "retype"

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/model/a;->j:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/autonavi/aps/amapapi/model/a;->d(Ljava/lang/String;)V

    .line 419
    const-string v4, "cens"

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/model/a;->o:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/autonavi/aps/amapapi/model/a;->j(Ljava/lang/String;)V

    .line 420
    const-string v4, "desc"

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/model/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/autonavi/aps/amapapi/model/a;->g(Ljava/lang/String;)V

    .line 421
    const-string v4, "coord"

    iget v5, p0, Lcom/autonavi/aps/amapapi/model/a;->i:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/autonavi/aps/amapapi/model/a;->c(Ljava/lang/String;)V

    .line 422
    const-string v4, "mcell"

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/model/a;->n:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/autonavi/aps/amapapi/model/a;->i(Ljava/lang/String;)V

    .line 423
    const-string v4, "isReversegeo"

    iget-boolean v5, p0, Lcom/autonavi/aps/amapapi/model/a;->e:Z

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p0, v4}, Lcom/autonavi/aps/amapapi/model/a;->a(Z)V

    .line 424
    const-string v4, "geoLanguage"

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/model/a;->f:Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/autonavi/aps/amapapi/model/a;->f(Ljava/lang/String;)V

    .line 425
    invoke-static {p1, v3}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 426
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/autonavi/aps/amapapi/model/a;->setBuildingId(Ljava/lang/String;)V

    .line 429
    :cond_0
    invoke-static {p1, v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 430
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/autonavi/aps/amapapi/model/a;->setBuildingId(Ljava/lang/String;)V

    .line 432
    :cond_1
    invoke-static {p1, v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 433
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/autonavi/aps/amapapi/model/a;->setFloor(Ljava/lang/String;)V

    .line 436
    :cond_2
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 437
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/amapapi/model/a;->setFloor(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 440
    const-string v0, "AmapLoc"

    invoke-static {p1, v0, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/autonavi/aps/amapapi/model/a;->i:I

    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 91
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 92
    iput p1, p0, Lcom/autonavi/aps/amapapi/model/a;->i:I

    goto :goto_0

    .line 93
    :cond_0
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 94
    iput p1, p0, Lcom/autonavi/aps/amapapi/model/a;->i:I

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 96
    iput p1, p0, Lcom/autonavi/aps/amapapi/model/a;->i:I

    .line 102
    :goto_0
    iget p1, p0, Lcom/autonavi/aps/amapapi/model/a;->i:I

    if-nez p1, :cond_2

    .line 103
    const-string p1, "WGS84"

    invoke-super {p0, p1}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    return-void

    .line 105
    :cond_2
    const-string p1, "GCJ02"

    invoke-super {p0, p1}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->j:Ljava/lang/String;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->l:Ljava/lang/String;

    return-void
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->m:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 282
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->f:Ljava/lang/String;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 457
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->d:Ljava/lang/String;

    return-void
.end method

.method public final h()Lcom/autonavi/aps/amapapi/model/a;
    .locals 5

    .line 218
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->g()Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 222
    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 223
    array-length v1, v0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    return-object v2

    .line 229
    :cond_1
    new-instance v1, Lcom/autonavi/aps/amapapi/model/a;

    const-string v3, ""

    invoke-direct {v1, v3}, Lcom/autonavi/aps/amapapi/model/a;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/autonavi/aps/amapapi/model/a;->setProvider(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 231
    aget-object v3, v0, v3

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/k;->c(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/autonavi/aps/amapapi/model/a;->setLongitude(D)V

    const/4 v3, 0x1

    .line 232
    aget-object v3, v0, v3

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/k;->c(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/autonavi/aps/amapapi/model/a;->setLatitude(D)V

    const/4 v3, 0x2

    .line 233
    aget-object v0, v0, v3

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->d(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/model/a;->setAccuracy(F)V

    .line 234
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->getCityCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/model/a;->setCityCode(Ljava/lang/String;)V

    .line 235
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->getAdCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/model/a;->setAdCode(Ljava/lang/String;)V

    .line 236
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/model/a;->setCountry(Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->getProvince()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/model/a;->setProvince(Ljava/lang/String;)V

    .line 238
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/model/a;->setCity(Ljava/lang/String;)V

    .line 239
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->getTime()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/autonavi/aps/amapapi/model/a;->setTime(J)V

    .line 240
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/model/a;->e(Ljava/lang/String;)V

    .line 241
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/model/a;->c(Ljava/lang/String;)V

    .line 242
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 483
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->p:Ljava/lang/String;

    return-void
.end method

.method public final i()Z
    .locals 1

    .line 258
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/model/a;->e:Z

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 475
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 491
    iget v0, p0, Lcom/autonavi/aps/amapapi/model/a;->k:I

    return v0
.end method

.method public final setLocationType(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    .line 509
    :cond_0
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/a;->a(Lcom/amap/api/location/AMapLocation;)V

    .line 511
    :cond_1
    invoke-super {p0, p1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    return-void
.end method

.method public final toJson(I)Lorg/json/JSONObject;
    .locals 3

    .line 377
    const-string v0, "offpct"

    :try_start_0
    invoke-super {p0, p1}, Lcom/amap/api/location/AMapLocation;->toJson(I)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return-object v1

    .line 380
    :cond_0
    const-string p1, "retype"

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/model/a;->j:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 381
    const-string p1, "cens"

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/model/a;->o:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 382
    const-string p1, "coord"

    iget v2, p0, Lcom/autonavi/aps/amapapi/model/a;->i:I

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 383
    const-string p1, "mcell"

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/model/a;->n:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 384
    const-string p1, "desc"

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/model/a;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    const-string p1, "address"

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->m:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    .line 387
    invoke-static {v1, v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 388
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/model/a;->m:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393
    :cond_1
    const-string/jumbo p1, "type"

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->l:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    const-string p1, "isReversegeo"

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/model/a;->e:Z

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 395
    const-string p1, "geoLanguage"

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/model/a;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    .line 402
    const-string v0, "AmapLoc"

    const-string/jumbo v1, "toStr"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final toStr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 516
    invoke-virtual {p0, v0}, Lcom/autonavi/aps/amapapi/model/a;->toStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toStr(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 530
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/amapapi/model/a;->toJson(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 531
    const-string v1, "nb"

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/model/a;->p:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 534
    const-string v1, "AMapLocation"

    const-string/jumbo v2, "toStr part2"

    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_0

    return-object v0

    .line 536
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
