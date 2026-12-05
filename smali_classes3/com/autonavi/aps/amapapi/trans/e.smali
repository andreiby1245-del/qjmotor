.class public final Lcom/autonavi/aps/amapapi/trans/e;
.super Ljava/lang/Object;
.source "Parser.java"


# instance fields
.field private a:Ljava/lang/StringBuilder;

.field private b:Lcom/amap/api/location/AMapLocationClientOption;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    .line 38
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/e;->b:Lcom/amap/api/location/AMapLocationClientOption;

    return-void
.end method

.method private a(Lcom/autonavi/aps/amapapi/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, " "

    if-nez v1, :cond_0

    .line 438
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 441
    invoke-direct {p0, p2, p3, v0}, Lcom/autonavi/aps/amapapi/trans/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 444
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 445
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 448
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    :cond_3
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 451
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    :cond_4
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 454
    invoke-direct {p0, p8, p7, v0, p1}, Lcom/autonavi/aps/amapapi/trans/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/autonavi/aps/amapapi/model/a;)V

    .line 456
    :cond_5
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 457
    const-string p3, "citycode"

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/a;->getCityCode()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    const-string p3, "desc"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    const-string p3, "adcode"

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/a;->getAdCode()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-virtual {p1, p2}, Lcom/autonavi/aps/amapapi/model/a;->setExtras(Landroid/os/Bundle;)V

    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/autonavi/aps/amapapi/model/a;->g(Ljava/lang/String;)V

    .line 463
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/a;->getAdCode()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 465
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/trans/e;->b:Lcom/amap/api/location/AMapLocationClientOption;

    .line 466
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object p2

    sget-object p3, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->EN:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    if-eq p2, p3, :cond_6

    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    invoke-virtual {p2, v2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/autonavi/aps/amapapi/model/a;->setAddress(Ljava/lang/String;)V

    return-void

    .line 469
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/autonavi/aps/amapapi/model/a;->setAddress(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/autonavi/aps/amapapi/model/a;S)V
    .locals 2

    .line 664
    const-string v0, "-1"

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/model/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    move p1, v0

    .line 671
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/amapapi/model/a;->setConScenario(I)V

    return-void

    :cond_2
    const/16 v0, 0x65

    if-ne p1, v0, :cond_3

    const/16 p1, 0x64

    .line 679
    :cond_3
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/amapapi/model/a;->setConScenario(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 481
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/e;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->EN:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-string v2, " "

    if-ne v0, v1, :cond_0

    .line 482
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 483
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 487
    :cond_0
    const-string/jumbo v0, "\u5e02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 488
    :cond_2
    :goto_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/autonavi/aps/amapapi/model/a;)V
    .locals 1

    .line 502
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/e;->b:Lcom/amap/api/location/AMapLocationClientOption;

    .line 503
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object p1

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->EN:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    if-eq p1, v0, :cond_0

    .line 504
    const-string/jumbo p1, "\u9760\u8fd1"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u5728"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "\u9644\u8fd1"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/autonavi/aps/amapapi/model/a;->setDescription(Ljava/lang/String;)V

    return-void

    .line 508
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Near "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/autonavi/aps/amapapi/model/a;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 596
    const-string v0, "[]"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 597
    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/autonavi/aps/amapapi/model/a;[BLcom/autonavi/aps/amapapi/a;)Lcom/autonavi/aps/amapapi/model/a;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p3

    .line 62
    const-string v11, "#0505"

    const/4 v12, 0x5

    const/4 v13, 0x0

    .line 67
    const-string v14, ""

    if-nez p2, :cond_0

    .line 71
    :try_start_0
    invoke-virtual {v2, v12}, Lcom/autonavi/aps/amapapi/model/a;->setErrorCode(I)V

    .line 72
    const-string v0, "#0504"

    invoke-virtual {v10, v0}, Lcom/autonavi/aps/amapapi/a;->f(Ljava/lang/String;)V

    .line 73
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    const-string v3, "binaryResult is null#0504"

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/model/a;->setLocationDetail(Ljava/lang/String;)V

    .line 76
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v13, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-object v2

    .line 81
    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_17

    .line 83
    :try_start_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_16

    if-nez v0, :cond_2

    .line 88
    :try_start_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/model/a;->b(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    .line 416
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1
    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    .line 97
    :cond_2
    :try_start_3
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-double v4, v0

    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/k;->a(D)D

    move-result-wide v4

    .line 98
    invoke-virtual {v2, v4, v5}, Lcom/autonavi/aps/amapapi/model/a;->setLongitude(D)V

    .line 103
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-double v4, v0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/k;->a(D)D

    move-result-wide v4

    .line 104
    invoke-virtual {v2, v4, v5}, Lcom/autonavi/aps/amapapi/model/a;->setLatitude(D)V

    .line 110
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/model/a;->setAccuracy(F)V

    .line 115
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/model/a;->c(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/model/a;->d(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_16

    const/4 v4, 0x1

    .line 131
    const-string v5, "UTF-8"

    if-ne v0, v4, :cond_3

    .line 140
    :try_start_4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 141
    new-array v0, v0, [B

    .line 142
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    .line 144
    :try_start_5
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/autonavi/aps/amapapi/model/a;->setCountry(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    :catchall_1
    :try_start_6
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 153
    new-array v0, v0, [B

    .line 154
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    .line 156
    :try_start_7
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 157
    :try_start_8
    invoke-virtual {v2, v6}, Lcom/autonavi/aps/amapapi/model/a;->setProvince(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_0

    :catchall_2
    move-object v6, v14

    .line 165
    :catchall_3
    :goto_0
    :try_start_9
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 166
    new-array v0, v0, [B

    .line 167
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_16

    .line 169
    :try_start_a
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 170
    :try_start_b
    invoke-virtual {v2, v7}, Lcom/autonavi/aps/amapapi/model/a;->setCity(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_1

    :catchall_4
    move-object v7, v14

    .line 179
    :catchall_5
    :goto_1
    :try_start_c
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 180
    new-array v0, v0, [B

    .line 181
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_16

    .line 183
    :try_start_d
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 184
    :try_start_e
    invoke-virtual {v2, v8}, Lcom/autonavi/aps/amapapi/model/a;->setDistrict(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_2

    :catchall_6
    move-object v8, v14

    .line 192
    :catchall_7
    :goto_2
    :try_start_f
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 193
    new-array v0, v0, [B

    .line 194
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_16

    .line 196
    :try_start_10
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 197
    :try_start_11
    invoke-virtual {v2, v9}, Lcom/autonavi/aps/amapapi/model/a;->setStreet(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v2, v9}, Lcom/autonavi/aps/amapapi/model/a;->setRoad(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_3

    :catchall_8
    move-object v9, v14

    .line 207
    :catchall_9
    :goto_3
    :try_start_12
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 208
    new-array v0, v0, [B

    .line 209
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_16

    .line 211
    :try_start_13
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 212
    :try_start_14
    invoke-virtual {v2, v4}, Lcom/autonavi/aps/amapapi/model/a;->setNumber(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_4

    :catchall_a
    move-object v4, v14

    .line 220
    :catchall_b
    :goto_4
    :try_start_15
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 221
    new-array v0, v0, [B

    .line 222
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_16

    .line 224
    :try_start_16
    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 225
    :try_start_17
    invoke-virtual {v2, v15}, Lcom/autonavi/aps/amapapi/model/a;->setPoiName(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    goto :goto_5

    :catchall_c
    move-object v15, v14

    .line 233
    :catchall_d
    :goto_5
    :try_start_18
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 234
    new-array v0, v0, [B

    .line 235
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    .line 237
    :try_start_19
    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v12}, Lcom/autonavi/aps/amapapi/model/a;->setAoiName(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 245
    :catchall_e
    :try_start_1a
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 246
    new-array v0, v0, [B

    .line 247
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    .line 249
    :try_start_1b
    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 250
    :try_start_1c
    invoke-virtual {v2, v12}, Lcom/autonavi/aps/amapapi/model/a;->setAdCode(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    goto :goto_6

    :catchall_f
    move-object v12, v14

    .line 258
    :catchall_10
    :goto_6
    :try_start_1d
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 259
    new-array v0, v0, [B

    .line 260
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    .line 262
    :try_start_1e
    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v13}, Lcom/autonavi/aps/amapapi/model/a;->setCityCode(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    :catchall_11
    move-object v0, v12

    move-object v12, v3

    move-object v3, v6

    move-object v6, v9

    move-object v9, v0

    move-object v0, v7

    move-object v7, v4

    move-object v4, v0

    move-object v13, v5

    move-object v5, v8

    move-object v8, v15

    const/4 v0, 0x1

    .line 268
    :try_start_1f
    invoke-direct/range {v1 .. v9}, Lcom/autonavi/aps/amapapi/trans/e;->a(Lcom/autonavi/aps/amapapi/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_3
    move-object v12, v3

    move v0, v4

    move-object v13, v5

    .line 272
    :goto_7
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 273
    new-array v3, v3, [B

    .line 274
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 280
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-ne v3, v0, :cond_4

    .line 282
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getInt()I

    .line 283
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getInt()I

    .line 284
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getShort()S

    .line 288
    :cond_4
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-ne v3, v0, :cond_5

    .line 294
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 295
    new-array v3, v3, [B

    .line 296
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    .line 298
    :try_start_20
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v13}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/amapapi/model/a;->setBuildingId(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 306
    :catchall_12
    :try_start_21
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 307
    new-array v3, v3, [B

    .line 308
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 310
    :try_start_22
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v13}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/autonavi/aps/amapapi/model/a;->setFloor(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    .line 319
    :catchall_13
    :cond_5
    :try_start_23
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-ne v3, v0, :cond_6

    .line 324
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    .line 325
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getInt()I

    .line 326
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    .line 329
    :cond_6
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-ne v3, v0, :cond_7

    .line 334
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/autonavi/aps/amapapi/model/a;->setTime(J)V

    .line 340
    :cond_7
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    if-lez v0, :cond_8

    .line 342
    new-array v3, v0, [B

    .line 343
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    if-lez v0, :cond_8

    const/4 v4, 0x0

    .line 347
    :try_start_24
    invoke-static {v3, v4}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    .line 349
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v13}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/autonavi/aps/amapapi/model/a;->a(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    .line 360
    :catchall_14
    :cond_8
    :try_start_25
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    if-lez v0, :cond_9

    .line 362
    new-array v0, v0, [B

    .line 363
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 367
    :cond_9
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/c;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x4014666666666666L    # 5.1

    cmpl-double v0, v3, v5

    if-ltz v0, :cond_a

    .line 377
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    .line 381
    invoke-static {v2, v0}, Lcom/autonavi/aps/amapapi/trans/e;->a(Lcom/autonavi/aps/amapapi/model/a;S)V

    .line 399
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    .line 401
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/model/a;->a(I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    :cond_a
    if-eqz v12, :cond_b

    .line 416
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_9

    :catchall_15
    move-exception v0

    move-object v3, v12

    goto :goto_8

    :catchall_16
    move-exception v0

    move-object v12, v3

    goto :goto_8

    :catchall_17
    move-exception v0

    const/4 v3, 0x0

    .line 407
    :goto_8
    :try_start_26
    new-instance v2, Lcom/autonavi/aps/amapapi/model/a;

    invoke-direct {v2, v14}, Lcom/autonavi/aps/amapapi/model/a;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    .line 408
    invoke-virtual {v2, v4}, Lcom/autonavi/aps/amapapi/model/a;->setErrorCode(I)V

    .line 409
    invoke-virtual {v10, v11}, Lcom/autonavi/aps/amapapi/a;->f(Ljava/lang/String;)V

    .line 410
    iget-object v4, v1, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "parser data error:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x806

    const/4 v4, 0x0

    .line 412
    invoke-static {v4, v0}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    .line 413
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/model/a;->setLocationDetail(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    if-eqz v3, :cond_b

    .line 416
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 423
    :cond_b
    :goto_9
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    .line 424
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_c
    return-object v2

    :catchall_18
    move-exception v0

    if-eqz v3, :cond_d

    .line 416
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 422
    :cond_d
    throw v0
.end method

.method public final a(Ljava/lang/String;)Lcom/autonavi/aps/amapapi/model/a;
    .locals 12

    const/4 v0, 0x0

    .line 523
    :try_start_0
    new-instance v2, Lcom/autonavi/aps/amapapi/model/a;

    const-string v1, ""

    invoke-direct {v2, v1}, Lcom/autonavi/aps/amapapi/model/a;-><init>(Ljava/lang/String;)V

    .line 524
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 525
    const-string p1, "regeocode"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 526
    const-string v1, "addressComponent"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 527
    const-string v3, "country"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 528
    invoke-static {v3}, Lcom/autonavi/aps/amapapi/trans/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 529
    invoke-virtual {v2, v3}, Lcom/autonavi/aps/amapapi/model/a;->setCountry(Ljava/lang/String;)V

    .line 530
    const-string v3, "province"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 531
    invoke-static {v3}, Lcom/autonavi/aps/amapapi/trans/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 532
    invoke-virtual {v2, v3}, Lcom/autonavi/aps/amapapi/model/a;->setProvince(Ljava/lang/String;)V

    .line 533
    const-string v4, "citycode"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 534
    invoke-static {v4}, Lcom/autonavi/aps/amapapi/trans/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 535
    invoke-virtual {v2, v4}, Lcom/autonavi/aps/amapapi/model/a;->setCityCode(Ljava/lang/String;)V

    .line 536
    const-string v5, "city"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 537
    const-string v6, "010"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "021"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "022"

    .line 538
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "023"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 544
    :cond_0
    invoke-static {v5}, Lcom/autonavi/aps/amapapi/trans/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 545
    invoke-virtual {v2, v5}, Lcom/autonavi/aps/amapapi/model/a;->setCity(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 539
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 541
    invoke-virtual {v2, v3}, Lcom/autonavi/aps/amapapi/model/a;->setCity(Ljava/lang/String;)V

    move-object v5, v3

    .line 550
    :cond_2
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 552
    invoke-virtual {v2, v3}, Lcom/autonavi/aps/amapapi/model/a;->setCity(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_2

    :cond_3
    move-object v4, v5

    .line 555
    :goto_2
    const-string v5, "district"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 556
    invoke-static {v5}, Lcom/autonavi/aps/amapapi/trans/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 557
    invoke-virtual {v2, v5}, Lcom/autonavi/aps/amapapi/model/a;->setDistrict(Ljava/lang/String;)V

    .line 558
    const-string v6, "adcode"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 559
    invoke-static {v6}, Lcom/autonavi/aps/amapapi/trans/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 560
    invoke-virtual {v2, v9}, Lcom/autonavi/aps/amapapi/model/a;->setAdCode(Ljava/lang/String;)V

    .line 561
    const-string/jumbo v6, "streetNumber"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 563
    const-string/jumbo v6, "street"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 564
    invoke-static {v6}, Lcom/autonavi/aps/amapapi/trans/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 565
    invoke-virtual {v2, v6}, Lcom/autonavi/aps/amapapi/model/a;->setStreet(Ljava/lang/String;)V

    .line 566
    invoke-virtual {v2, v6}, Lcom/autonavi/aps/amapapi/model/a;->setRoad(Ljava/lang/String;)V

    .line 567
    const-string v7, "number"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 568
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/trans/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 569
    invoke-virtual {v2, v7}, Lcom/autonavi/aps/amapapi/model/a;->setNumber(Ljava/lang/String;)V

    .line 570
    const-string v1, "pois"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 572
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "name"

    const/4 v11, 0x0

    if-lez v8, :cond_4

    .line 573
    :try_start_1
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 574
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 575
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/trans/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 576
    invoke-virtual {v2, v1}, Lcom/autonavi/aps/amapapi/model/a;->setPoiName(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_3

    :cond_4
    move-object v8, v0

    .line 579
    :goto_3
    const-string v1, "aois"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 580
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 581
    invoke-virtual {p1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 582
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 583
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/trans/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 584
    invoke-virtual {v2, p1}, Lcom/autonavi/aps/amapapi/model/a;->setAoiName(Ljava/lang/String;)V

    :cond_5
    move-object v1, p0

    .line 586
    invoke-direct/range {v1 .. v9}, Lcom/autonavi/aps/amapapi/trans/e;->a(Lcom/autonavi/aps/amapapi/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;Landroid/content/Context;Lcom/amap/api/col/3nsl/pe;Lcom/autonavi/aps/amapapi/a;)Lcom/autonavi/aps/amapapi/model/a;
    .locals 9

    .line 609
    const-string v0, "#0701"

    const-string v1, "#0702"

    const-string/jumbo v2, "status"

    new-instance v3, Lcom/autonavi/aps/amapapi/model/a;

    const-string v4, ""

    invoke-direct {v3, v4}, Lcom/autonavi/aps/amapapi/model/a;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    .line 610
    invoke-virtual {v3, v4}, Lcom/autonavi/aps/amapapi/model/a;->setErrorCode(I)V

    .line 611
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x0

    .line 613
    :try_start_0
    const-string v6, "#SHA1AndPackage#"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    .line 614
    invoke-static {p2}, Lcom/amap/api/col/3nsl/lm;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 615
    iget-object p2, p3, Lcom/amap/api/col/3nsl/pe;->b:Ljava/util/Map;

    const-string v6, "gsid"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 616
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 617
    const-string v6, "#gsid#"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 619
    :cond_0
    iget-object p2, p3, Lcom/amap/api/col/3nsl/pe;->c:Ljava/lang/String;

    .line 620
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 621
    const-string v6, "#csid#"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 627
    :catchall_0
    :cond_1
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 628
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v7, "info"

    if-eqz v6, :cond_2

    :try_start_2
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 629
    :cond_2
    invoke-virtual {p4, v1}, Lcom/autonavi/aps/amapapi/a;->f(Ljava/lang/String;)V

    .line 630
    iget-object v6, p0, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    const-string v8, "json is error:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 631
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 632
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    :cond_3
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 635
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 636
    const-string v2, "infocode"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 637
    const-string v2, "0"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 638
    invoke-virtual {p4, v0}, Lcom/autonavi/aps/amapapi/a;->f(Ljava/lang/String;)V

    .line 639
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    const-string v2, "auth fail:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    iget-object p1, p3, Lcom/amap/api/col/3nsl/pe;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 646
    const-string p2, "#0703"

    invoke-virtual {p4, p2}, Lcom/autonavi/aps/amapapi/a;->f(Ljava/lang/String;)V

    .line 647
    iget-object p3, p0, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    const-string p4, "json exception error:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 648
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    const-string p2, "parser"

    const-string p3, "paseAuthFailurJson"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/autonavi/aps/amapapi/model/a;->setLocationDetail(Ljava/lang/String;)V

    .line 652
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 653
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/e;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, v5, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_5
    return-object v3
.end method

.method public final a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 0

    if-nez p1, :cond_0

    .line 47
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/e;->b:Lcom/amap/api/location/AMapLocationClientOption;

    return-void

    .line 49
    :cond_0
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/e;->b:Lcom/amap/api/location/AMapLocationClientOption;

    return-void
.end method
