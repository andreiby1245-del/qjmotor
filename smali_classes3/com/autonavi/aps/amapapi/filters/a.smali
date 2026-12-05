.class public final Lcom/autonavi/aps/amapapi/filters/a;
.super Ljava/lang/Object;
.source "LocFilter.java"


# instance fields
.field a:Lcom/autonavi/aps/amapapi/model/a;

.field b:J

.field c:J

.field d:I

.field e:J

.field f:Lcom/amap/api/location/AMapLocation;

.field g:J

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    const-wide/16 v1, 0x0

    .line 25
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    .line 26
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/a;->c:J

    const/4 v3, 0x1

    .line 28
    iput-boolean v3, p0, Lcom/autonavi/aps/amapapi/filters/a;->h:Z

    const/4 v3, 0x0

    .line 57
    iput v3, p0, Lcom/autonavi/aps/amapapi/filters/a;->d:I

    .line 58
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/a;->e:J

    .line 304
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    .line 323
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/a;->g:J

    return-void
.end method

.method private b(Lcom/autonavi/aps/amapapi/model/a;)Lcom/autonavi/aps/amapapi/model/a;
    .locals 2

    .line 262
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 264
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/filters/a;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/a;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 265
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/a;->getLocationType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 266
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/a;->getLocationType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v0, 0x4

    .line 267
    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/model/a;->setLocationType(I)V

    return-object p1

    .line 270
    :cond_1
    iget v0, p0, Lcom/autonavi/aps/amapapi/filters/a;->d:I

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/model/a;->setLocationType(I)V

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;
    .locals 4

    .line 341
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 344
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/filters/a;->g:J

    sub-long/2addr v0, v2

    .line 345
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/autonavi/aps/amapapi/filters/a;->g:J

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :goto_0
    return-object p1

    .line 352
    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    if-nez v0, :cond_2

    .line 353
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    return-object p1

    :cond_2
    const/4 v1, 0x1

    .line 358
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    .line 359
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 360
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    return-object p1

    .line 365
    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    .line 366
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v0

    .line 367
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-nez v0, :cond_4

    .line 368
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    return-object p1

    .line 374
    :cond_4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    cmp-long v2, v2, v0

    if-gez v2, :cond_5

    .line 378
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    return-object p1

    .line 383
    :cond_5
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v3

    add-float/2addr v2, v3

    long-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v2, v0

    .line 387
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v0

    .line 390
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    .line 391
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v3

    add-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    const v1, 0x453b8000    # 3000.0f

    add-float/2addr v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    .line 396
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    return-object p1

    .line 399
    :cond_6
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    return-object p1
.end method

