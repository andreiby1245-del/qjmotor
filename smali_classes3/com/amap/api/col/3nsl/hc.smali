.class public final Lcom/amap/api/col/3nsl/hc;
.super Ljava/lang/Object;
.source "DayAndNightUtil.java"


# static fields
.field static a:[I

.field static b:[I

.field static c:D

.field static d:I

.field static e:I

.field static f:I

.field static g:I

.field static h:D

.field static i:D

.field static j:I

.field static k:I

.field static l:I

.field static m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    .line 19
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/amap/api/col/3nsl/hc;->a:[I

    .line 20
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/amap/api/col/3nsl/hc;->b:[I

    const-wide v0, -0x40155810624dd2f2L    # -0.833

    .line 22
    sput-wide v0, Lcom/amap/api/col/3nsl/hc;->c:D

    const/16 v0, 0x190

    .line 24
    sput v0, Lcom/amap/api/col/3nsl/hc;->d:I

    const/16 v0, 0x64

    .line 25
    sput v0, Lcom/amap/api/col/3nsl/hc;->e:I

    const/4 v0, 0x4

    .line 26
    sput v0, Lcom/amap/api/col/3nsl/hc;->f:I

    const/16 v0, 0x7d0

    .line 43
    sput v0, Lcom/amap/api/col/3nsl/hc;->g:I

    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 204
    sput-wide v0, Lcom/amap/api/col/3nsl/hc;->h:D

    const-wide v0, 0x4066800000000000L    # 180.0

    .line 257
    sput-wide v0, Lcom/amap/api/col/3nsl/hc;->i:D

    const/4 v0, -0x1

    .line 258
    sput v0, Lcom/amap/api/col/3nsl/hc;->j:I

    .line 259
    sput v0, Lcom/amap/api/col/3nsl/hc;->k:I

    .line 260
    sput v0, Lcom/amap/api/col/3nsl/hc;->l:I

    .line 261
    sput v0, Lcom/amap/api/col/3nsl/hc;->m:I

    return-void

    :array_0
    .array-data 4
        0x1f
        0x1c
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data

    :array_1
    .array-data 4
        0x1f
        0x1d
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data
.end method

.method private static a(D)D
    .locals 2

    const-wide v0, 0x40e19418a3d70a3dL    # 36000.77

    mul-double/2addr p0, v0

    const-wide v0, 0x4071875c28f5c28fL    # 280.46

    add-double/2addr p0, v0

    return-wide p0
.end method

.method private static a(DD)D
    .locals 8

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double v2, p2, v0

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v6, 0x3ffea3d70a3d70a4L    # 1.915

    mul-double/2addr v2, v6

    add-double/2addr p0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr p2, v2

    mul-double/2addr p2, v0

    div-double/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr p2, v0

    add-double/2addr p0, p2

    return-wide p0
.end method

.method private static a(DDD)D
    .locals 8

    const-wide v0, 0x4066800000000000L    # 180.0

    sub-double/2addr p0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v4, p2, v2

    div-double/2addr v4, v0

    .line 148
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x3ffea3d70a3d70a4L    # 1.915

    mul-double/2addr v4, v6

    sub-double/2addr p0, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr p2, v4

    mul-double/2addr p2, v2

    div-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr p2, v6

    sub-double/2addr p0, p2

    mul-double/2addr v4, p4

    mul-double/2addr v4, v2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide v4, 0x4003ba5e353f7ceeL    # 2.466

    mul-double/2addr p2, v4

    add-double/2addr p0, p2

    const-wide/high16 p2, 0x4010000000000000L    # 4.0

    mul-double/2addr p4, p2

    mul-double/2addr p4, v2

    div-double/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide p4, 0x3fab22d0e5604189L    # 0.053

    mul-double/2addr p2, p4

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method private static a(DDDD)D
    .locals 0

    add-double/2addr p2, p4

    add-double/2addr p2, p6

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method private static a(DDDDIII)D
    .locals 12

    cmpl-double v2, p0, p2

    if-ltz v2, :cond_0

    sub-double v2, p0, p2

    goto :goto_0

    :cond_0
    sub-double v2, p2, p0

    .line 213
    :goto_0
    sget-wide v4, Lcom/amap/api/col/3nsl/hc;->h:D

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_1

    .line 215
    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v2

    invoke-static {v2, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v2

    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v4

    invoke-static {v4, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hc;->a(D)D

    move-result-wide v4

    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v6

    invoke-static {v6, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/amap/api/col/3nsl/hc;->a(DD)D

    move-result-wide v4

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3nsl/hc;->a(DDD)D

    move-result-wide v2

    sget-wide v4, Lcom/amap/api/col/3nsl/hc;->c:D

    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v6

    invoke-static {v6, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/hc;->c(D)D

    move-result-wide v6

    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v8

    invoke-static {v8, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/amap/api/col/3nsl/hc;->a(D)D

    move-result-wide v8

    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v10

    invoke-static {v10, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lcom/amap/api/col/3nsl/hc;->a(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lcom/amap/api/col/3nsl/hc;->b(DD)D

    move-result-wide v8

    move-wide/from16 v6, p6

    invoke-static/range {v4 .. v9}, Lcom/amap/api/col/3nsl/hc;->b(DDD)D

    move-result-wide v4

    move-wide v6, v4

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v7}, Lcom/amap/api/col/3nsl/hc;->a(DDDD)D

    move-result-wide v2

    move-wide v6, v2

    move-wide v2, v0

    move-wide v0, v6

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 216
    invoke-static/range {v0 .. v10}, Lcom/amap/api/col/3nsl/hc;->a(DDDDIII)D

    return-wide v0

    :cond_1
    return-wide p0
.end method

.method private static a(ID)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr p1, v2

    add-double/2addr v0, p1

    const-wide p0, 0x40e1d5a000000000L    # 36525.0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method private static a(III)I
    .locals 4

    .line 55
    sget v0, Lcom/amap/api/col/3nsl/hc;->g:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v0, p0, :cond_1

    .line 56
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hc;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit16 v2, v2, 0x16e

    goto :goto_1

    :cond_0
    add-int/lit16 v2, v2, 0x16d

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hc;->a(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_2
    add-int/lit8 p0, p1, -0x1

    if-ge v1, p0, :cond_3

    .line 64
    sget-object p0, Lcom/amap/api/col/3nsl/hc;->b:[I

    aget p0, p0, v1

    add-int/2addr v2, p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 p0, p1, -0x1

    if-ge v1, p0, :cond_3

    .line 68
    sget-object p0, Lcom/amap/api/col/3nsl/hc;->a:[I

    aget p0, p0, v1

    add-int/2addr v2, p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    add-int/2addr v2, p2

    return v2
.end method

.method private static a(IIIDD)V
    .locals 17

    .line 264
    sget-wide v0, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v2

    sget-wide v3, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v2, v3, v4}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v2

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v4

    sget-wide v5, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v4, v5, v6}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hc;->a(D)D

    move-result-wide v4

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v6

    sget-wide v7, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v6, v7, v8}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/amap/api/col/3nsl/hc;->a(DD)D

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3nsl/hc;->a(DDD)D

    move-result-wide v2

    sget-wide v4, Lcom/amap/api/col/3nsl/hc;->c:D

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v6

    sget-wide v7, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v6, v7, v8}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/hc;->c(D)D

    move-result-wide v6

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v8

    sget-wide v9, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v8, v9, v10}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/amap/api/col/3nsl/hc;->a(D)D

    move-result-wide v8

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v10

    sget-wide v11, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v10, v11, v12}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lcom/amap/api/col/3nsl/hc;->a(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lcom/amap/api/col/3nsl/hc;->b(DD)D

    move-result-wide v8

    move-wide/from16 v6, p3

    invoke-static/range {v4 .. v9}, Lcom/amap/api/col/3nsl/hc;->b(DDD)D

    move-result-wide v4

    move-wide v6, v4

    move-wide/from16 v4, p5

    invoke-static/range {v0 .. v7}, Lcom/amap/api/col/3nsl/hc;->a(DDDD)D

    move-result-wide v6

    sget-wide v8, Lcom/amap/api/col/3nsl/hc;->i:D

    move/from16 v14, p0

    move/from16 v15, p1

    move/from16 v16, p2

    move-wide/from16 v12, p3

    move-wide/from16 v10, p5

    invoke-static/range {v6 .. v16}, Lcom/amap/api/col/3nsl/hc;->a(DDDDIII)D

    move-result-wide v0

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    add-double/2addr v0, v2

    double-to-int v2, v0

    .line 265
    sput v2, Lcom/amap/api/col/3nsl/hc;->j:I

    int-to-double v2, v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 266
    sput v0, Lcom/amap/api/col/3nsl/hc;->k:I

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 9

    .line 295
    invoke-static {p0}, Lcom/amap/api/navi/core/k;->a(Landroid/content/Context;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p0

    if-nez p0, :cond_0

    .line 298
    new-instance p0, Lcom/amap/api/navi/model/NaviLatLng;

    const-wide v0, 0x4043f45ff1d81f10L    # 39.909178

    const-wide v2, 0x405d196fe2e6ea85L    # 116.397454

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 301
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 302
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 303
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x5

    .line 304
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 305
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lcom/amap/api/col/3nsl/hc;->a(IIIDD)V

    .line 306
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lcom/amap/api/col/3nsl/hc;->b(IIIDD)V

    return-void
.end method

.method public static a()Z
    .locals 5

    .line 276
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 277
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    .line 278
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, v0

    .line 280
    sget v0, Lcom/amap/api/col/3nsl/hc;->l:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    sget v4, Lcom/amap/api/col/3nsl/hc;->j:I

    if-ne v4, v3, :cond_0

    goto :goto_1

    :cond_0
    mul-int/lit8 v4, v4, 0x3c

    .line 284
    sget v3, Lcom/amap/api/col/3nsl/hc;->k:I

    add-int/2addr v4, v3

    mul-int/lit8 v0, v0, 0x3c

    .line 285
    sget v3, Lcom/amap/api/col/3nsl/hc;->m:I

    add-int/2addr v0, v3

    if-ge v1, v0, :cond_2

    if-gt v1, v4, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method private static a(I)Z
    .locals 1

    .line 35
    sget v0, Lcom/amap/api/col/3nsl/hc;->d:I

    rem-int v0, p0, v0

    if-eqz v0, :cond_1

    sget v0, Lcom/amap/api/col/3nsl/hc;->e:I

    rem-int v0, p0, v0

    if-eqz v0, :cond_0

    sget v0, Lcom/amap/api/col/3nsl/hc;->f:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static b(D)D
    .locals 2

    const-wide v0, 0x40e193e19999999aL    # 35999.05

    mul-double/2addr p0, v0

    const-wide v0, 0x40765872b020c49cL    # 357.528

    add-double/2addr p0, v0

    return-wide p0
.end method

.method private static b(DD)D
    .locals 2

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p0, v0

    .line 136
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide p2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr p0, p2

    return-wide p0
.end method

.method private static b(DDD)D
    .locals 6

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v2

    .line 161
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p2, v0

    div-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr p4, v0

    div-double/2addr p4, v2

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    sub-double/2addr p0, v4

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p4

    mul-double/2addr p2, p4

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    const-wide p2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr p0, p2

    return-wide p0
.end method

.method private static b(DDDD)D
    .locals 0

    add-double/2addr p2, p4

    sub-double/2addr p2, p6

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method private static b(DDDDIII)D
    .locals 12

    cmpl-double v2, p0, p2

    if-ltz v2, :cond_0

    sub-double v2, p0, p2

    goto :goto_0

    :cond_0
    sub-double v2, p2, p0

    .line 240
    :goto_0
    sget-wide v4, Lcom/amap/api/col/3nsl/hc;->h:D

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_1

    .line 242
    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v2

    invoke-static {v2, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v2

    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v4

    invoke-static {v4, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hc;->a(D)D

    move-result-wide v4

    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v6

    invoke-static {v6, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/amap/api/col/3nsl/hc;->a(DD)D

    move-result-wide v4

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3nsl/hc;->a(DDD)D

    move-result-wide v2

    sget-wide v4, Lcom/amap/api/col/3nsl/hc;->c:D

    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v6

    invoke-static {v6, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/hc;->c(D)D

    move-result-wide v6

    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v8

    invoke-static {v8, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/amap/api/col/3nsl/hc;->a(D)D

    move-result-wide v8

    invoke-static/range {p8 .. p10}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v10

    invoke-static {v10, p0, p1}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lcom/amap/api/col/3nsl/hc;->a(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lcom/amap/api/col/3nsl/hc;->b(DD)D

    move-result-wide v8

    move-wide/from16 v6, p6

    invoke-static/range {v4 .. v9}, Lcom/amap/api/col/3nsl/hc;->b(DDD)D

    move-result-wide v4

    move-wide v6, v4

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v7}, Lcom/amap/api/col/3nsl/hc;->b(DDDD)D

    move-result-wide v2

    move-wide v6, v2

    move-wide v2, v0

    move-wide v0, v6

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 243
    invoke-static/range {v0 .. v10}, Lcom/amap/api/col/3nsl/hc;->b(DDDDIII)D

    return-wide v0

    :cond_1
    return-wide p0
.end method

.method private static b(IIIDD)V
    .locals 17

    .line 270
    sget-wide v0, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v2

    sget-wide v3, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v2, v3, v4}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v2

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v4

    sget-wide v5, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v4, v5, v6}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hc;->a(D)D

    move-result-wide v4

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v6

    sget-wide v7, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v6, v7, v8}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/amap/api/col/3nsl/hc;->a(DD)D

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3nsl/hc;->a(DDD)D

    move-result-wide v2

    sget-wide v4, Lcom/amap/api/col/3nsl/hc;->c:D

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v6

    sget-wide v7, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v6, v7, v8}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/hc;->c(D)D

    move-result-wide v6

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v8

    sget-wide v9, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v8, v9, v10}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/amap/api/col/3nsl/hc;->a(D)D

    move-result-wide v8

    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3nsl/hc;->a(III)I

    move-result v10

    sget-wide v11, Lcom/amap/api/col/3nsl/hc;->i:D

    invoke-static {v10, v11, v12}, Lcom/amap/api/col/3nsl/hc;->a(ID)D

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/amap/api/col/3nsl/hc;->b(D)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lcom/amap/api/col/3nsl/hc;->a(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lcom/amap/api/col/3nsl/hc;->b(DD)D

    move-result-wide v8

    move-wide/from16 v6, p3

    invoke-static/range {v4 .. v9}, Lcom/amap/api/col/3nsl/hc;->b(DDD)D

    move-result-wide v4

    move-wide v6, v4

    move-wide/from16 v4, p5

    invoke-static/range {v0 .. v7}, Lcom/amap/api/col/3nsl/hc;->b(DDDD)D

    move-result-wide v6

    sget-wide v8, Lcom/amap/api/col/3nsl/hc;->i:D

    move/from16 v14, p0

    move/from16 v15, p1

    move/from16 v16, p2

    move-wide/from16 v12, p3

    move-wide/from16 v10, p5

    invoke-static/range {v6 .. v16}, Lcom/amap/api/col/3nsl/hc;->b(DDDDIII)D

    move-result-wide v0

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    add-double/2addr v0, v2

    double-to-int v2, v0

    .line 271
    sput v2, Lcom/amap/api/col/3nsl/hc;->l:I

    int-to-double v2, v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 272
    sput v0, Lcom/amap/api/col/3nsl/hc;->m:I

    return-void
.end method

.method private static c(D)D
    .locals 2

    const-wide v0, 0x3f8a9fbe76c8b439L    # 0.013

    mul-double/2addr p0, v0

    const-wide v0, 0x40377075f6fd21ffL    # 23.4393

    sub-double/2addr v0, p0

    return-wide v0
.end method
