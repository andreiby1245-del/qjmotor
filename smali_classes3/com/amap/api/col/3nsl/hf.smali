.class public final Lcom/amap/api/col/3nsl/hf;
.super Ljava/lang/Object;
.source "NaviUtil.java"


# static fields
.field public static a:[Ljava/lang/String;

.field public static b:Z

.field public static c:Z

.field private static d:Lcom/amap/api/col/3nsl/ly;

.field private static e:I

.field private static f:Ljava/lang/String;

.field private static g:Ljava/lang/String;

.field private static h:I

.field private static i:I

.field private static j:J

.field private static k:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    .line 128
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "com.amap.api.navi"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "com.autonavi.amap.navicore"

    aput-object v3, v0, v1

    const-string v1, "com.autonavi.ae"

    const/4 v3, 0x2

    aput-object v1, v0, v3

    sput-object v0, Lcom/amap/api/col/3nsl/hf;->a:[Ljava/lang/String;

    .line 149
    sput-boolean v2, Lcom/amap/api/col/3nsl/hf;->b:Z

    .line 162
    sput v3, Lcom/amap/api/col/3nsl/hf;->e:I

    .line 163
    const-string v0, "00"

    sput-object v0, Lcom/amap/api/col/3nsl/hf;->f:Ljava/lang/String;

    .line 164
    const-string v0, "0"

    sput-object v0, Lcom/amap/api/col/3nsl/hf;->g:Ljava/lang/String;

    const/16 v0, 0xa

    .line 165
    sput v0, Lcom/amap/api/col/3nsl/hf;->h:I

    const/16 v0, 0x3c

    .line 166
    sput v0, Lcom/amap/api/col/3nsl/hf;->i:I

    const-wide/16 v0, 0x0

    .line 167
    sput-wide v0, Lcom/amap/api/col/3nsl/hf;->j:J

    .line 168
    sput v2, Lcom/amap/api/col/3nsl/hf;->k:I

    .line 169
    sput-boolean v2, Lcom/amap/api/col/3nsl/hf;->c:Z

    return-void
.end method

.method public static a(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F
    .locals 6

    .line 562
    :try_start_0
    new-instance v0, Lcom/autonavi/amap/mapcore/IPoint;

    invoke-direct {v0}, Lcom/autonavi/amap/mapcore/IPoint;-><init>()V

    .line 563
    new-instance v1, Lcom/autonavi/amap/mapcore/IPoint;

    invoke-direct {v1}, Lcom/autonavi/amap/mapcore/IPoint;-><init>()V

    .line 564
    iget-wide v2, p0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v4, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v2, v3, v4, v5, v0}, Lcom/autonavi/amap/mapcore/MapProjection;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 565
    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide p0, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-static {v2, v3, p0, p1, v1}, Lcom/autonavi/amap/mapcore/MapProjection;->lonlat2Geo(DDLcom/autonavi/amap/mapcore/IPoint;)V

    .line 566
    iget p0, v0, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-double p0, p0

    .line 567
    iget v2, v1, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-double v2, v2

    .line 568
    iget v0, v0, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-double v4, v0

    .line 569
    iget v0, v1, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-double v0, v0

    sub-double/2addr v0, v4

    sub-double/2addr v2, p0

    .line 570
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr p0, v0

    double-to-float p0, p0

    const/high16 p1, 0x42b40000    # 90.0f

    add-float/2addr p0, p1

    return p0

    :catch_0
    move-exception p0

    .line 573
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F
    .locals 8

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 500
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v0

    .line 501
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    .line 502
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    .line 503
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v6

    .line 504
    invoke-static/range {v0 .. v7}, Lcom/amap/api/col/3nsl/hf;->b(DDDD)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    return p1

    :cond_1
    int-to-float v0, p1

    .line 223
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1, v0, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    float-to-int p0, p0

    return p0

    :catch_0
    move-exception p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return p1
.end method

.method public static a(Lcom/amap/api/navi/model/AMapCarInfo;)I
    .locals 3

    if-eqz p0, :cond_4

    .line 1051
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/model/AMapCarInfo;->getCarType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v2, 0x4

    if-ne p0, v2, :cond_0

    goto :goto_1

    :cond_0
    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v2, 0x5

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xb

    if-ne p0, v1, :cond_4

    return v0

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    return v0

    :catchall_0
    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static a(III)Landroid/text/SpannableStringBuilder;
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    .line 265
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 266
    const-string/jumbo v0, "\u7c73"

    invoke-static {p0, p1, v0, p2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0

    .line 269
    :cond_0
    div-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x64

    int-to-double v0, p0

    div-double/2addr v0, v2

    double-to-int p0, v0

    int-to-double v2, p0

    cmpl-double v2, v0, v2

    if-nez v2, :cond_1

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 273
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    .line 275
    :goto_0
    const-string/jumbo v0, "\u516c\u91cc"

    invoke-static {p0, p1, v0, p2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 330
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 331
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 332
    const-string v2, ":"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 333
    array-length v2, p0

    sget v3, Lcom/amap/api/col/3nsl/hf;->e:I

    if-le v2, v3, :cond_6

    .line 334
    sget-object v2, Lcom/amap/api/col/3nsl/hf;->f:Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v4, p0, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_3

    .line 335
    aget-object v0, p0, v3

    sget-object v2, Lcom/amap/api/col/3nsl/hf;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v2, "\u5c0f\u65f6"

    if-eqz v0, :cond_2

    .line 336
    aget-object v0, p0, v3

    sget-object v5, Lcom/amap/api/col/3nsl/hf;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    add-int/2addr v0, v4

    .line 338
    aget-object v5, p0, v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_1

    .line 339
    aget-object v3, p0, v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 341
    :cond_1
    aget-object v0, p0, v3

    .line 343
    :goto_0
    invoke-static {v0, p1, v2, p2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_1

    .line 345
    :cond_2
    aget-object v0, p0, v3

    invoke-static {v0, p1, v2, p2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 348
    :cond_3
    :goto_1
    sget-object v2, Lcom/amap/api/col/3nsl/hf;->f:Ljava/lang/String;

    aget-object v3, p0, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 349
    aget-object v1, p0, v4

    sget-object v2, Lcom/amap/api/col/3nsl/hf;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "\u5206\u949f"

    if-eqz v1, :cond_5

    .line 350
    aget-object v1, p0, v4

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v4

    .line 352
    aget-object v3, p0, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 353
    aget-object p0, p0, v4

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 355
    :cond_4
    aget-object p0, p0, v4

    .line 357
    :goto_2
    invoke-static {p0, p1, v2, p2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_3

    .line 359
    :cond_5
    aget-object p0, p0, v4

    invoke-static {p0, p1, v2, p2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 364
    :cond_6
    :goto_3
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 368
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 370
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 371
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 372
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 373
    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {p1, p3, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {v0, p1, p0, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 375
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public static a()Lcom/amap/api/col/3nsl/ly;
    .locals 4

    .line 176
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3nsl/hf;->d:Lcom/amap/api/col/3nsl/ly;

    if-nez v0, :cond_0

    .line 177
    new-instance v0, Lcom/amap/api/col/3nsl/ly$a;

    const-string v1, "navi"

    const-string v2, "10.0.923"

    const-string v3, "AMAP_SDK_Android_NAVI_10.0.923"

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/ly$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/amap/api/col/3nsl/hf;->a:[Ljava/lang/String;

    .line 178
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ly$a;->a([Ljava/lang/String;)Lcom/amap/api/col/3nsl/ly$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ly$a;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/hf;->d:Lcom/amap/api/col/3nsl/ly;
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 181
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->printStackTrace()V

    .line 183
    :cond_0
    :goto_0
    sget-object v0, Lcom/amap/api/col/3nsl/hf;->d:Lcom/amap/api/col/3nsl/ly;

    return-object v0
.end method

.method public static a(Lcom/amap/api/navi/model/NaviLatLng;Z)Lcom/amap/api/maps/model/LatLng;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 647
    :cond_0
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v3

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DDZ)V

    return-object v0
.end method

.method public static a(DDDD)Lcom/amap/api/navi/model/NaviLatLng;
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    cmpl-double v2, p2, v0

    if-lez v2, :cond_0

    cmpl-double v2, p4, v0

    if-lez v2, :cond_0

    cmpl-double v2, p6, v0

    if-lez v2, :cond_0

    add-double/2addr p0, p4

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    div-double v0, p0, p4

    add-double/2addr p2, p6

    div-double p0, p2, p4

    goto :goto_0

    :cond_0
    move-wide p0, v0

    .line 469
    :goto_0
    new-instance p2, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {p2, v0, v1, p0, p1}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    return-object p2
.end method

.method public static a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;D)Lcom/amap/api/navi/model/NaviLatLng;
    .locals 5

    .line 481
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v0

    float-to-double v0, v0

    .line 482
    new-instance v2, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v2}, Lcom/amap/api/navi/model/NaviLatLng;-><init>()V

    div-double/2addr p2, v0

    .line 484
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    sub-double/2addr v0, v3

    mul-double/2addr v0, p2

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    add-double/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/amap/api/navi/model/NaviLatLng;->setLatitude(D)V

    .line 485
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v3

    sub-double/2addr v0, v3

    mul-double/2addr v0, p2

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide p0

    add-double/2addr v0, p0

    invoke-virtual {v2, v0, v1}, Lcom/amap/api/navi/model/NaviLatLng;->setLongitude(D)V

    return-object v2
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    .line 192
    const-string v0, "LBS"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 197
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mounted"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 198
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-nez v2, :cond_1

    .line 200
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    return-object p0

    .line 202
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    .line 205
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 208
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method public static a(I)Ljava/lang/String;
    .locals 8

    if-gtz p0, :cond_0

    .line 239
    const-string p0, "0\u7c73"

    return-object p0

    :cond_0
    int-to-double v0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_1

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v0, "\u7c73"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    .line 243
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v2, 0xa

    .line 244
    rem-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    const-string/jumbo v4, "\u516c\u91cc"

    if-nez p0, :cond_2

    .line 245
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 247
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(J)Ljava/lang/String;
    .locals 4

    .line 993
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 994
    new-instance v1, Ljava/util/Date;

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    add-long/2addr v2, p0

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 995
    invoke-virtual {v0}, Ljava/util/Date;->getHours()I

    move-result v2

    const v3, 0x36ee80

    mul-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr p0, v2

    invoke-virtual {v0}, Ljava/util/Date;->getMinutes()I

    move-result v2

    const v3, 0xea60

    mul-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr p0, v2

    invoke-virtual {v0}, Ljava/util/Date;->getSeconds()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    add-long/2addr p0, v2

    const-wide/32 v2, 0x5265c00

    .line 996
    div-long/2addr p0, v2

    long-to-int p0, p0

    const/4 p1, 0x7

    .line 998
    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string/jumbo v2, "\u5468\u65e5"

    aput-object v2, p1, v0

    const-string/jumbo v0, "\u5468\u4e00"

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/4 v0, 0x2

    const-string/jumbo v3, "\u5468\u4e8c"

    aput-object v3, p1, v0

    const/4 v0, 0x3

    const-string/jumbo v3, "\u5468\u4e09"

    aput-object v3, p1, v0

    const/4 v0, 0x4

    const-string/jumbo v3, "\u5468\u56db"

    aput-object v3, p1, v0

    const/4 v0, 0x5

    const-string/jumbo v3, "\u5468\u4e94"

    aput-object v3, p1, v0

    const/4 v0, 0x6

    const-string/jumbo v3, "\u5468\u516d"

    aput-object v3, p1, v0

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_0

    .line 1007
    invoke-virtual {v1}, Ljava/util/Date;->getDay()I

    move-result p0

    aget-object p0, p1, p0

    return-object p0

    .line 1004
    :cond_0
    const-string/jumbo p0, "\u660e\u5929"

    return-object p0

    .line 1001
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static a(JZ)Ljava/lang/String;
    .locals 4

    .line 963
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 964
    new-instance v1, Ljava/util/Date;

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    add-long/2addr p0, v2

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 966
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 967
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 968
    invoke-virtual {v1}, Ljava/util/Date;->getHours()I

    move-result p1

    if-nez p1, :cond_0

    .line 970
    const-string v0, "00:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-lez p1, :cond_3

    .line 973
    const-string v0, ":"

    if-eqz p2, :cond_1

    .line 974
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 p2, 0xc

    if-le p1, p2, :cond_2

    add-int/lit8 p1, p1, -0xc

    .line 979
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/util/Date;->getMinutes()I

    move-result p1

    .line 984
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "\u5230\u8fbe"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 742
    const-string v0, ""

    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 743
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 746
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "/AmapSdk"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 748
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 750
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 751
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    .line 752
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 754
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_2
    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    .line 756
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 757
    const-string p1, "NaviUtil"

    const-string v1, "getWorkPath"

    invoke-static {p0, p1, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    if-nez p0, :cond_0

    .line 382
    const-string p0, ""

    return-object p0

    .line 384
    :cond_0
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    array-length v1, p0

    sget v2, Lcom/amap/api/col/3nsl/hf;->e:I

    if-le v1, v2, :cond_6

    .line 387
    sget-object v1, Lcom/amap/api/col/3nsl/hf;->f:Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v3, p0, v2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "</B></font><font color =\'"

    const-string v4, "\' ><B>"

    const-string v5, "<font color=\'"

    const/4 v6, 0x1

    if-nez v1, :cond_3

    .line 388
    aget-object v1, p0, v2

    sget-object v7, Lcom/amap/api/col/3nsl/hf;->g:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v7, "\'>\u5c0f\u65f6</font>"

    if-eqz v1, :cond_2

    .line 389
    aget-object v1, p0, v2

    sget-object v8, Lcom/amap/api/col/3nsl/hf;->g:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    add-int/2addr v1, v6

    .line 391
    aget-object v8, p0, v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v1, v8, :cond_1

    .line 392
    aget-object v2, p0, v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 394
    :cond_1
    aget-object v1, p0, v2

    .line 396
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 398
    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, p0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    :cond_3
    :goto_1
    sget-object v1, Lcom/amap/api/col/3nsl/hf;->f:Ljava/lang/String;

    aget-object v2, p0, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 402
    aget-object v1, p0, v6

    sget-object v2, Lcom/amap/api/col/3nsl/hf;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "\'>\u5206\u949f</font>"

    if-eqz v1, :cond_5

    .line 403
    aget-object v1, p0, v6

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v6

    .line 405
    aget-object v7, p0, v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v1, v7, :cond_4

    .line 406
    aget-object p0, p0, v6

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 408
    :cond_4
    aget-object p0, p0, v6

    .line 411
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 413
    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    aget-object p0, p0, v6

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(ZJ)Ljava/lang/String;
    .locals 5

    .line 1020
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 1021
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 1022
    new-instance v2, Ljava/util/Date;

    const-wide/16 v3, 0x3e8

    mul-long/2addr p1, v3

    add-long/2addr v0, p1

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 1024
    invoke-virtual {v2}, Ljava/util/Date;->getHours()I

    move-result p1

    if-nez p0, :cond_4

    const/4 p0, 0x6

    if-ltz p1, :cond_0

    if-ge p1, p0, :cond_0

    .line 1028
    const-string/jumbo p0, "\u51cc\u6668"

    return-object p0

    :cond_0
    const/16 p2, 0xc

    if-lt p1, p0, :cond_1

    if-ge p1, p2, :cond_1

    .line 1030
    const-string/jumbo p0, "\u4e0a\u5348"

    return-object p0

    :cond_1
    if-ne p1, p2, :cond_2

    .line 1032
    const-string/jumbo p0, "\u4e2d\u5348"

    return-object p0

    :cond_2
    const/16 p0, 0x12

    if-le p1, p2, :cond_3

    if-ge p1, p0, :cond_3

    .line 1034
    const-string/jumbo p0, "\u4e0b\u5348"

    return-object p0

    :cond_3
    if-lt p1, p0, :cond_4

    .line 1036
    const-string/jumbo p0, "\u665a\u4e0a"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 890
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/app/Activity;)V

    .line 891
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 896
    :cond_1
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 897
    new-instance v0, Lcom/amap/api/col/3nsl/gf;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/gf;-><init>()V

    .line 898
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gf;->a()V

    const/4 v1, 0x1

    .line 899
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gf;->setCancelable(Z)V

    .line 900
    const-string v1, "AMap_Navi_Loading_Dialog"

    invoke-virtual {p0, v0, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 901
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/FragmentTransaction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 903
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 904
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p0

    const-string v0, "NaviUtil"

    const-string v1, "showLoadingDialog"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->b(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/amap/api/maps/AMap;Landroid/view/MotionEvent;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 798
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v0

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_1

    .line 799
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/amap/api/col/3nsl/hf;->c:Z

    if-eqz p1, :cond_1

    .line 802
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v0, Lcom/amap/api/col/3nsl/hf;->j:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xc8

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-gez p1, :cond_0

    .line 803
    sget p1, Lcom/amap/api/col/3nsl/hf;->k:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/amap/api/col/3nsl/hf;->k:I

    goto :goto_0

    .line 805
    :cond_0
    sput p2, Lcom/amap/api/col/3nsl/hf;->k:I

    .line 807
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3nsl/hf;->j:J

    .line 809
    sget p1, Lcom/amap/api/col/3nsl/hf;->k:I

    const/16 v0, 0x13

    if-lt p1, v0, :cond_1

    .line 810
    sput p2, Lcom/amap/api/col/3nsl/hf;->k:I

    .line 811
    sput-boolean p2, Lcom/amap/api/col/3nsl/hf;->c:Z

    .line 812
    new-instance p1, Lcom/amap/api/col/3nsl/hq;

    sget p2, Lcom/amap/api/navi/R$style;->amap_navi_dialog_theme:I

    invoke-direct {p1, p0, p2}, Lcom/amap/api/col/3nsl/hq;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hq;->show()V

    .line 813
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p0

    const-string p1, "onTouch"

    const-string p2, "showNetInfoDialog"

    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/nl;->b(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static a(Landroid/app/FragmentManager;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 936
    :cond_0
    const-string v0, "AMap_Navi_Loading_Dialog"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 938
    instance-of v1, v0, Lcom/amap/api/col/3nsl/gf;

    if-eqz v1, :cond_1

    .line 939
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 940
    invoke-virtual {p0, v0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 941
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/FragmentTransaction;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Landroid/app/FragmentTransaction;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 955
    :cond_0
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method

.method public static a(Landroid/os/Handler;Landroid/view/View;Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 827
    new-instance v0, Lcom/amap/api/col/3nsl/hf$1;

    invoke-direct {v0, p2, p1, p0}, Lcom/amap/api/col/3nsl/hf$1;-><init>(Landroid/view/View$OnLongClickListener;Landroid/view/View;Landroid/os/Handler;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1068
    const-string v0, "reportLog"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1075
    :cond_0
    instance-of v0, p0, Lcom/amap/api/col/3nsl/ll;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 1078
    :cond_1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 701
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v1

    .line 702
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v5, 0x0

    cmpl-double p0, v1, v5

    if-ltz p0, :cond_1

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpg-double p0, v1, v7

    if-gtz p0, :cond_1

    cmpl-double p0, v3, v5

    if-ltz p0, :cond_1

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double p0, v3, v1

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :catch_0
    move-exception p0

    .line 705
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static a(Lcom/amap/api/navi/model/NaviPoi;)Z
    .locals 11

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 720
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    return v2

    .line 723
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 726
    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    iget-wide v3, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 727
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object p0

    iget-wide v5, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    const-wide/16 v7, 0x0

    cmpl-double p0, v3, v7

    if-ltz p0, :cond_3

    const-wide v9, 0x4066800000000000L    # 180.0

    cmpg-double p0, v3, v9

    if-gtz p0, :cond_3

    cmpl-double p0, v5, v7

    if-ltz p0, :cond_3

    const-wide v3, 0x4056800000000000L    # 90.0

    cmpg-double p0, v5, v3

    if-gtz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method private static b(DDDD)F
    .locals 8

    const-wide v0, 0x3f91df46a2529d37L    # 0.01745329251994329

    mul-double/2addr p0, v0

    mul-double/2addr p2, v0

    mul-double/2addr p4, v0

    mul-double/2addr p6, v0

    .line 514
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    .line 515
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    .line 516
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    .line 517
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    .line 518
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    .line 519
    invoke-static {p6, p7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    .line 520
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p4

    .line 521
    invoke-static {p6, p7}, Ljava/lang/Math;->cos(D)D

    move-result-wide p6

    mul-double/2addr p0, p2

    mul-double/2addr p4, p6

    sub-double/2addr p0, p4

    mul-double/2addr p2, v0

    mul-double/2addr p6, v4

    sub-double/2addr p2, p6

    sub-double/2addr v2, v6

    const/4 p4, 0x3

    .line 525
    new-array p4, p4, [D

    const/4 p5, 0x0

    aput-wide p0, p4, p5

    const/4 p0, 0x1

    aput-wide p2, p4, p0

    const/4 p1, 0x2

    aput-wide v2, p4, p1

    .line 526
    aget-wide p2, p4, p5

    mul-double/2addr p2, p2

    aget-wide p5, p4, p0

    mul-double/2addr p5, p5

    add-double/2addr p2, p5

    aget-wide p0, p4, p1

    mul-double/2addr p0, p0

    add-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    div-double/2addr p0, p2

    .line 527
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide p2, 0x41684dae328e2ad1L    # 1.27420015798544E7

    mul-double/2addr p0, p2

    double-to-float p0, p0

    return p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 3

    .line 427
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    div-int/lit16 v1, p0, 0xe10

    if-nez v1, :cond_0

    .line 431
    const-string v2, "00:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    :cond_0
    const-string v2, ":"

    if-lez v1, :cond_1

    .line 434
    invoke-static {v1}, Lcom/amap/api/col/3nsl/hf;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    :cond_1
    rem-int/lit16 p0, p0, 0xe10

    add-int/lit8 v1, p0, 0x3b

    .line 437
    div-int/lit8 v1, v1, 0x3c

    .line 438
    invoke-static {v1}, Lcom/amap/api/col/3nsl/hf;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    rem-int/lit8 p0, p0, 0x3c

    .line 441
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hf;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 917
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 921
    :cond_1
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/FragmentManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 923
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 924
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p0

    const-string v0, "NaviUtil"

    const-string v1, "hideLoadingDialog"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->b(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 539
    :try_start_0
    const-string v0, "connectivity"

    .line 540
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 541
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 543
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 547
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 669
    :try_start_0
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_1

    .line 670
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    .line 671
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    return-object v0

    .line 676
    :cond_2
    check-cast p0, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 678
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    add-int/lit8 p0, p0, 0x3b

    .line 607
    div-int/lit8 p0, p0, 0x3c

    .line 608
    sget v0, Lcom/amap/api/col/3nsl/hf;->i:I

    if-gt p0, v0, :cond_0

    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v0, "\u5206\u949f"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 611
    :cond_0
    div-int/lit8 v0, p0, 0x3c

    .line 612
    rem-int/lit8 p0, p0, 0x3c

    .line 613
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u5c0f\u65f6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v0, "\u5206"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 0

    if-eqz p0, :cond_0

    .line 685
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static e(I)Ljava/lang/String;
    .locals 2

    .line 447
    sget v0, Lcom/amap/api/col/3nsl/hf;->h:I

    if-ge p0, v0, :cond_0

    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/amap/api/col/3nsl/hf;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 450
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
