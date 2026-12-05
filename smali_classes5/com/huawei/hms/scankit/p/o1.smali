.class public Lcom/huawei/hms/scankit/p/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/huawei/hms/scankit/p/p4;

.field private b:Lcom/huawei/hms/scankit/p/p;

.field private c:Lcom/huawei/hms/scankit/p/p;

.field private d:Lcom/huawei/hms/scankit/p/p;

.field private e:Z

.field private f:F

.field private g:F

.field private h:F

.field public i:Lcom/huawei/hms/scankit/p/m4;

.field private j:F

.field private k:I

.field private l:I


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/p/p4;)V
    .locals 3

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/o1;->e:Z

    const/4 v1, 0x0

    .line 75
    iput v1, p0, Lcom/huawei/hms/scankit/p/o1;->f:F

    .line 76
    iput v1, p0, Lcom/huawei/hms/scankit/p/o1;->g:F

    .line 77
    iput v1, p0, Lcom/huawei/hms/scankit/p/o1;->h:F

    const v2, 0x3fe39581    # 1.778f

    .line 80
    iput v2, p0, Lcom/huawei/hms/scankit/p/o1;->j:F

    .line 81
    iput v0, p0, Lcom/huawei/hms/scankit/p/o1;->k:I

    .line 82
    iput v0, p0, Lcom/huawei/hms/scankit/p/o1;->l:I

    .line 87
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    .line 88
    new-instance p1, Lcom/huawei/hms/scankit/p/q3;

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-direct {p1, v2}, Lcom/huawei/hms/scankit/p/q3;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 89
    new-instance v2, Lcom/huawei/hms/scankit/p/p;

    invoke-direct {v2, p1}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    iput-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    .line 90
    new-instance p1, Lcom/huawei/hms/scankit/p/e4;

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-direct {p1, v2}, Lcom/huawei/hms/scankit/p/e4;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 91
    new-instance v2, Lcom/huawei/hms/scankit/p/p;

    invoke-direct {v2, p1}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    iput-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->c:Lcom/huawei/hms/scankit/p/p;

    .line 92
    new-instance p1, Lcom/huawei/hms/scankit/p/m4;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/m4;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    .line 93
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/o1;->e:Z

    .line 94
    iput v1, p0, Lcom/huawei/hms/scankit/p/o1;->g:F

    return-void
.end method

