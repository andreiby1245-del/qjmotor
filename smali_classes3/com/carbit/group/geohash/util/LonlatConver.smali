.class public Lcom/carbit/group/geohash/util/LonlatConver;
.super Ljava/lang/Object;
.source "LonlatConver.java"


# static fields
.field public static final a:D = 6378245.0

.field public static final ee:D = 0.006693421622965943

.field public static final pi:D = 3.141592653589793


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bd09_to_gcj02(DD)[D
    .locals 8

    const-wide v0, 0x3f7a9fbe76c8b439L    # 0.0065

    sub-double/2addr p0, v0

    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    sub-double/2addr p2, v0

    mul-double v0, p0, p0

    mul-double v2, p2, p2

    add-double/2addr v0, v2

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v4, p2, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x3ef4f8b588e368f1L    # 2.0E-5

    mul-double/2addr v4, v6

    sub-double/2addr v0, v4

    .line 77
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p2

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide v2, 0x3ec92a737110e454L    # 3.0E-6

    mul-double/2addr p0, v2

    sub-double/2addr p2, p0

    .line 78
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    .line 79
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr v0, p2

    const/4 p2, 0x2

    .line 80
    new-array p2, p2, [D

    const/4 p3, 0x0

    aput-wide p0, p2, p3

    const/4 p0, 0x1

    aput-wide v0, p2, p0

    return-object p2
.end method

.method public static bd09_to_wgs84(DD)[D
    .locals 2

    .line 90
    invoke-static {p0, p1, p2, p3}, Lcom/carbit/group/geohash/util/LonlatConver;->bd09_to_gcj02(DD)[D

    move-result-object p0

    const/4 p1, 0x0

    .line 91
    aget-wide p1, p0, p1

    const/4 p3, 0x1

    aget-wide v0, p0, p3

    invoke-static {p1, p2, v0, v1}, Lcom/carbit/group/geohash/util/LonlatConver;->gcj02_to_wgs84(DD)[D

    move-result-object p0

    return-object p0
.end method

.method public static conver(DDII)[D
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p4, p5, :cond_0

    .line 278
    new-array p4, v2, [D

    aput-wide p0, p4, v0

    aput-wide p2, p4, v1

    return-object p4

    :cond_0
    if-nez p4, :cond_1

    if-ne p5, v1, :cond_1

    .line 280
    invoke-static {p0, p1, p2, p3}, Lcom/carbit/group/geohash/util/LonlatConver;->wgs84_to_bd09(DD)[D

    move-result-object p0

    return-object p0

    :cond_1
    if-nez p4, :cond_2

    if-ne p5, v2, :cond_2

    .line 282
    invoke-static {p0, p1, p2, p3}, Lcom/carbit/group/geohash/util/LonlatConver;->wgs84_to_gcj02(DD)[D

    move-result-object p0

    return-object p0

    :cond_2
    if-ne p4, v1, :cond_3

    if-nez p5, :cond_3

    .line 284
    invoke-static {p0, p1, p2, p3}, Lcom/carbit/group/geohash/util/LonlatConver;->bd09_to_wgs84(DD)[D

    move-result-object p0

    return-object p0

    :cond_3
    if-ne p4, v1, :cond_4

    if-ne p5, v2, :cond_4

    .line 286
    invoke-static {p0, p1, p2, p3}, Lcom/carbit/group/geohash/util/LonlatConver;->bd09_to_gcj02(DD)[D

    move-result-object p0

    return-object p0

    :cond_4
    if-ne p4, v2, :cond_5

    if-nez p5, :cond_5

    .line 288
    invoke-static {p0, p1, p2, p3}, Lcom/carbit/group/geohash/util/LonlatConver;->gcj02_to_wgs84(DD)[D

    move-result-object p0

    return-object p0

    :cond_5
    if-ne p4, v2, :cond_6

    if-ne p5, v1, :cond_6

    .line 290
    invoke-static {p0, p1, p2, p3}, Lcom/carbit/group/geohash/util/LonlatConver;->gcj02_to_bd09(DD)[D

    move-result-object p0

    return-object p0

    .line 292
    :cond_6
    new-array p4, v2, [D

    aput-wide p0, p4, v0

    aput-wide p2, p4, v1

    return-object p4
.end method

.method public static gcj02_to_bd09(DD)[D
    .locals 8

    mul-double v0, p0, p0

    mul-double v2, p2, p2

    add-double/2addr v0, v2

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v4, p2, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x3ef4f8b588e368f1L    # 2.0E-5

    mul-double/2addr v4, v6

    add-double/2addr v0, v4

    .line 62
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p2

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide v2, 0x3ec92a737110e454L    # 3.0E-6

    mul-double/2addr p0, v2

    add-double/2addr p2, p0

    .line 63
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    const-wide v2, 0x3f7a9fbe76c8b439L    # 0.0065

    add-double/2addr p0, v2

    .line 64
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr v0, p2

    const-wide p2, 0x3f789374bc6a7efaL    # 0.006

    add-double/2addr v0, p2

    const/4 p2, 0x2

    .line 65
    new-array p2, p2, [D

    const/4 p3, 0x0

    aput-wide p0, p2, p3

    const/4 p0, 0x1

    aput-wide v0, p2, p0

    return-object p2
.end method

.method public static gcj02_to_wgs84(DD)[D
    .locals 6

    .line 47
    invoke-static {p2, p3, p0, p1}, Lcom/carbit/group/geohash/util/LonlatConver;->transform(DD)[D

    move-result-object v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v1

    const/4 v3, 0x1

    .line 48
    aget-wide v4, v0, v3

    sub-double/2addr p0, v4

    mul-double/2addr p2, v1

    const/4 v1, 0x0

    .line 49
    aget-wide v4, v0, v1

    sub-double/2addr p2, v4

    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [D

    aput-wide p0, v0, v1

    aput-wide p2, v0, v3

    return-object v0
.end method

.method public static gpsToWgs84(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_5

    .line 182
    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 188
    :cond_0
    const-string v1, "E"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "."

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const/4 p1, 0x3

    .line 189
    invoke-virtual {p0, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 193
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 196
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    div-double/2addr p0, v3

    add-double/2addr v5, p0

    .line 197
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0xb

    if-le p1, v1, :cond_1

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    .line 201
    :cond_2
    const-string v1, "N"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    .line 202
    invoke-virtual {p0, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 205
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 208
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    div-double/2addr p0, v3

    add-double/2addr v5, p0

    .line 209
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0xa

    if-le p1, v1, :cond_3

    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0

    :cond_4
    return-object v0

    .line 183
    :cond_5
    :goto_0
    const-string p0, "0.0"

    return-object p0
.end method

.method public static outOfChina(DD)Z
    .locals 4

    const-wide v0, 0x4052004189374bc7L    # 72.004

    cmpg-double v0, p2, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_2

    const-wide v2, 0x40613ab5dcc63f14L    # 137.8347

    cmpl-double p2, p2, v2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide p2, 0x3fea89a027525461L    # 0.8293

    cmpg-double p2, p0, p2

    if-ltz p2, :cond_2

    const-wide p2, 0x404be9de69ad42c4L    # 55.8271

    cmpl-double p0, p0, p2

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private static transform(DD)[D
    .locals 20

    .line 128
    invoke-static/range {p0 .. p3}, Lcom/carbit/group/geohash/util/LonlatConver;->outOfChina(DD)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    .line 129
    new-array v0, v3, [D

    aput-wide p0, v0, v2

    aput-wide p2, v0, v1

    return-object v0

    :cond_0
    const-wide v4, 0x405a400000000000L    # 105.0

    sub-double v4, p2, v4

    const-wide v6, 0x4041800000000000L    # 35.0

    sub-double v6, p0, v6

    .line 131
    invoke-static {v4, v5, v6, v7}, Lcom/carbit/group/geohash/util/LonlatConver;->transformLat(DD)D

    move-result-wide v8

    .line 132
    invoke-static {v4, v5, v6, v7}, Lcom/carbit/group/geohash/util/LonlatConver;->transformLon(DD)D

    move-result-wide v4

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double v10, p0, v6

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v12

    .line 134
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    const-wide v16, 0x3f7b6a8faf80ef0bL    # 0.006693421622965943

    mul-double v16, v16, v14

    mul-double v16, v16, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v14, v14, v16

    .line 136
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    mul-double/2addr v8, v6

    const-wide v18, 0x41582b102de355c1L    # 6335552.717000426

    mul-double v14, v14, v16

    div-double v18, v18, v14

    mul-double v18, v18, v12

    div-double v8, v8, v18

    mul-double/2addr v4, v6

    const-wide v6, 0x415854c140000000L    # 6378245.0

    div-double v6, v6, v16

    .line 138
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v6, v10

    mul-double/2addr v6, v12

    div-double/2addr v4, v6

    add-double v6, p0, v8

    add-double v4, p2, v4

    .line 141
    new-array v0, v3, [D

    aput-wide v6, v0, v2

    aput-wide v4, v0, v1

    return-object v0
.end method

.method private static transformLat(DD)D
    .locals 16

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v2, p0, v0

    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    add-double/2addr v4, v2

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v8, p2, v6

    add-double/2addr v4, v8

    const-wide v8, 0x3fc999999999999aL    # 0.2

    mul-double v10, p2, v8

    mul-double v10, v10, p2

    add-double/2addr v4, v10

    const-wide v10, 0x3fb999999999999aL    # 0.1

    mul-double v10, v10, p0

    mul-double v10, v10, p2

    add-double/2addr v4, v10

    .line 152
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    add-double/2addr v4, v10

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    mul-double v8, v8, p0

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v10

    .line 153
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    mul-double/2addr v8, v12

    mul-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v12

    add-double/2addr v8, v2

    mul-double/2addr v8, v0

    div-double/2addr v8, v6

    add-double/2addr v4, v8

    mul-double v2, p2, v10

    .line 154
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v12

    div-double v12, p2, v6

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    mul-double/2addr v12, v14

    add-double/2addr v8, v12

    mul-double/2addr v8, v0

    div-double/2addr v8, v6

    add-double/2addr v4, v8

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    div-double v8, p2, v8

    mul-double/2addr v8, v10

    .line 155
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    div-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v10, 0x4074000000000000L    # 320.0

    mul-double/2addr v2, v10

    add-double/2addr v8, v2

    mul-double/2addr v8, v0

    div-double/2addr v8, v6

    add-double/2addr v4, v8

    return-wide v4
.end method

.method public static transformLon(DD)D
    .locals 16

    const-wide v0, 0x4072c00000000000L    # 300.0

    add-double v2, p0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v6, p2, v4

    add-double/2addr v2, v6

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double v8, p0, v6

    mul-double v10, v8, p0

    add-double/2addr v2, v10

    mul-double v8, v8, p2

    add-double/2addr v2, v8

    .line 167
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    add-double/2addr v2, v8

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    mul-double v6, v6, p0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    .line 168
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    mul-double/2addr v6, v10

    mul-double v12, p0, v4

    mul-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    add-double/2addr v6, v12

    mul-double/2addr v6, v4

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    div-double/2addr v6, v12

    add-double/2addr v2, v6

    mul-double v6, p0, v8

    .line 169
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v10

    div-double v10, p0, v12

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    mul-double/2addr v10, v14

    add-double/2addr v6, v10

    mul-double/2addr v6, v4

    div-double/2addr v6, v12

    add-double/2addr v2, v6

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    div-double v6, p0, v6

    mul-double/2addr v6, v8

    .line 170
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v10, 0x4062c00000000000L    # 150.0

    mul-double/2addr v6, v10

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    div-double v10, p0, v10

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v0

    add-double/2addr v6, v8

    mul-double/2addr v6, v4

    div-double/2addr v6, v12

    add-double/2addr v2, v6

    return-wide v2
.end method

.method public static wgs84_To_Gauss6(DD)[D
    .locals 27

    const/4 v0, 0x6

    int-to-double v0, v0

    div-double v0, p0, v0

    double-to-int v0, v0

    mul-int/lit8 v1, v0, 0x6

    add-int/lit8 v1, v1, 0x3

    int-to-double v1, v1

    const-wide v3, 0x3f91df46a2529d3aL    # 0.0174532925199433

    mul-double/2addr v1, v3

    mul-double v5, p0, v3

    mul-double v3, v3, p2

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    const-wide v9, 0x3f7b6b90f1fe94f0L    # 0.0066943799901413165

    mul-double/2addr v9, v7

    .line 244
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v9, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v9, v7, v9

    .line 243
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const-wide v11, 0x415854a640000000L    # 6378137.0

    div-double v9, v11, v9

    .line 245
    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v13

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v15

    mul-double/2addr v13, v15

    .line 246
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    const-wide v17, 0x3f7b9adfe197dcd2L    # 0.006739496742276434

    mul-double v17, v17, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double v17, v17, v15

    sub-double/2addr v5, v1

    .line 247
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v5, v1

    const-wide v1, 0x3feff245cc950552L    # 0.9983242984527954

    mul-double/2addr v1, v3

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    mul-double v19, v3, v15

    .line 252
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    const-wide v21, 0x3f64998362ca7e84L    # 0.002514607060518705

    mul-double v21, v21, v19

    sub-double v1, v1, v21

    const-wide/high16 v19, 0x4010000000000000L    # 4.0

    mul-double v21, v3, v19

    .line 254
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    const-wide v23, 0x3ec6234f3556fa72L    # 2.6390465943376213E-6

    mul-double v23, v23, v21

    add-double v1, v1, v23

    const-wide/high16 v21, 0x4018000000000000L    # 6.0

    mul-double v23, v3, v21

    .line 255
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    const-wide v25, 0x3e2d5c5ce29f2769L    # 3.4180460865957878E-9

    mul-double v25, v25, v23

    sub-double v1, v1, v25

    mul-double/2addr v1, v11

    sub-double/2addr v7, v13

    add-double v7, v7, v17

    mul-double/2addr v7, v5

    mul-double/2addr v7, v5

    mul-double/2addr v7, v5

    div-double v7, v7, v21

    add-double/2addr v7, v5

    const-wide/high16 v11, 0x4032000000000000L    # 18.0

    mul-double/2addr v11, v13

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    sub-double v11, v21, v11

    mul-double v23, v13, v13

    add-double v11, v11, v23

    const-wide/high16 v25, 0x402c000000000000L    # 14.0

    mul-double v25, v25, v17

    add-double v11, v11, v25

    const-wide v25, 0x3fd9045ae471a01eL    # 0.39089081105203316

    sub-double v11, v11, v25

    mul-double/2addr v11, v5

    mul-double/2addr v11, v5

    mul-double/2addr v11, v5

    mul-double/2addr v11, v5

    mul-double/2addr v11, v5

    const-wide/high16 v25, 0x405e000000000000L    # 120.0

    div-double v11, v11, v25

    add-double/2addr v7, v11

    mul-double/2addr v7, v9

    .line 263
    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    mul-double/2addr v9, v3

    mul-double v3, v5, v5

    div-double/2addr v3, v15

    sub-double v21, v21, v13

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    mul-double v11, v11, v17

    add-double v21, v21, v11

    mul-double v19, v19, v17

    mul-double v19, v19, v17

    add-double v21, v21, v19

    mul-double v21, v21, v5

    mul-double v21, v21, v5

    mul-double v21, v21, v5

    mul-double v21, v21, v5

    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    div-double v21, v21, v11

    add-double v3, v3, v21

    const-wide/high16 v11, 0x404d000000000000L    # 58.0

    mul-double/2addr v13, v11

    const-wide v11, 0x404e800000000000L    # 61.0

    sub-double/2addr v11, v13

    add-double v11, v11, v23

    const-wide v13, 0x4070e00000000000L    # 270.0

    mul-double v17, v17, v13

    add-double v11, v11, v17

    const-wide v13, 0x4001cad24c66e153L    # 2.224033924951223

    sub-double/2addr v11, v13

    mul-double/2addr v11, v5

    mul-double/2addr v11, v5

    mul-double/2addr v11, v5

    mul-double/2addr v11, v5

    mul-double/2addr v11, v5

    mul-double/2addr v11, v5

    const-wide v5, 0x4086800000000000L    # 720.0

    div-double/2addr v11, v5

    add-double/2addr v3, v11

    mul-double/2addr v9, v3

    add-double/2addr v1, v9

    const/4 v3, 0x1

    add-int/2addr v0, v3

    int-to-long v4, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v4, v9

    const-wide/32 v9, 0x7a120

    add-long/2addr v4, v9

    long-to-double v4, v4

    add-double/2addr v7, v4

    const-wide/16 v4, 0x0

    add-double/2addr v1, v4

    const/4 v0, 0x2

    .line 272
    new-array v0, v0, [D

    const/4 v4, 0x0

    aput-wide v7, v0, v4

    aput-wide v1, v0, v3

    return-object v0
.end method

.method public static wgs84_to_bd09(DD)[D
    .locals 2

    .line 102
    invoke-static {p0, p1, p2, p3}, Lcom/carbit/group/geohash/util/LonlatConver;->wgs84_to_gcj02(DD)[D

    move-result-object p0

    const/4 p1, 0x0

    .line 103
    aget-wide p1, p0, p1

    const/4 p3, 0x1

    aget-wide v0, p0, p3

    invoke-static {p1, p2, v0, v1}, Lcom/carbit/group/geohash/util/LonlatConver;->gcj02_to_bd09(DD)[D

    move-result-object p0

    return-object p0
.end method

.method public static wgs84_to_gcj02(DD)[D
    .locals 16

    const-wide v0, 0x405a400000000000L    # 105.0

    sub-double v0, p0, v0

    const-wide v2, 0x4041800000000000L    # 35.0

    sub-double v2, p2, v2

    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/carbit/group/geohash/util/LonlatConver;->transformLat(DD)D

    move-result-wide v4

    .line 28
    invoke-static {v0, v1, v2, v3}, Lcom/carbit/group/geohash/util/LonlatConver;->transformLon(DD)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v6, p2, v2

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide v12, 0x3f7b6a8faf80ef0bL    # 0.006693421622965943

    mul-double/2addr v12, v10

    mul-double/2addr v12, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v12

    .line 32
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    mul-double/2addr v4, v2

    const-wide v14, 0x41582b102de355c1L    # 6335552.717000426

    mul-double/2addr v10, v12

    div-double/2addr v14, v10

    mul-double/2addr v14, v8

    div-double/2addr v4, v14

    mul-double/2addr v0, v2

    const-wide v2, 0x415854c140000000L    # 6378245.0

    div-double/2addr v2, v12

    .line 34
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v2, v6

    mul-double/2addr v2, v8

    div-double/2addr v0, v2

    add-double v2, p2, v4

    add-double v0, p0, v0

    const/4 v4, 0x2

    .line 37
    new-array v4, v4, [D

    const/4 v5, 0x0

    aput-wide v0, v4, v5

    const/4 v0, 0x1

    aput-wide v2, v4, v0

    return-object v4
.end method