.method public final a(Lcom/autonavi/aps/amapapi/model/a;)Lcom/autonavi/aps/amapapi/model/a;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 83
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/autonavi/aps/amapapi/filters/a;->e:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 84
    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    .line 85
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->e:J

    .line 86
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1

    .line 88
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/a;->e:J

    .line 89
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/autonavi/aps/amapapi/model/a;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 97
    :cond_1
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->getTime()J

    move-result-wide v2

    iget-object v6, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {v6}, Lcom/autonavi/aps/amapapi/model/a;->getTime()J

    move-result-wide v6

    cmp-long v2, v2, v6

    const/high16 v3, 0x43960000    # 300.0f

    if-nez v2, :cond_2

    .line 98
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->getAccuracy()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    return-object v1

    .line 100
    :cond_2
    const-string v2, "gps"

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->getProvider()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 104
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    .line 105
    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1

    .line 107
    :cond_3
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->c()I

    move-result v2

    iget-object v6, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {v6}, Lcom/autonavi/aps/amapapi/model/a;->c()I

    move-result v6

    if-eq v2, v6, :cond_4

    .line 115
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    .line 116
    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1

    .line 119
    :cond_4
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->getBuildingId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->getBuildingId()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {v6}, Lcom/autonavi/aps/amapapi/model/a;->getBuildingId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 126
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->getBuildingId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 127
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    .line 128
    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1

    .line 133
    :cond_5
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->getLocationType()I

    move-result v2

    iput v2, v0, Lcom/autonavi/aps/amapapi/filters/a;->d:I

    .line 135
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v2

    .line 136
    iget-object v6, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    invoke-virtual {v6}, Lcom/autonavi/aps/amapapi/model/a;->getAccuracy()F

    move-result v6

    .line 137
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/model/a;->getAccuracy()F

    move-result v7

    sub-float v8, v7, v6

    .line 139
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v9

    .line 140
    iget-wide v11, v0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    sub-long v11, v9, v11

    const/high16 v13, 0x42c80000    # 100.0f

    cmpg-float v14, v6, v13

    const/4 v15, 0x1

    const/16 v16, 0x0

    const v17, 0x43958000    # 299.0f

    if-gtz v14, :cond_6

    cmpl-float v14, v7, v17

    if-lez v14, :cond_6

    move v14, v15

    goto :goto_0

    :cond_6
    move/from16 v14, v16

    :goto_0
    cmpl-float v18, v6, v17

    if-lez v18, :cond_7

    cmpl-float v19, v7, v17

    if-lez v19, :cond_7

    goto :goto_1

    :cond_7
    move/from16 v15, v16

    :goto_1
    move-wide/from16 v19, v4

    move v5, v3

    const-wide/16 v3, 0x0

    if-nez v14, :cond_10

    if-eqz v15, :cond_8

    goto :goto_2

    :cond_8
    cmpg-float v13, v7, v13

    if-gez v13, :cond_9

    if-lez v18, :cond_9

    .line 171
    iput-wide v9, v0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    .line 172
    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    .line 173
    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/filters/a;->c:J

    return-object v1

    :cond_9
    cmpg-float v13, v7, v17

    if-gtz v13, :cond_a

    .line 176
    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/filters/a;->c:J

    :cond_a
    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_d

    float-to-double v2, v2

    const-wide v13, 0x3fb999999999999aL    # 0.1

    cmpl-double v2, v2, v13

    if-lez v2, :cond_d

    const/high16 v2, 0x40a00000    # 5.0f

    cmpl-float v2, v7, v2

    if-lez v2, :cond_d

    const/high16 v2, -0x3c6a0000    # -300.0f

    cmpl-float v2, v8, v2

    if-ltz v2, :cond_b

    .line 195
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/filters/a;->b(Lcom/autonavi/aps/amapapi/model/a;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1

    :cond_b
    div-float/2addr v6, v7

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v2, v6, v2

    if-ltz v2, :cond_c

    .line 205
    iput-wide v9, v0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    .line 206
    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1

    .line 217
    :cond_c
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/filters/a;->b(Lcom/autonavi/aps/amapapi/model/a;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1

    :cond_d
    cmpl-float v2, v8, v5

    if-ltz v2, :cond_f

    cmp-long v2, v11, v19

    if-ltz v2, :cond_e

    .line 237
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    .line 238
    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1

    .line 249
    :cond_e
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/filters/a;->b(Lcom/autonavi/aps/amapapi/model/a;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1

    .line 256
    :cond_f
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    .line 257
    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1

    .line 146
    :cond_10
    :goto_2
    iget-wide v5, v0, Lcom/autonavi/aps/amapapi/filters/a;->c:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_11

    .line 147
    iput-wide v9, v0, Lcom/autonavi/aps/amapapi/filters/a;->c:J

    goto :goto_3

    :cond_11
    sub-long v5, v9, v5

    cmp-long v2, v5, v19

    if-lez v2, :cond_12

    .line 150
    iput-wide v9, v0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    .line 151
    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    .line 152
    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/filters/a;->c:J

    return-object v1

    .line 163
    :cond_12
    :goto_3
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/filters/a;->b(Lcom/autonavi/aps/amapapi/model/a;)Lcom/autonavi/aps/amapapi/model/a;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1

    .line 93
    :cond_13
    :goto_4
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    .line 94
    iput-object v1, v0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    return-object v1
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/filters/a;->a:Lcom/autonavi/aps/amapapi/model/a;

    const-wide/16 v1, 0x0

    .line 51
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/a;->b:J

    .line 52
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/a;->c:J

    .line 53
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/filters/a;->f:Lcom/amap/api/location/AMapLocation;

    .line 54
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/filters/a;->g:J

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 296
    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/filters/a;->h:Z

    return-void
.end method