.method public static a([F)F
    .locals 11

    .line 9558
    sget-object v0, Lcom/huawei/hms/scankit/p/r3;->z:[F

    const/4 v1, 0x2

    aget v2, v0, v1

    const/4 v3, 0x0

    aget v4, v0, v3

    sub-float/2addr v2, v4

    const/4 v4, 0x3

    aget v5, v0, v4

    const/4 v6, 0x1

    aget v0, v0, v6

    sub-float/2addr v5, v0

    mul-float/2addr v2, v5

    float-to-double v7, v2

    const-wide/16 v9, 0x0

    cmpl-double v5, v7, v9

    const/4 v7, 0x0

    if-nez v5, :cond_0

    return v7

    .line 9565
    :cond_0
    aget v5, p0, v1

    aget v8, p0, v3

    sub-float/2addr v5, v8

    aget v8, p0, v4

    aget v6, p0, v6

    sub-float/2addr v8, v6

    mul-float/2addr v5, v8

    add-float/2addr v2, v5

    .line 9568
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 9569
    sget-object v5, Lcom/huawei/hms/scankit/p/r3;->z:[F

    aget v5, v5, v4

    aget v4, p0, v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 9570
    sget-object v5, Lcom/huawei/hms/scankit/p/r3;->z:[F

    aget v5, v5, v3

    aget v3, p0, v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 9571
    sget-object v5, Lcom/huawei/hms/scankit/p/r3;->z:[F

    aget v5, v5, v1

    aget p0, p0, v1

    invoke-static {v5, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpl-float v1, v0, v4

    if-gez v1, :cond_2

    cmpl-float v1, v3, p0

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr v4, v0

    sub-float/2addr p0, v3

    mul-float/2addr v4, p0

    sub-float/2addr v2, v4

    div-float/2addr v4, v2

    const/high16 p0, 0x3f800000    # 1.0f

    mul-float/2addr v4, p0

    return v4

    :cond_2
    :goto_0
    return v7
.end method

.method private a(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;
    .locals 8

    .line 6879
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v0

    .line 6880
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v1

    int-to-double v2, v0

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v4

    double-to-int v2, v2

    int-to-double v6, v1

    mul-double/2addr v6, v4

    double-to-int v3, v6

    .line 6883
    iget v4, p0, Lcom/huawei/hms/scankit/p/o1;->k:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    iput v4, p0, Lcom/huawei/hms/scankit/p/o1;->k:I

    .line 6884
    iget v4, p0, Lcom/huawei/hms/scankit/p/o1;->l:I

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v1

    iput v4, p0, Lcom/huawei/hms/scankit/p/o1;->l:I

    .line 6885
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/huawei/hms/scankit/p/p;->a(IIII)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    return-object p1
.end method

.method public static a([BII)Lcom/huawei/hms/scankit/p/p;
    .locals 9

    .line 9550
    invoke-static {p0, p2, p1}, Lcom/huawei/hms/scankit/util/LoadOpencvJNIUtil;->sharpen([BII)[B

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9554
    new-instance v0, Lcom/huawei/hms/scankit/p/e6;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v6, p1

    move v7, p2

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/huawei/hms/scankit/p/e6;-><init>([BIIIIIIZ)V

    .line 9555
    new-instance p0, Lcom/huawei/hms/scankit/p/e4;

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/e4;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 9556
    new-instance p1, Lcom/huawei/hms/scankit/p/p;

    invoke-direct {p1, p0}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    return-object p1

    .line 9557
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private a(Lcom/huawei/hms/scankit/p/a5;Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;FLcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 7

    .line 3750
    const-string v0, "decodeQRMultiHard AIScanException"

    const-string v1, "DecodeProcessor"

    .line 4432
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->a:Z

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-nez v2, :cond_1

    .line 4434
    :try_start_0
    new-instance v2, Lcom/huawei/hms/scankit/p/q3;

    invoke-direct {v2, p2}, Lcom/huawei/hms/scankit/p/q3;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 4435
    new-instance v6, Lcom/huawei/hms/scankit/p/p;

    invoke-direct {v6, v2}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_2

    .line 4437
    :try_start_1
    invoke-virtual {p1, v6, p4}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p3
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p3, :cond_0

    .line 4438
    :try_start_2
    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4439
    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v2

    invoke-static {v2, p5, p6}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_0

    return-object p3

    :catch_0
    move-object v5, p3

    goto :goto_0

    :cond_0
    move-object v5, p3

    goto :goto_1

    :catch_1
    :goto_0
    move-object p3, v6

    .line 4443
    :catch_2
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, p3

    :goto_1
    if-eqz v5, :cond_1

    .line 4446
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p3

    array-length p3, p3

    if-lt p3, v4, :cond_1

    .line 4447
    new-array p3, v3, [D

    fill-array-data p3, :array_0

    .line 4449
    :try_start_3
    invoke-direct {p0, v6, p4, v5, p3}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/s6;[D)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 4450
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 4451
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p3

    invoke-static {p3, p5, p6}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V
    :try_end_3
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_3 .. :try_end_3} :catch_3

    return-object v5

    .line 4455
    :catch_3
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4460
    :cond_1
    new-instance p3, Lcom/huawei/hms/scankit/p/e4;

    invoke-direct {p3, p2}, Lcom/huawei/hms/scankit/p/e4;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 4461
    new-instance p2, Lcom/huawei/hms/scankit/p/p;

    invoke-direct {p2, p3}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    .line 4463
    :try_start_4
    invoke-virtual {p1, p2, p4}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 4464
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4465
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    invoke-static {p1, p5, p6}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object v5

    .line 4468
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
    :try_end_4
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_4 .. :try_end_4} :catch_4

    .line 4471
    :catch_4
    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz p1, :cond_3

    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-nez p1, :cond_3

    if-eqz v5, :cond_3

    .line 4472
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    array-length p1, p1

    if-lt p1, v4, :cond_3

    .line 4473
    new-array p1, v3, [D

    fill-array-data p1, :array_1

    .line 4474
    invoke-direct {p0, p2, p4, v5, p1}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/s6;[D)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 4476
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4477
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    invoke-static {p1, p5, p6}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    :cond_3
    return-object v5

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method private a(Lcom/huawei/hms/scankit/p/a5;Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/s6;Ljava/util/Map;FII)Lcom/huawei/hms/scankit/p/s6;
    .locals 6

    .line 4771
    const-string v0, "decodeQRUseFullImgTryHard AIScanException"

    const-string v1, "DecodeProcessor"

    .line 5281
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    .line 5283
    :try_start_0
    new-instance v4, Lcom/huawei/hms/scankit/p/q3;

    invoke-direct {v4, p2}, Lcom/huawei/hms/scankit/p/q3;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 5284
    new-instance v5, Lcom/huawei/hms/scankit/p/p;

    invoke-direct {v5, v4}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_1

    .line 5285
    :try_start_1
    invoke-virtual {p1, v5, p4}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5286
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 5287
    invoke-direct {p0, v3, p5, p6, p7}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/s6;FII)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v3, :cond_1

    .line 5288
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    array-length v4, v4

    if-lt v4, v2, :cond_1

    .line 5289
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/huawei/hms/scankit/p/s6;->b([Lcom/huawei/hms/scankit/p/u6;)V
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v5

    .line 5292
    :catch_1
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v5, v3

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 5296
    :try_start_2
    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3

    array-length v3, v3

    if-lt v3, v2, :cond_2

    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->n:Z

    if-nez v2, :cond_2

    const/4 v2, 0x6

    .line 5297
    new-array v2, v2, [D

    fill-array-data v2, :array_0

    invoke-direct {p0, v5, p4, p3, v2}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/s6;[D)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5298
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5299
    invoke-direct {p0, v2, p5, p6, p7}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/s6;FII)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    .line 5303
    :catch_2
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, v5

    move-object p3, p1

    move-object p1, p0

    .line 5306
    invoke-direct/range {p1 .. p7}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/a5;Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/s6;Ljava/util/Map;F)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p2

    return-object p2

    :cond_3
    return-object v3

    nop

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method static a(Lcom/huawei/hms/scankit/p/o1;)Lcom/huawei/hms/scankit/p/s6;
    .locals 15

    .line 7102
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/o1;->c(Lcom/huawei/hms/scankit/p/p;)F

    move-result v0

    .line 7103
    new-instance v1, Lcom/huawei/hms/scankit/p/s6;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lcom/huawei/hms/scankit/p/s6;-><init>(F)V

    .line 7104
    invoke-virtual {v1, v0}, Lcom/huawei/hms/scankit/p/s6;->b(F)V

    .line 7105
    new-instance v3, Lcom/huawei/hms/scankit/p/j2;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    .line 7106
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v0

    int-to-float v7, v0

    iget-object p0, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result p0

    int-to-float v8, p0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/huawei/hms/scankit/p/j2;-><init>(ZFFFFFFFFFF)V

    .line 7109
    invoke-virtual {v1, v3}, Lcom/huawei/hms/scankit/p/s6;->b(Lcom/huawei/hms/scankit/p/j2;)V

    return-object v1
.end method

.method private a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/a5;Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/s6;Ljava/util/Map;F)Lcom/huawei/hms/scankit/p/s6;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5850
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-static {v3, p4}, Lcom/huawei/hms/scankit/p/j6;->a(Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/s6;)V

    .line 5851
    sget-boolean p4, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz p4, :cond_0

    sget-object p4, Lcom/huawei/hms/scankit/p/r3;->w:[Z

    aget-boolean p4, p4, v0

    if-eqz p4, :cond_0

    .line 5852
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->t:Z

    .line 5853
    iget-object p4, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {p2, p4, p5}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2

    .line 5854
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->t:Z

    if-eqz v2, :cond_0

    .line 5855
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 5856
    invoke-direct {p0, v2, p6, v1, v1}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/s6;FII)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 5860
    :catch_0
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->t:Z

    .line 5863
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p4, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v3, p4, p1

    if-gez v3, :cond_1

    div-float p4, p1, p4

    .line 5865
    :cond_1
    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->n:Z

    if-nez p1, :cond_3

    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->o:Z

    if-nez p1, :cond_3

    float-to-double v3, p4

    const-wide v5, 0x3ff451eb851eb852L    # 1.27

    cmpl-double p1, v3, v5

    if-lez p1, :cond_3

    const-wide v5, 0x3ff45a1cac083127L    # 1.272

    cmpg-double p1, v3, v5

    if-gez p1, :cond_3

    .line 5866
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->v:Z

    .line 5868
    :try_start_1
    new-instance p1, Lcom/huawei/hms/scankit/p/e4;

    invoke-direct {p1, p3}, Lcom/huawei/hms/scankit/p/e4;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 5869
    new-instance p3, Lcom/huawei/hms/scankit/p/p;

    invoke-direct {p3, p1}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    .line 5870
    invoke-virtual {p2, p3, p5}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5871
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5872
    invoke-direct {p0, v2, p6, v1, v1}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/s6;FII)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    .line 5875
    :catch_1
    const-string p1, "DecodeProcessor"

    const-string p2, "decodeQRUseFullImgTryHardSpecialCase AIScanException"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5877
    :cond_2
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->v:Z

    :cond_3
    return-object v2
.end method

.method private a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/s6;Lcom/huawei/hms/scankit/p/s6;Lcom/huawei/hms/scankit/p/a5;Ljava/util/Map;FLcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    const/4 v6, 0x0

    .line 9572
    :try_start_0
    sget-boolean v7, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v7, :cond_1

    .line 9573
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->d()[B

    move-result-object v7

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v8

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v9

    invoke-static {v7, v8, v9, v6}, Lcom/huawei/hms/scankit/p/o1;->a([BIIZ)Lcom/huawei/hms/scankit/p/s;

    move-result-object v7

    .line 9574
    invoke-virtual {v1, v7}, Lcom/huawei/hms/scankit/p/p;->a(Lcom/huawei/hms/scankit/p/s;)V

    .line 9575
    invoke-virtual {v2, v1, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v7
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_0

    .line 9577
    :try_start_1
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v8

    array-length v8, v8

    const/4 v9, 0x3

    if-lt v8, v9, :cond_0

    .line 9578
    new-instance v8, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v9

    sget-object v10, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->k:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    const/4 v11, 0x0

    invoke-direct {v8, v11, v11, v9, v10}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x6

    .line 9579
    :try_start_2
    new-array v9, v9, [D

    fill-array-data v9, :array_0

    .line 9580
    invoke-direct {v0, v1, v3, v7, v9}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/s6;[D)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object/from16 v8, p3

    :goto_0
    if-eqz v7, :cond_2

    .line 9583
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 9584
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v9

    invoke-static {v9, v4, v5}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object v7

    :cond_1
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    .line 9588
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v9

    throw v9
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-object/from16 v7, p2

    :catch_1
    move-object/from16 v8, p3

    :catch_2
    const-string v9, "DecodeProcessor"

    if-eqz v7, :cond_3

    .line 9590
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_3
    sget-boolean v10, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz v10, :cond_5

    sget-boolean v10, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-nez v10, :cond_5

    .line 9593
    :try_start_3
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->d()[B

    move-result-object v10

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v11

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v12

    invoke-static {v10, v11, v12}, Lcom/huawei/hms/scankit/p/o1;->a([BII)Lcom/huawei/hms/scankit/p/p;

    move-result-object v10

    .line 9594
    invoke-virtual {v2, v10, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 9595
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 9596
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v11

    invoke-static {v11, v4, v5}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object v10

    .line 9599
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v10

    throw v10
    :try_end_3
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_3 .. :try_end_3} :catch_3

    .line 9601
    :catch_3
    const-string v10, "decodeQRUseDetResHard sharpenMethod AIScanException"

    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-eqz v7, :cond_6

    .line 9604
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_6
    sget-boolean v10, Lcom/huawei/hms/scankit/p/r3;->m:Z

    if-eqz v10, :cond_8

    .line 9606
    :try_start_4
    new-instance v10, Lcom/huawei/hms/scankit/p/k5;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object v11

    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/huawei/hms/scankit/p/k5;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 9607
    new-instance v11, Lcom/huawei/hms/scankit/p/p;

    invoke-direct {v11, v10}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    .line 9608
    invoke-virtual {v2, v11, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 9609
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v11

    if-eqz v11, :cond_7

    .line 9610
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v11

    invoke-static {v11, v4, v5}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object v10

    .line 9613
    :cond_7
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v10

    throw v10
    :try_end_4
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_4 .. :try_end_4} :catch_4

    .line 9615
    :catch_4
    const-string v10, "decodeQRUseDetResHard otsuMethod AIScanException"

    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    if-eqz v7, :cond_9

    .line 9618
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_9
    sget-boolean v10, Lcom/huawei/hms/scankit/p/r3;->y:Z

    if-nez v10, :cond_a

    sget-boolean v10, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez v10, :cond_c

    sget-boolean v10, Lcom/huawei/hms/scankit/p/r3;->r:Z

    if-eqz v10, :cond_c

    .line 9621
    :cond_a
    :try_start_5
    new-instance v10, Lcom/huawei/hms/scankit/p/e4;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object v11

    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/huawei/hms/scankit/p/e4;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 9622
    new-instance v11, Lcom/huawei/hms/scankit/p/p;

    invoke-direct {v11, v10}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    .line 9623
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->b()Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s;->c()Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/huawei/hms/scankit/p/p;->a(Lcom/huawei/hms/scankit/p/s;)V

    .line 9624
    invoke-virtual {v2, v11, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 9626
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 9627
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v10

    invoke-static {v10, v4, v5}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object v1

    .line 9630
    :cond_b
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1
    :try_end_5
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_5 .. :try_end_5} :catch_5

    .line 9632
    :catch_5
    const-string v1, "decodeQRUseDetResHard InvMethod AIScanException"

    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    if-eqz v7, :cond_d

    .line 9635
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_d
    sget-boolean v1, Lcom/huawei/hms/scankit/p/r3;->l:Z

    if-eqz v1, :cond_12

    sget-boolean v1, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-nez v1, :cond_12

    .line 9637
    :try_start_6
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    .line 9638
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v7

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-int v4, v4

    .line 9639
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/j2;->f()F

    move-result v7

    iget-object v10, v0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v10

    sub-int/2addr v10, v1

    int-to-float v10, v10

    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-int v7, v7

    .line 9640
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/j2;->c()F

    move-result v5

    iget-object v10, v0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v10

    sub-int/2addr v10, v4

    int-to-float v10, v10

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-int v5, v5

    .line 9641
    iget-object v10, v0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v10, v1, v4, v7, v5}, Lcom/huawei/hms/scankit/p/p4;->a(IIII)Lcom/huawei/hms/scankit/p/p4;

    move-result-object v10

    .line 9642
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/p4;->b()[B

    move-result-object v10

    const/16 v11, 0x8

    .line 9643
    new-array v11, v11, [F

    .line 9646
    invoke-static {v10, v7, v5, v11}, Lcom/huawei/hms/scankit/util/LoadOpencvJNIUtil;->QRCornerDetect([BII[F)[B

    move-result-object v13

    .line 9647
    array-length v5, v13

    if-eqz v5, :cond_12

    .line 9648
    new-instance v12, Lcom/huawei/hms/scankit/p/e6;

    const/16 v19, 0x100

    const/16 v20, 0x0

    const/16 v14, 0x100

    const/16 v15, 0x100

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x100

    invoke-direct/range {v12 .. v20}, Lcom/huawei/hms/scankit/p/e6;-><init>([BIIIIIIZ)V

    .line 9650
    new-instance v5, Lcom/huawei/hms/scankit/p/k5;

    invoke-direct {v5, v12}, Lcom/huawei/hms/scankit/p/k5;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 9651
    new-instance v7, Lcom/huawei/hms/scankit/p/p;

    invoke-direct {v7, v5}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V
    :try_end_6
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_6 .. :try_end_6} :catch_7

    const/4 v5, 0x4

    .line 9655
    :try_start_7
    invoke-virtual {v2, v7, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v10

    if-eqz v10, :cond_f

    .line 9657
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    .line 9658
    new-array v12, v5, [Lcom/huawei/hms/scankit/p/u6;

    move v14, v6

    :goto_1
    if-ge v14, v5, :cond_e

    .line 9660
    new-instance v15, Lcom/huawei/hms/scankit/p/u6;

    mul-int/lit8 v16, v14, 0x2

    aget v17, v11, v16

    int-to-float v5, v1

    add-float v5, v17, v5

    add-int/lit8 v16, v16, 0x1

    aget v16, v11, v16

    int-to-float v6, v4

    add-float v6, v16, v6

    invoke-direct {v15, v5, v6}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    aput-object v15, v12, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    goto :goto_1

    .line 9662
    :cond_e
    invoke-virtual {v10, v12}, Lcom/huawei/hms/scankit/p/s6;->b([Lcom/huawei/hms/scankit/p/u6;)V

    return-object v10

    .line 9665
    :cond_f
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v5

    throw v5
    :try_end_7
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    const/16 v5, 0x100

    const/4 v6, 0x0

    .line 9667
    :try_start_8
    invoke-static {v13, v5, v5, v6}, Lcom/huawei/hms/scankit/p/o1;->a([BIIZ)Lcom/huawei/hms/scankit/p/s;

    move-result-object v5

    .line 9668
    invoke-virtual {v7, v5}, Lcom/huawei/hms/scankit/p/p;->a(Lcom/huawei/hms/scankit/p/s;)V

    .line 9670
    invoke-virtual {v2, v7, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 9671
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    const/4 v3, 0x4

    .line 9672
    new-array v5, v3, [Lcom/huawei/hms/scankit/p/u6;

    :goto_2
    if-ge v6, v3, :cond_10

    .line 9674
    new-instance v7, Lcom/huawei/hms/scankit/p/u6;

    mul-int/lit8 v10, v6, 0x2

    aget v12, v11, v10

    int-to-float v13, v1

    add-float/2addr v12, v13

    add-int/lit8 v10, v10, 0x1

    aget v10, v11, v10

    int-to-float v13, v4

    add-float/2addr v10, v13

    invoke-direct {v7, v12, v10}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 9676
    :cond_10
    invoke-virtual {v2, v5}, Lcom/huawei/hms/scankit/p/s6;->b([Lcom/huawei/hms/scankit/p/u6;)V

    return-object v2

    .line 9679
    :cond_11
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1
    :try_end_8
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_8 .. :try_end_8} :catch_7

    .line 9683
    :catch_7
    const-string v1, "decodeQRUseDetResHard CornerMethod AIScanException"

    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    return-object v8

    nop

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method private a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/s6;[D)Lcom/huawei/hms/scankit/p/s6;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 8325
    :cond_0
    new-instance v3, Lcom/huawei/hms/scankit/p/a5;

    invoke-direct {v3}, Lcom/huawei/hms/scankit/p/a5;-><init>()V

    const/4 v4, 0x0

    .line 8326
    filled-new-array {v4, v4}, [I

    move-result-object v5

    move-object/from16 v6, p3

    .line 8328
    invoke-static {v0, v1, v6, v5, v2}, Lcom/huawei/hms/scankit/p/k7;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/s6;[I[D)[B

    move-result-object v8

    .line 8329
    new-instance v7, Lcom/huawei/hms/scankit/p/e6;

    aget v9, v5, v4

    const/4 v10, 0x1

    aget v10, v5, v10

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    move v13, v9

    move v14, v10

    invoke-direct/range {v7 .. v15}, Lcom/huawei/hms/scankit/p/e6;-><init>([BIIIIIIZ)V

    .line 8330
    new-instance v5, Lcom/huawei/hms/scankit/p/p;

    new-instance v8, Lcom/huawei/hms/scankit/p/q3;

    invoke-direct {v8, v7}, Lcom/huawei/hms/scankit/p/q3;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    invoke-direct {v5, v8}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    .line 8332
    :try_start_0
    invoke-virtual {v3, v5, v1}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v5
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    .line 8333
    :try_start_1
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 8335
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v6

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v8

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v9

    invoke-static {v6, v8, v9, v2}, Lcom/huawei/hms/scankit/p/k7;->a([Lcom/huawei/hms/scankit/p/u6;II[D)[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v6

    .line 8336
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->a()V

    .line 8337
    invoke-virtual {v5, v6}, Lcom/huawei/hms/scankit/p/s6;->b([Lcom/huawei/hms/scankit/p/u6;)V

    return-object v5

    .line 8340
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v6

    throw v6
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v5, v6

    .line 8342
    :catch_1
    new-instance v6, Lcom/huawei/hms/scankit/p/p;

    new-instance v8, Lcom/huawei/hms/scankit/p/e4;

    invoke-direct {v8, v7}, Lcom/huawei/hms/scankit/p/e4;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    invoke-direct {v6, v8}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    .line 8344
    :try_start_2
    invoke-virtual {v3, v6, v1}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 8345
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 8347
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v8

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v9

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v10

    invoke-static {v8, v9, v10, v2}, Lcom/huawei/hms/scankit/p/k7;->a([Lcom/huawei/hms/scankit/p/u6;II[D)[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v8

    .line 8348
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->a()V

    .line 8349
    invoke-virtual {v5, v8}, Lcom/huawei/hms/scankit/p/s6;->b([Lcom/huawei/hms/scankit/p/u6;)V

    return-object v5

    .line 8352
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v8

    throw v8
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_2

    .line 8354
    :catch_2
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/e6;->b()[B

    move-result-object v8

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v9

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v7

    invoke-static {v8, v9, v7, v4}, Lcom/huawei/hms/scankit/p/o1;->a([BIIZ)Lcom/huawei/hms/scankit/p/s;

    move-result-object v4

    .line 8355
    invoke-virtual {v6, v4}, Lcom/huawei/hms/scankit/p/p;->a(Lcom/huawei/hms/scankit/p/s;)V

    .line 8357
    :try_start_3
    invoke-virtual {v3, v6, v1}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 8358
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8360
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v3

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v0

    invoke-static {v1, v3, v0, v2}, Lcom/huawei/hms/scankit/p/k7;->a([Lcom/huawei/hms/scankit/p/u6;II[D)[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    .line 8361
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s6;->a()V

    .line 8362
    invoke-virtual {v5, v0}, Lcom/huawei/hms/scankit/p/s6;->b([Lcom/huawei/hms/scankit/p/u6;)V

    return-object v5

    .line 8365
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_3 .. :try_end_3} :catch_3

    .line 8367
    :catch_3
    const-string v0, "DecodeProcessor"

    const-string v1, "rotatedQRBinarizer  AIScanException"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5
.end method

.method private a(Lcom/huawei/hms/scankit/p/s6;FII)Lcom/huawei/hms/scankit/p/s6;
    .locals 7

    if-eqz p1, :cond_2

    .line 3742
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, p2, v0

    .line 3743
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_2

    .line 3744
    :cond_0
    new-array v0, v1, [Lcom/huawei/hms/scankit/p/u6;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 3746
    new-instance v3, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v4

    mul-float/2addr v4, p2

    int-to-float v5, p3

    add-float/2addr v4, v5

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v5

    mul-float/2addr v5, p2

    int-to-float v6, p4

    add-float/2addr v5, v6

    invoke-direct {v3, v4, v5}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3748
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->a()V

    .line 3749
    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/s6;->a([Lcom/huawei/hms/scankit/p/u6;)V

    :cond_2
    return-object p1
.end method

.method static a(Ljava/util/List;Lcom/huawei/hms/scankit/p/o1;)Lcom/huawei/hms/scankit/p/s6;
    .locals 5

    .line 1252
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/j2;

    .line 1253
    sget-boolean v1, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3fd999999999999aL    # 0.4

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    .line 1254
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->j()F

    move-result v1

    float-to-int v1, v1

    .line 1255
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->k()F

    move-result v2

    float-to-int v2, v2

    .line 1256
    iget-object v3, p1, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v3

    div-int/lit8 v3, v3, 0x3

    if-le v1, v3, :cond_0

    iget-object v3, p1, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    .line 1257
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    div-int/lit8 v3, v3, 0x3

    if-ge v1, v3, :cond_0

    iget-object v1, p1, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    .line 1258
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    if-le v2, v1, :cond_0

    iget-object v1, p1, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    .line 1259
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    if-ge v2, v1, :cond_0

    .line 1261
    iget-object p0, p1, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {p1, p0}, Lcom/huawei/hms/scankit/p/o1;->c(Lcom/huawei/hms/scankit/p/p;)F

    move-result p0

    .line 1263
    new-instance p1, Lcom/huawei/hms/scankit/p/s6;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v1}, Lcom/huawei/hms/scankit/p/s6;-><init>(F)V

    .line 1264
    invoke-virtual {p1, p0}, Lcom/huawei/hms/scankit/p/s6;->a(F)V

    .line 1265
    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/s6;->a(Lcom/huawei/hms/scankit/p/j2;)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([BIIZ)Lcom/huawei/hms/scankit/p/s;
    .locals 4

    .line 1154
    div-int/lit8 v0, p1, 0xb

    .line 1155
    rem-int/lit8 v1, v0, 0x2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    .line 1156
    invoke-static {p0, p2, p1, v0, p3}, Lcom/huawei/hms/scankit/util/LoadOpencvJNIUtil;->adaptivebinary([BIIIZ)[B

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1161
    new-instance p3, Lcom/huawei/hms/scankit/p/s;

    invoke-direct {p3, p1, p2}, Lcom/huawei/hms/scankit/p/s;-><init>(II)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    move v2, v0

    :goto_1
    if-ge v2, p1, :cond_1

    mul-int v3, v1, p1

    add-int/2addr v3, v2

    .line 1165
    aget-byte v3, p0, v3

    if-nez v3, :cond_0

    .line 1166
    invoke-virtual {p3, v2, v1}, Lcom/huawei/hms/scankit/p/s;->c(II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p3

    .line 1167
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private a(Ljava/util/List;)V
    .locals 5

    .line 2606
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/j2;

    .line 2607
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v2

    iget v3, p0, Lcom/huawei/hms/scankit/p/o1;->k:I

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hms/scankit/p/o1;->l:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hms/scankit/p/j2;->a(IIFF)V

    .line 2608
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->i()F

    move-result v1

    const/high16 v2, 0x42b40000    # 90.0f

    rem-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->i()F

    move-result v3

    rem-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 2609
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->c()F

    move-result v2

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->f()F

    move-result v3

    mul-float/2addr v2, v3

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v3, v4

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    .line 2610
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/scankit/p/j2;->b(FF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/j2;)Z
    .locals 12

    .line 9784
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-nez v0, :cond_c

    .line 9785
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v0

    .line 9786
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v2

    .line 9787
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->f()F

    move-result v3

    .line 9788
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->c()F

    move-result v4

    const v5, 0x3e4ccccd    # 0.2f

    mul-float v6, v3, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v0, v6

    const/4 v6, 0x0

    cmpg-float v8, v0, v6

    if-gez v8, :cond_0

    move v0, v6

    :cond_0
    mul-float/2addr v5, v4

    div-float/2addr v5, v7

    sub-float/2addr v2, v5

    cmpg-float v5, v2, v6

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v2

    add-float/2addr v3, v0

    .line 9792
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v3

    int-to-float v3, v3

    :cond_2
    mul-float/2addr v4, v2

    add-float/2addr v4, v6

    .line 9793
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v4, v2

    if-lez v2, :cond_3

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    int-to-float v4, v2

    :cond_3
    sub-float/2addr v3, v0

    sub-float/2addr v4, v6

    .line 9796
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    cmpg-float v2, v3, v2

    if-gez v2, :cond_c

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    cmpg-float v2, v4, v2

    if-gez v2, :cond_c

    float-to-int v0, v0

    float-to-int v2, v6

    float-to-int v3, v3

    float-to-int v4, v4

    .line 9797
    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/huawei/hms/scankit/p/p;->a(IIII)Lcom/huawei/hms/scankit/p/p;

    move-result-object p0

    .line 9798
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->b:Z

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, Lcom/huawei/hms/scankit/p/l2;->a(ZLcom/huawei/hms/scankit/p/p;IZ)Ljava/util/List;

    move-result-object p0

    .line 9799
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/j2;

    .line 9800
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v3, v5

    if-lez v3, :cond_5

    move v3, v1

    goto :goto_1

    :cond_5
    move v3, v2

    .line 9801
    :goto_1
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v4

    cmpl-float v4, v4, v7

    const-wide v5, 0x3fe6666666666666L    # 0.7

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v4

    cmpl-float v4, v4, v7

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v4

    float-to-double v8, v4

    cmpl-double v4, v8, v5

    if-lez v4, :cond_6

    move v4, v1

    goto :goto_2

    :cond_6
    move v4, v2

    .line 9802
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v8

    const/high16 v9, 0x40400000    # 3.0f

    cmpl-float v8, v8, v9

    if-nez v8, :cond_7

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v8

    cmpl-float v8, v8, v9

    if-nez v8, :cond_7

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v8

    float-to-double v8, v8

    cmpl-double v8, v8, v5

    if-lez v8, :cond_7

    move v8, v1

    goto :goto_3

    :cond_7
    move v8, v2

    .line 9803
    :goto_3
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v9

    const/high16 v10, 0x40e00000    # 7.0f

    cmpl-float v9, v9, v10

    if-nez v9, :cond_8

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v9

    cmpl-float v9, v9, v10

    if-nez v9, :cond_8

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v9

    float-to-double v9, v9

    cmpl-double v9, v9, v5

    if-lez v9, :cond_8

    move v9, v1

    goto :goto_4

    :cond_8
    move v9, v2

    .line 9804
    :goto_4
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v10

    const/high16 v11, 0x40c00000    # 6.0f

    cmpl-float v10, v10, v11

    if-nez v10, :cond_9

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v10

    cmpl-float v10, v10, v11

    if-nez v10, :cond_9

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v0

    float-to-double v10, v0

    cmpl-double v0, v10, v5

    if-lez v0, :cond_9

    move v0, v1

    goto :goto_5

    :cond_9
    move v0, v2

    :goto_5
    if-nez v3, :cond_a

    if-nez v4, :cond_a

    if-nez v8, :cond_a

    if-nez v9, :cond_a

    if-eqz v0, :cond_4

    :cond_a
    return v1

    :cond_b
    return v2

    :cond_c
    return v1
.end method

.method public static a(Ljava/util/List;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 7232
    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 7238
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/scankit/p/j2;

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/j2;)[F

    move-result-object p0

    .line 7240
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/o1;->a([F)F

    move-result p1

    .line 7241
    sput-object p0, Lcom/huawei/hms/scankit/p/r3;->z:[F

    const p0, 0x3f19999a    # 0.6f

    cmpl-float p0, p1, p0

    const/4 v1, 0x1

    if-ltz p0, :cond_1

    .line 7243
    sget p0, Lcom/huawei/hms/scankit/p/r3;->A:I

    add-int/2addr p0, v1

    sput p0, Lcom/huawei/hms/scankit/p/r3;->A:I

    goto :goto_0

    .line 7245
    :cond_1
    sput v1, Lcom/huawei/hms/scankit/p/r3;->A:I

    .line 7247
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "iou: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " focusAreaFrameCount: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/huawei/hms/scankit/p/r3;->A:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DecodeProcessor"

    invoke-static {p1, p0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7248
    sget p0, Lcom/huawei/hms/scankit/p/r3;->A:I

    const/16 v2, 0x8

    if-lt p0, v2, :cond_2

    .line 7249
    const-string p0, "need area focus"

    invoke-static {p1, p0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7250
    sput v1, Lcom/huawei/hms/scankit/p/r3;->A:I

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x4

    .line 7251
    new-array p0, p0, [F

    fill-array-data p0, :array_0

    sput-object p0, Lcom/huawei/hms/scankit/p/r3;->z:[F

    .line 7252
    sput v0, Lcom/huawei/hms/scankit/p/r3;->A:I

    return v0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(Lcom/huawei/hms/scankit/p/j2;)[F
    .locals 5

    .line 1591
    iget v0, p0, Lcom/huawei/hms/scankit/p/j2;->s:I

    int-to-float v1, v0

    .line 1592
    iget v2, p0, Lcom/huawei/hms/scankit/p/j2;->r:I

    int-to-float v3, v2

    .line 1593
    iget v4, p0, Lcom/huawei/hms/scankit/p/j2;->q:I

    add-int/2addr v0, v4

    int-to-float v0, v0

    .line 1594
    iget p0, p0, Lcom/huawei/hms/scankit/p/j2;->p:I

    add-int/2addr v2, p0

    int-to-float p0, v2

    const/4 v2, 0x4

    new-array v2, v2, [F

    const/4 v4, 0x0

    aput v1, v2, v4

    const/4 v1, 0x1

    aput v3, v2, v1

    const/4 v1, 0x2

    aput v0, v2, v1

    const/4 v0, 0x3

    aput p0, v2, v0

    return-object v2
.end method

.method private b(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;
    .locals 7

    .line 1909
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v0

    .line 1910
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v1

    const/4 v2, 0x0

    const-wide v3, 0x3ff3333333333333L    # 1.2

    if-ge v0, v1, :cond_0

    int-to-float v5, v1

    int-to-float v6, v0

    div-float/2addr v5, v6

    float-to-double v5, v5

    cmpl-double v5, v5, v3

    if-lez v5, :cond_1

    int-to-double v5, v0

    mul-double/2addr v5, v3

    double-to-int v3, v5

    sub-int/2addr v1, v3

    .line 1915
    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/huawei/hms/scankit/p/o1;->l:I

    .line 1916
    invoke-virtual {p1, v2, v1, v0, v3}, Lcom/huawei/hms/scankit/p/p;->a(IIII)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    return-object p1

    :cond_0
    int-to-float v5, v0

    int-to-float v6, v1

    div-float/2addr v5, v6

    float-to-double v5, v5

    cmpl-double v5, v5, v3

    if-lez v5, :cond_1

    int-to-double v5, v1

    mul-double/2addr v5, v3

    double-to-int v3, v5

    sub-int/2addr v0, v3

    .line 1922
    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/huawei/hms/scankit/p/o1;->k:I

    .line 1923
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/huawei/hms/scankit/p/p;->a(IIII)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method static b(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/j2;)Z
    .locals 8

    .line 4486
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-nez v0, :cond_4

    .line 4487
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v0

    .line 4488
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v2

    .line 4489
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->f()F

    move-result v3

    .line 4490
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/j2;->c()F

    move-result p1

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v5, v3, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v0, v5

    const/4 v5, 0x0

    cmpg-float v7, v0, v5

    if-gez v7, :cond_0

    move v0, v5

    :cond_0
    mul-float/2addr v4, p1

    div-float/2addr v4, v6

    sub-float/2addr v2, v4

    cmpg-float v4, v2, v5

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v2

    add-float/2addr v3, v0

    .line 4494
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v3

    int-to-float v3, v3

    :cond_2
    mul-float/2addr p1, v2

    add-float/2addr p1, v5

    .line 4495
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result p1

    int-to-float p1, p1

    :cond_3
    sub-float/2addr v3, v0

    sub-float/2addr p1, v5

    float-to-int v0, v0

    float-to-int v2, v5

    float-to-int v3, v3

    float-to-int p1, p1

    .line 4499
    invoke-virtual {p0, v0, v2, v3, p1}, Lcom/huawei/hms/scankit/p/p;->a(IIII)Lcom/huawei/hms/scankit/p/p;

    move-result-object p0

    .line 4500
    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->b:Z

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, v0}, Lcom/huawei/hms/scankit/p/l2;->a(ZLcom/huawei/hms/scankit/p/p;IZ)Ljava/util/List;

    move-result-object p0

    .line 4501
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/scankit/p/j2;

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result p0

    const/high16 p1, 0x40c00000    # 6.0f

    cmpl-float p0, p0, p1

    if-nez p0, :cond_4

    return v0

    :cond_4
    return v1
.end method


# virtual methods
.method public a()Lcom/huawei/hms/scankit/p/p;
    .locals 1

    .line 6991
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    return-object v0
.end method

.method public a(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 16

    move-object/from16 v0, p0

    .line 9732
    new-instance v1, Lcom/huawei/hms/scankit/p/a5;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/a5;-><init>()V

    .line 9733
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 9734
    sget-object v2, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    move-object/from16 v3, p1

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9736
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz v2, :cond_0

    .line 9737
    sget-object v2, Lcom/huawei/hms/scankit/p/m1;->d:Lcom/huawei/hms/scankit/p/m1;

    sget-boolean v3, Lcom/huawei/hms/scankit/p/r3;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v7, "decode1d AIScanException"

    const-string v8, "DecodeProcessor"

    if-eqz p2, :cond_1

    .line 9743
    :try_start_0
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    iget-object v3, v0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    iget-object v5, v0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/m4;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2

    goto :goto_0

    .line 9745
    :cond_1
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    iget-object v5, v0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/m4;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9748
    :catch_0
    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :goto_0
    move-object v9, v2

    if-nez v9, :cond_9

    .line 9751
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-nez v2, :cond_9

    if-eqz p2, :cond_9

    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz v2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v2

    float-to-double v2, v2

    const-wide v5, 0x3fe999999999999aL    # 0.8

    cmpg-double v2, v2, v5

    if-gez v2, :cond_9

    .line 9752
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/j2;->i()F

    move-result v2

    const/high16 v3, 0x43340000    # 180.0f

    rem-float/2addr v2, v3

    .line 9753
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/j2;->c()F

    move-result v3

    float-to-double v5, v3

    iget-object v3, v0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v3

    int-to-double v10, v3

    const-wide v12, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double/2addr v10, v12

    cmpl-double v3, v5, v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v3, :cond_4

    const/high16 v3, 0x40a00000    # 5.0f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_2

    const/high16 v3, -0x3f600000    # -5.0f

    cmpl-float v3, v2, v3

    if-gtz v3, :cond_3

    :cond_2
    const/high16 v3, -0x3cd10000    # -175.0f

    cmpg-float v3, v2, v3

    if-ltz v3, :cond_3

    const/high16 v3, 0x432f0000    # 175.0f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_4

    :cond_3
    move v3, v5

    goto :goto_1

    :cond_4
    move v3, v6

    .line 9754
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/j2;->b()F

    move-result v10

    float-to-double v10, v10

    iget-object v14, v0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v14

    int-to-double v14, v14

    mul-double/2addr v14, v12

    cmpl-double v10, v10, v14

    if-lez v10, :cond_6

    const/high16 v10, 0x42be0000    # 95.0f

    cmpg-float v10, v2, v10

    if-gez v10, :cond_5

    const/high16 v10, 0x42aa0000    # 85.0f

    cmpl-float v10, v2, v10

    if-gtz v10, :cond_7

    :cond_5
    const/high16 v10, -0x3d560000    # -85.0f

    cmpg-float v10, v2, v10

    if-gez v10, :cond_6

    const/high16 v10, -0x3d420000    # -95.0f

    cmpl-float v2, v2, v10

    if-lez v2, :cond_6

    goto :goto_2

    :cond_6
    move v5, v6

    :cond_7
    :goto_2
    if-nez v3, :cond_8

    if-eqz v5, :cond_9

    .line 9756
    :cond_8
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/m4;->a()V

    .line 9758
    :try_start_1
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    iget-object v5, v0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/m4;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v9
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 9760
    :catch_1
    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_3
    return-object v9
.end method

.method public a(Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 12

    .line 9684
    new-instance v1, Lcom/huawei/hms/scankit/p/a5;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/a5;-><init>()V

    .line 9688
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    .line 9689
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->a:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v2

    const/16 v3, 0x320

    if-gt v2, v3, :cond_0

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    if-le v2, v3, :cond_3

    .line 9690
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x44480000    # 800.0f

    div-float/2addr v0, v2

    .line 9691
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hms/scankit/p/o1;->j:F

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_1

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/huawei/hms/scankit/p/o1;->j:F

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    .line 9692
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x44570000    # 860.0f

    div-float/2addr v0, v2

    .line 9694
    :cond_2
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hms/scankit/p/m4;->d(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v2

    .line 9695
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object v2

    move v5, v0

    goto :goto_0

    :cond_3
    move-object v2, v0

    move v5, v8

    :goto_0
    const/4 v0, 0x0

    if-nez v2, :cond_4

    return-object v0

    .line 9700
    :cond_4
    new-instance v3, Lcom/huawei/hms/scankit/p/p;

    new-instance v4, Lcom/huawei/hms/scankit/p/q3;

    invoke-direct {v4, v2}, Lcom/huawei/hms/scankit/p/q3;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    invoke-direct {v3, v4}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    .line 9701
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-static {v4}, Lcom/huawei/hms/scankit/p/j6;->a(Lcom/huawei/hms/scankit/p/p4;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    .line 9704
    :try_start_0
    sget-boolean v4, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v4, :cond_5

    .line 9705
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p4;->b()[B

    move-result-object v4

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v6

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v7

    invoke-static {v4, v6, v7, v10}, Lcom/huawei/hms/scankit/p/o1;->a([BIIZ)Lcom/huawei/hms/scankit/p/s;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hms/scankit/p/p;->a(Lcom/huawei/hms/scankit/p/s;)V

    .line 9708
    :cond_5
    invoke-virtual {v1, v3, p1}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 9709
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 9710
    invoke-direct {p0, v3, v5, v10, v10}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/s6;FII)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    return-object p1

    :cond_6
    if-eqz v3, :cond_7

    .line 9711
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    array-length v4, v4

    if-lt v4, v9, :cond_7

    .line 9712
    new-instance v4, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3

    sget-object v6, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->k:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-direct {v4, v0, v0, v3, v6}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v4

    goto :goto_1

    .line 9715
    :catch_0
    const-string v3, "DecodeProcessor"

    const-string v4, "decodeQRUseFullImg AIScanException"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    move-object v11, v0

    :goto_1
    if-nez v11, :cond_8

    .line 9717
    new-instance v3, Lcom/huawei/hms/scankit/p/s6;

    sget-object v4, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->k:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-direct {v3, v0, v0, v0, v4}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V

    goto :goto_2

    :cond_8
    move-object v3, v11

    .line 9718
    :goto_2
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p1

    .line 9719
    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/a5;Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/s6;Ljava/util/Map;FII)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v0, p0

    :goto_3
    if-eqz v3, :cond_a

    .line 9721
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    return-object v3

    :cond_a
    if-eqz v3, :cond_b

    .line 9723
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    if-eqz p1, :cond_b

    move-object v11, v3

    .line 9726
    :cond_b
    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez p1, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    array-length p1, p1

    if-lt p1, v9, :cond_c

    .line 9727
    invoke-direct {p0, v11, v5, v10, v10}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/s6;FII)Lcom/huawei/hms/scankit/p/s6;

    .line 9728
    iget-object p1, v0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result p1

    iget-object v1, v0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v1

    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/huawei/hms/scankit/p/o8;->a(II[Lcom/huawei/hms/scankit/p/u6;)F

    move-result p1

    sub-float/2addr v8, p1

    .line 9729
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v1, v3

    if-lez v1, :cond_c

    .line 9730
    iput p1, v0, Lcom/huawei/hms/scankit/p/o1;->f:F

    const/4 p1, 0x1

    .line 9731
    iput-boolean p1, v0, Lcom/huawei/hms/scankit/p/o1;->e:Z

    :cond_c
    return-object v11
.end method

.method public a(Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 11

    .line 4716
    new-instance v4, Lcom/huawei/hms/scankit/p/a5;

    invoke-direct {v4}, Lcom/huawei/hms/scankit/p/a5;-><init>()V

    .line 4722
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v8, 0x1

    .line 4725
    sput-boolean v8, Lcom/huawei/hms/scankit/p/r3;->h:Z

    .line 4727
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v0

    .line 4728
    :goto_0
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->a:Z

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    const/16 v2, 0x1f4

    if-le v0, v2, :cond_3

    int-to-float v0, v0

    const/high16 v2, 0x43fa0000    # 500.0f

    div-float/2addr v0, v2

    cmpg-float v2, v0, v9

    if-gez v2, :cond_2

    move v0, v9

    .line 4733
    :cond_2
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hms/scankit/p/m4;->g(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v2

    move v6, v0

    goto :goto_1

    .line 4735
    :cond_3
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    move v6, v9

    :goto_1
    const/4 v10, 0x3

    .line 4740
    :try_start_0
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->p:Z

    if-eqz v0, :cond_4

    .line 4741
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/scankit/p/j7;->b(Lcom/huawei/hms/scankit/p/p4;)Lcom/huawei/hms/scankit/p/p4;

    move-result-object v0

    .line 4742
    new-instance v3, Lcom/huawei/hms/scankit/p/p;

    new-instance v5, Lcom/huawei/hms/scankit/p/q3;

    invoke-direct {v5, v0}, Lcom/huawei/hms/scankit/p/q3;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    invoke-direct {v3, v5}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    move-object v2, v3

    .line 4744
    :cond_4
    invoke-virtual {v4, v2, p1}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v0
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_5

    .line 4746
    :try_start_1
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3

    array-length v3, v3

    if-lt v3, v10, :cond_5

    .line 4747
    new-instance v3, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v5

    sget-object v7, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->k:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-direct {v3, v1, v1, v5, v7}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x6

    .line 4748
    :try_start_2
    new-array v1, v1, [D

    fill-array-data v1, :array_0

    .line 4749
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/s6;[D)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v0
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-object v1, v2

    move-object v2, v0

    move-object v5, p1

    move-object v7, p2

    move-object v0, p0

    goto :goto_4

    :catch_1
    move-object v3, v1

    move-object v1, v0

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_2
    move-object v1, v0

    if-eqz v1, :cond_6

    .line 4751
    :try_start_3
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 4753
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    invoke-static {v0, v6, p2}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object v1

    .line 4757
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    move-object v3, v1

    :catch_3
    :goto_3
    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    move-object v5, p1

    move-object v7, p2

    .line 4759
    :goto_4
    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/s6;Lcom/huawei/hms/scankit/p/s6;Lcom/huawei/hms/scankit/p/a5;Ljava/util/Map;FLcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 4760
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    goto :goto_5

    .line 4765
    :cond_7
    sget-boolean p2, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez p2, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    array-length p2, p2

    if-lt p2, v10, :cond_8

    .line 4766
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    invoke-static {p2, v6, v7}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    .line 4767
    iget-object p2, v0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result p2

    iget-object v1, v0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v2

    invoke-static {p2, v1, v2}, Lcom/huawei/hms/scankit/p/o8;->a(II[Lcom/huawei/hms/scankit/p/u6;)F

    move-result p2

    sub-float/2addr v9, p2

    .line 4768
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v1, v3

    if-lez v1, :cond_8

    .line 4769
    iput p2, v0, Lcom/huawei/hms/scankit/p/o1;->f:F

    .line 4770
    iput-boolean v8, v0, Lcom/huawei/hms/scankit/p/o1;->e:Z

    :cond_8
    :goto_5
    return-object p1

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public a(IZ)Ljava/util/List;
    .locals 10

    .line 9761
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9762
    sget-boolean v1, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v1, :cond_5

    .line 9763
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-nez v0, :cond_4

    .line 9764
    invoke-static {}, Lcom/huawei/hms/scankit/p/y4;->c()[B

    move-result-object v1

    .line 9766
    invoke-static {}, Lcom/huawei/hms/scankit/p/y4;->a()[B

    move-result-object v3

    .line 9767
    invoke-static {}, Lcom/huawei/hms/scankit/p/y4;->b()[B

    move-result-object v5

    .line 9768
    array-length v2, v1

    array-length v4, v3

    array-length v6, v5

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/scankit/util/LoadOpencvJNIUtil;->setModel([BI[BI[BI)V

    .line 9769
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    .line 9770
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    .line 9771
    rem-long/2addr v1, v3

    const-wide/16 v3, 0x2

    rem-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    const-wide/16 v8, 0x3

    .line 9772
    rem-long/2addr v1, v8

    cmp-long v1, v1, v5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    if-nez p1, :cond_2

    .line 9773
    sget-boolean v1, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez v1, :cond_2

    if-eqz v3, :cond_2

    .line 9774
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/o1;->b(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    .line 9775
    sget-boolean v1, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez v1, :cond_3

    if-eqz v4, :cond_3

    .line 9776
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/o1;->b(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object v0

    .line 9777
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object v0

    .line 9779
    :cond_3
    :goto_2
    sget-boolean v1, Lcom/huawei/hms/scankit/p/r3;->b:Z

    invoke-static {v1, v0, p1, p2}, Lcom/huawei/hms/scankit/p/l2;->a(ZLcom/huawei/hms/scankit/p/p;IZ)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 9781
    :cond_4
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-static {v0, v1, p1, p2}, Lcom/huawei/hms/scankit/p/l2;->a(ZLcom/huawei/hms/scankit/p/p;IZ)Ljava/util/List;

    move-result-object p1

    .line 9783
    :goto_3
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/List;)V

    return-object p1

    :cond_5
    return-object v0
.end method

.method public b(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 7

    .line 866
    new-instance v0, Lcom/huawei/hms/scankit/p/a5;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/a5;-><init>()V

    .line 867
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 868
    sget-object v1, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 874
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->c:Lcom/huawei/hms/scankit/p/p;

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    iget-object v5, p0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/huawei/hms/scankit/p/a5;->b(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/m4;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    goto :goto_0

    .line 876
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->c:Lcom/huawei/hms/scankit/p/p;

    iget-object v5, p0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/huawei/hms/scankit/p/a5;->b(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/m4;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 879
    :goto_0
    :try_start_1
    sget-boolean p2, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    array-length p2, p2

    const/4 v0, 0x3

    if-lt p2, v0, :cond_1

    .line 880
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result p2

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/huawei/hms/scankit/p/o8;->b(II[Lcom/huawei/hms/scankit/p/u6;)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 881
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    .line 882
    iput p2, p0, Lcom/huawei/hms/scankit/p/o1;->h:F

    const/4 p2, 0x1

    .line 883
    iput-boolean p2, p0, Lcom/huawei/hms/scankit/p/o1;->e:Z
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    return-object p1

    :catch_0
    const/4 p1, 0x0

    .line 887
    :catch_1
    const-string p2, "DecodeProcessor"

    const-string v0, "decode2d AIScanException"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public b(Lcom/huawei/hms/scankit/p/j2;)V
    .locals 2

    .line 4480
    :try_start_0
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v0, :cond_0

    .line 4481
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->b:Z

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/scankit/p/l2;->a(ZLcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/j2;)Z

    .line 4482
    iget-object p1, p1, Lcom/huawei/hms/scankit/p/j2;->l:Lcom/huawei/hms/scankit/p/p;

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 4485
    :catch_0
    const-string p1, "DecodeProcessor"

    const-string v0, "cropAndRotate AIScanException"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b()Z
    .locals 1

    .line 4479
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/o1;->e:Z

    return v0
.end method

.method public b(Ljava/util/List;)Z
    .locals 12

    .line 3185
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/j2;

    .line 3186
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v1

    float-to-double v7, v1

    cmpl-double v1, v7, v3

    if-lez v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v6

    .line 3187
    :goto_1
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v7

    cmpl-float v2, v7, v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v2

    float-to-double v7, v2

    const-wide v9, 0x3fd999999999999aL    # 0.4

    cmpl-double v2, v7, v9

    if-lez v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    .line 3188
    :goto_2
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    cmpl-float v7, v7, v8

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v7

    float-to-double v7, v7

    cmpl-double v7, v7, v3

    if-lez v7, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    move v7, v6

    .line 3189
    :goto_3
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v8

    const/high16 v9, 0x40400000    # 3.0f

    cmpl-float v8, v8, v9

    if-nez v8, :cond_4

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v8

    float-to-double v8, v8

    cmpl-double v8, v8, v3

    if-lez v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move v8, v6

    .line 3190
    :goto_4
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v9

    const/high16 v10, 0x40c00000    # 6.0f

    cmpl-float v9, v9, v10

    if-nez v9, :cond_5

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v9

    float-to-double v9, v9

    cmpl-double v9, v9, v3

    if-lez v9, :cond_5

    move v9, v5

    goto :goto_5

    :cond_5
    move v9, v6

    .line 3191
    :goto_5
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v10

    const/high16 v11, 0x40e00000    # 7.0f

    cmpl-float v10, v10, v11

    if-nez v10, :cond_6

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v10

    float-to-double v10, v10

    cmpl-double v3, v10, v3

    if-lez v3, :cond_6

    move v3, v5

    goto :goto_6

    :cond_6
    move v3, v6

    :goto_6
    if-nez v2, :cond_7

    if-nez v7, :cond_7

    if-nez v8, :cond_7

    if-nez v9, :cond_7

    if-eqz v3, :cond_0

    :cond_7
    if-nez v1, :cond_9

    .line 3193
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-static {v1, v0}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/j2;)Z

    move-result v1

    if-nez v1, :cond_9

    sget v1, Lcom/huawei/hms/scankit/p/r3;->k:I

    const/4 v2, 0x4

    if-le v1, v2, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v1, v1, 0x2

    .line 3205
    sput v1, Lcom/huawei/hms/scankit/p/r3;->k:I

    goto/16 :goto_0

    .line 3206
    :cond_9
    :goto_7
    sput v6, Lcom/huawei/hms/scankit/p/r3;->k:I

    .line 3207
    new-instance v1, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v2

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 3208
    new-instance v2, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v3

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->f()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 3209
    new-instance v3, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v4

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v7

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->c()F

    move-result v0

    add-float/2addr v7, v0

    invoke-direct {v3, v4, v7}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    const/4 v0, 0x3

    .line 3210
    new-array v0, v0, [Lcom/huawei/hms/scankit/p/u6;

    aput-object v1, v0, v6

    aput-object v2, v0, v5

    const/4 v1, 0x2

    aput-object v3, v0, v1

    .line 3211
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v2

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/scankit/p/o8;->b(II[Lcom/huawei/hms/scankit/p/u6;)F

    move-result v0

    const v1, 0x3f8020c5    # 1.001f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 3213
    iput v0, p0, Lcom/huawei/hms/scankit/p/o1;->g:F

    .line 3214
    iput-boolean v5, p0, Lcom/huawei/hms/scankit/p/o1;->e:Z

    goto/16 :goto_0

    .line 3221
    :cond_a
    iget-boolean p1, p0, Lcom/huawei/hms/scankit/p/o1;->e:Z

    return p1
.end method

.method public c()F
    .locals 1

    .line 4746
    iget v0, p0, Lcom/huawei/hms/scankit/p/o1;->f:F

    return v0
.end method

.method public c(Lcom/huawei/hms/scankit/p/p;)F
    .locals 8

    if-eqz p1, :cond_1

    .line 3486
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3487
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p4;->b()[B

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    .line 3493
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v1

    .line 3494
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result p1

    .line 3495
    div-int/lit8 v2, p1, 0x4

    const-wide/16 v3, 0x0

    :goto_1
    mul-int/lit8 v5, p1, 0x3

    div-int/lit8 v5, v5, 0x4

    if-ge v2, v5, :cond_4

    .line 3496
    div-int/lit8 v5, v1, 0x4

    :goto_2
    mul-int/lit8 v6, v1, 0x3

    div-int/lit8 v6, v6, 0x4

    if-ge v5, v6, :cond_3

    mul-int v6, v2, v1

    add-int/2addr v6, v5

    .line 3497
    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 3500
    :cond_4
    array-length p1, v0

    int-to-long v0, p1

    div-long/2addr v3, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v3, v0

    long-to-float p1, v3

    return p1
.end method

.method public c(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 8

    .line 900
    new-instance v0, Lcom/huawei/hms/scankit/p/a5;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/a5;-><init>()V

    .line 901
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 902
    sget-object v1, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "DecodeProcessor"

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    .line 908
    :try_start_0
    const-string v1, "decodeHarm start."

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 909
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->c:Lcom/huawei/hms/scankit/p/p;

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    iget-object v5, p0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/m4;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v6, p2

    .line 912
    :goto_0
    sget-boolean p2, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez p2, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    array-length p2, p2

    const/4 v0, 0x3

    if-lt p2, v0, :cond_2

    .line 914
    new-instance p2, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v1

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v2

    invoke-direct {p2, v1, v2}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 915
    new-instance v1, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v2

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/j2;->f()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 916
    new-instance v2, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v3

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v4

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/j2;->c()F

    move-result v5

    add-float/2addr v4, v5

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 917
    new-array v0, v0, [Lcom/huawei/hms/scankit/p/u6;

    const/4 v3, 0x0

    aput-object p2, v0, v3

    const/4 p2, 0x1

    aput-object v1, v0, p2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    .line 919
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v2

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/scankit/p/o8;->b(II[Lcom/huawei/hms/scankit/p/u6;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    .line 920
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    .line 921
    iput v0, p0, Lcom/huawei/hms/scankit/p/o1;->h:F

    .line 922
    iput-boolean p2, p0, Lcom/huawei/hms/scankit/p/o1;->e:Z

    .line 924
    :cond_1
    iget-boolean p2, p0, Lcom/huawei/hms/scankit/p/o1;->e:Z

    if-eqz p2, :cond_2

    .line 925
    const-string p2, "decodeHarm need zoom"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v7

    .line 929
    :catch_0
    const-string p2, "decodeHarm AIScanException"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7
.end method

.method public c(Ljava/util/List;)Z
    .locals 14

    .line 2220
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/j2;

    .line 2221
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v1

    float-to-double v7, v1

    cmpl-double v1, v7, v3

    if-lez v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v6

    .line 2222
    :goto_1
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v7

    cmpl-float v2, v7, v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v2

    float-to-double v7, v2

    const-wide v9, 0x3fd999999999999aL    # 0.4

    cmpl-double v2, v7, v9

    if-lez v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    .line 2223
    :goto_2
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    cmpl-float v7, v7, v8

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v7

    float-to-double v7, v7

    cmpl-double v7, v7, v3

    if-lez v7, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    move v7, v6

    .line 2224
    :goto_3
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v8

    const/high16 v9, 0x40400000    # 3.0f

    cmpl-float v8, v8, v9

    if-nez v8, :cond_4

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v8

    float-to-double v8, v8

    cmpl-double v8, v8, v3

    if-lez v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move v8, v6

    .line 2225
    :goto_4
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v9

    const/high16 v10, 0x40800000    # 4.0f

    cmpl-float v9, v9, v10

    if-nez v9, :cond_5

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v9

    float-to-double v9, v9

    cmpl-double v9, v9, v3

    if-lez v9, :cond_5

    move v9, v5

    goto :goto_5

    :cond_5
    move v9, v6

    .line 2226
    :goto_5
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v10

    const/high16 v11, 0x40a00000    # 5.0f

    cmpl-float v10, v10, v11

    if-nez v10, :cond_6

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v10

    float-to-double v10, v10

    cmpl-double v10, v10, v3

    if-lez v10, :cond_6

    move v10, v5

    goto :goto_6

    :cond_6
    move v10, v6

    .line 2227
    :goto_6
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v11

    const/high16 v12, 0x40c00000    # 6.0f

    cmpl-float v11, v11, v12

    if-nez v11, :cond_7

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v11

    float-to-double v11, v11

    cmpl-double v11, v11, v3

    if-lez v11, :cond_7

    move v11, v5

    goto :goto_7

    :cond_7
    move v11, v6

    .line 2228
    :goto_7
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v12

    const/high16 v13, 0x40e00000    # 7.0f

    cmpl-float v12, v12, v13

    if-nez v12, :cond_8

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v12

    float-to-double v12, v12

    cmpl-double v3, v12, v3

    if-lez v3, :cond_8

    move v3, v5

    goto :goto_8

    :cond_8
    move v3, v6

    :goto_8
    if-nez v2, :cond_9

    if-nez v7, :cond_9

    if-nez v8, :cond_9

    if-nez v11, :cond_9

    if-nez v3, :cond_9

    if-nez v9, :cond_9

    if-eqz v10, :cond_0

    :cond_9
    if-nez v1, :cond_b

    .line 2230
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-static {v1, v0}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/j2;)Z

    move-result v1

    if-nez v1, :cond_b

    sget v1, Lcom/huawei/hms/scankit/p/r3;->k:I

    const/4 v2, 0x4

    if-le v1, v2, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v1, v1, 0x2

    .line 2242
    sput v1, Lcom/huawei/hms/scankit/p/r3;->k:I

    goto/16 :goto_0

    .line 2243
    :cond_b
    :goto_9
    sput v6, Lcom/huawei/hms/scankit/p/r3;->k:I

    .line 2244
    new-instance v1, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v2

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 2245
    new-instance v2, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v3

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->f()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 2246
    new-instance v3, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v4

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v7

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->c()F

    move-result v0

    add-float/2addr v7, v0

    invoke-direct {v3, v4, v7}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    const/4 v0, 0x3

    .line 2247
    new-array v0, v0, [Lcom/huawei/hms/scankit/p/u6;

    aput-object v1, v0, v6

    aput-object v2, v0, v5

    const/4 v1, 0x2

    aput-object v3, v0, v1

    .line 2248
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v2

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/scankit/p/o8;->b(II[Lcom/huawei/hms/scankit/p/u6;)F

    move-result v0

    const v1, 0x3f8020c5    # 1.001f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 2250
    iput v0, p0, Lcom/huawei/hms/scankit/p/o1;->g:F

    return v5

    .line 2258
    :cond_c
    iget-boolean p1, p0, Lcom/huawei/hms/scankit/p/o1;->e:Z

    return p1
.end method

.method public d()F
    .locals 1

    .line 2107
    iget v0, p0, Lcom/huawei/hms/scankit/p/o1;->h:F

    return v0
.end method

.method public d(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 787
    new-instance v2, Lcom/huawei/hms/scankit/p/a5;

    invoke-direct {v2}, Lcom/huawei/hms/scankit/p/a5;-><init>()V

    .line 788
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 789
    sget-object v4, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    move-object/from16 v5, p1

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, 0x3fa00000    # 1.25f

    const-string v5, "DecodeProcessor"

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    .line 796
    :try_start_0
    iget-object v8, v0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    if-eqz v8, :cond_5

    .line 797
    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v8

    iget-object v9, v0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v9}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_4

    int-to-float v8, v8

    const/high16 v9, 0x44480000    # 800.0f

    div-float/2addr v8, v9

    cmpg-float v4, v8, v4

    if-gez v4, :cond_0

    move v8, v7

    .line 799
    :cond_0
    :try_start_1
    iget-object v4, v0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    iget-object v9, v0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v4, v9, v8}, Lcom/huawei/hms/scankit/p/m4;->h(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v4
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_2

    .line 801
    :try_start_2
    invoke-virtual {v2, v4, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_2

    .line 804
    :catch_0
    :try_start_3
    sget-boolean v9, Lcom/huawei/hms/scankit/p/r3;->r:Z

    if-eqz v9, :cond_1

    .line 805
    iget-object v9, v0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    iget-object v10, v0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v9, v10, v8}, Lcom/huawei/hms/scankit/p/m4;->g(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v9

    .line 806
    invoke-virtual {v2, v9, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v6
    :try_end_3
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    .line 809
    :catch_1
    :try_start_4
    const-string v9, "decodePdf417  AIScanException"

    invoke-static {v5, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 812
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j2;->i()F

    move-result v9

    const/high16 v10, 0x43340000    # 180.0f

    add-float/2addr v9, v10

    const/high16 v10, 0x42b40000    # 90.0f

    rem-float/2addr v9, v10

    .line 813
    sget-boolean v11, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz v11, :cond_6

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v11

    float-to-double v11, v11

    const-wide v13, 0x3fe999999999999aL    # 0.8

    cmpl-double v11, v11, v13

    if-lez v11, :cond_6

    const/high16 v11, 0x40400000    # 3.0f

    cmpg-float v11, v9, v11

    const/high16 v12, 0x42ae0000    # 87.0f

    if-ltz v11, :cond_2

    cmpl-float v13, v9, v12

    if-lez v13, :cond_6

    .line 814
    :cond_2
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object v4

    if-gez v11, :cond_3

    const/high16 v10, -0x40000000    # -2.0f

    mul-float/2addr v9, v10

    goto :goto_1

    :cond_3
    cmpl-float v11, v9, v12

    if-lez v11, :cond_4

    sub-float/2addr v10, v9

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v9, v10

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    move v15, v9

    .line 822
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p4;->b()[B

    move-result-object v10

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v11

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v12

    .line 823
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v13

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v14

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 824
    invoke-static/range {v10 .. v17}, Lcom/huawei/hms/scankit/util/LoadOpencvJNIUtil;->imageRotate([BIIIIFD)[B

    move-result-object v19

    .line 826
    new-instance v18, Lcom/huawei/hms/scankit/p/e6;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v20

    .line 827
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v21

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v24

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v25

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v26}, Lcom/huawei/hms/scankit/p/e6;-><init>([BIIIIIIZ)V

    move-object/from16 v4, v18

    .line 828
    new-instance v9, Lcom/huawei/hms/scankit/p/p;

    new-instance v10, Lcom/huawei/hms/scankit/p/e4;

    invoke-direct {v10, v4}, Lcom/huawei/hms/scankit/p/e4;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    invoke-direct {v9, v10}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    invoke-virtual {v2, v9, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2
    :try_end_4
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    .line 832
    :cond_5
    :try_start_5
    iget-object v4, v0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2, v4, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2
    :try_end_5
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_5 .. :try_end_5} :catch_4

    move v8, v7

    :goto_2
    move-object v6, v2

    :cond_6
    if-eqz v6, :cond_7

    .line 835
    :try_start_6
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v2

    invoke-static {v2, v8, v1}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V
    :try_end_6
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_6

    :catch_2
    move v7, v8

    goto :goto_5

    :cond_7
    move v7, v8

    goto :goto_6

    .line 839
    :cond_8
    :try_start_7
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v1

    iget-object v8, v0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1
    :try_end_7
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_7 .. :try_end_7} :catch_4

    const/16 v8, 0x438

    if-le v1, v8, :cond_a

    int-to-float v1, v1

    const/high16 v8, 0x44870000    # 1080.0f

    div-float/2addr v1, v8

    cmpg-float v4, v1, v4

    if-gez v4, :cond_9

    goto :goto_3

    :cond_9
    move v7, v1

    .line 847
    :cond_a
    :goto_3
    :try_start_8
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    iget-object v4, v0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v1, v4, v7}, Lcom/huawei/hms/scankit/p/m4;->a(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v1

    .line 848
    invoke-virtual {v2, v1, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v1
    :try_end_8
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_8 .. :try_end_8} :catch_3

    :goto_4
    move-object v6, v1

    goto :goto_6

    .line 850
    :catch_3
    :try_start_9
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    iget-object v4, v0, Lcom/huawei/hms/scankit/p/o1;->c:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v1, v4, v7}, Lcom/huawei/hms/scankit/p/m4;->b(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v1

    .line 851
    invoke-virtual {v2, v1, v3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v1
    :try_end_9
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_4

    .line 855
    :catch_4
    :goto_5
    const-string v1, "decodePdf417 AIScanException"

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    const/4 v1, 0x0

    .line 857
    invoke-direct {v0, v6, v7, v1, v1}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/s6;FII)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v1

    return-object v1
.end method

.method public e()F
    .locals 1

    .line 1486
    iget v0, p0, Lcom/huawei/hms/scankit/p/o1;->g:F

    return v0
.end method

.method public e(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 5

    .line 197
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 198
    sget-object v1, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    .line 202
    sput-boolean v2, Lcom/huawei/hms/scankit/p/r3;->l:Z

    .line 203
    sput-boolean v2, Lcom/huawei/hms/scankit/p/r3;->m:Z

    .line 204
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v3

    .line 205
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->l:Z

    .line 206
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->m:Z

    if-eqz v3, :cond_0

    .line 207
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    sget-boolean v4, Lcom/huawei/hms/scankit/p/r3;->q:Z

    if-eqz v4, :cond_0

    .line 208
    sput-boolean v2, Lcom/huawei/hms/scankit/p/r3;->n:Z

    .line 209
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/scankit/p/o1;->g(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v3

    .line 210
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->n:Z

    :cond_0
    if-eqz v3, :cond_1

    .line 212
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->r:Z

    if-eqz p1, :cond_1

    .line 213
    sput-boolean v2, Lcom/huawei/hms/scankit/p/r3;->o:Z

    .line 214
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v3

    .line 215
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->o:Z

    :cond_1
    if-eqz v3, :cond_2

    .line 217
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->s:Z

    if-eqz p1, :cond_3

    .line 218
    sput-boolean v2, Lcom/huawei/hms/scankit/p/r3;->p:Z

    .line 219
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    .line 220
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->p:Z

    return-object p1

    :cond_3
    return-object v3

    .line 223
    :cond_4
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 224
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    sget-boolean p2, Lcom/huawei/hms/scankit/p/r3;->r:Z

    if-eqz p2, :cond_5

    .line 225
    sput-boolean v2, Lcom/huawei/hms/scankit/p/r3;->n:Z

    .line 226
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    .line 227
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->n:Z

    :cond_5
    if-eqz p1, :cond_6

    .line 229
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    sget-boolean p2, Lcom/huawei/hms/scankit/p/r3;->s:Z

    if-eqz p2, :cond_6

    .line 230
    sput-boolean v2, Lcom/huawei/hms/scankit/p/r3;->o:Z

    .line 231
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    .line 232
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->o:Z

    :cond_6
    return-object p1
.end method

.method public f(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 7

    .line 623
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 624
    sget-object v0, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 632
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object v0

    goto :goto_0

    .line 634
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    .line 640
    :goto_0
    sget-boolean v1, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v1

    const/16 v2, 0x320

    if-gt v1, v2, :cond_1

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v1

    if-le v1, v2, :cond_3

    .line 641
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v1

    goto :goto_1

    .line 642
    :cond_2
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v1

    :goto_1
    int-to-float v1, v1

    const/high16 v2, 0x44480000    # 800.0f

    div-float/2addr v1, v2

    .line 645
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    new-instance v3, Lcom/huawei/hms/scankit/p/p;

    new-instance v5, Lcom/huawei/hms/scankit/p/q3;

    invoke-direct {v5, v0}, Lcom/huawei/hms/scankit/p/q3;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    invoke-direct {v3, v5}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    invoke-virtual {v2, v3, v1}, Lcom/huawei/hms/scankit/p/m4;->h(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v0

    .line 646
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    move-object v2, v0

    move v5, v1

    if-eqz v2, :cond_6

    .line 655
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-nez v0, :cond_4

    .line 656
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p4;->b()[B

    move-result-object v0

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result v1

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v0, v1, v3, v6}, Lcom/huawei/hms/scankit/p/o1;->a([BIIZ)Lcom/huawei/hms/scankit/p/s;

    move-result-object v0

    .line 657
    new-instance v1, Lcom/huawei/hms/scankit/p/q3;

    invoke-direct {v1, v2}, Lcom/huawei/hms/scankit/p/q3;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 658
    new-instance v3, Lcom/huawei/hms/scankit/p/p;

    invoke-direct {v3, v1}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    .line 659
    invoke-virtual {v3, v0}, Lcom/huawei/hms/scankit/p/p;->a(Lcom/huawei/hms/scankit/p/s;)V

    goto :goto_3

    .line 661
    :cond_4
    new-instance v3, Lcom/huawei/hms/scankit/p/p;

    new-instance v0, Lcom/huawei/hms/scankit/p/q3;

    invoke-direct {v0, v2}, Lcom/huawei/hms/scankit/p/q3;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    invoke-direct {v3, v0}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    .line 664
    :goto_3
    new-instance v1, Lcom/huawei/hms/scankit/p/a5;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/a5;-><init>()V
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_1

    .line 667
    :try_start_1
    invoke-virtual {v1, v3, v4}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 668
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 669
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    invoke-static {v0, v5, p2}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object p1

    .line 672
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v0, p0

    move-object v6, p2

    .line 674
    :try_start_2
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/a5;Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;FLcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    goto :goto_4

    .line 675
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p2

    throw p2
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_1

    .line 700
    :catch_1
    const-string p2, "DecodeProcessor"

    const-string v0, "decodeQRMulti AIScanException"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-object p1
.end method

.method public g(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 5

    .line 577
    new-instance v0, Lcom/huawei/hms/scankit/p/a5;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/a5;-><init>()V

    .line 578
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 579
    sget-object v2, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, 0x43fa0000    # 500.0f

    const/16 v2, 0x1f4

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez p2, :cond_3

    .line 586
    sget-boolean v4, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v4

    if-gt v4, v2, :cond_0

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v4

    if-le v4, v2, :cond_2

    .line 587
    :cond_0
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v3

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    div-float v3, v2, p1

    .line 589
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {p1, v2, v3}, Lcom/huawei/hms/scankit/p/m4;->c(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    goto :goto_2

    .line 591
    :cond_2
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/o1;->b:Lcom/huawei/hms/scankit/p/p;

    goto :goto_2

    .line 594
    :cond_3
    sget-boolean v4, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v4

    if-gt v4, v2, :cond_4

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v4

    if-le v4, v2, :cond_6

    .line 595
    :cond_4
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v3

    if-le v2, v3, :cond_5

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v2

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    :goto_1
    int-to-float v2, v2

    div-float v3, v2, p1

    .line 597
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    invoke-virtual {p1, v2, v3}, Lcom/huawei/hms/scankit/p/m4;->g(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    goto :goto_2

    .line 599
    :cond_6
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    .line 604
    :goto_2
    :try_start_0
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_7

    .line 605
    :try_start_1
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 606
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    invoke-static {v0, v3, p2}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    return-object p1

    :catch_0
    const/4 p1, 0x0

    .line 610
    :catch_1
    const-string p2, "DecodeProcessor"

    const-string v0, "decodeQRSimple AIScanException"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public h(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 4

    .line 942
    new-instance v0, Lcom/huawei/hms/scankit/p/a5;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/a5;-><init>()V

    .line 943
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 944
    sget-object v2, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 950
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/o1;->d:Lcom/huawei/hms/scankit/p/p;

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    invoke-virtual {v0, v2, v3, v1, p2}, Lcom/huawei/hms/scankit/p/a5;->c(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    .line 952
    :cond_0
    sget-boolean p2, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    array-length p2, p2

    const/4 v0, 0x3

    if-lt p2, v0, :cond_1

    .line 953
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result p2

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o1;->a:Lcom/huawei/hms/scankit/p/p4;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/huawei/hms/scankit/p/o8;->b(II[Lcom/huawei/hms/scankit/p/u6;)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 954
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    .line 955
    iput p2, p0, Lcom/huawei/hms/scankit/p/o1;->h:F

    const/4 p2, 0x1

    .line 956
    iput-boolean p2, p0, Lcom/huawei/hms/scankit/p/o1;->e:Z
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p1

    .line 960
    :catch_0
    const-string p2, "DecodeProcessor"

    const-string v0, "decode2d AIScanException"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method
