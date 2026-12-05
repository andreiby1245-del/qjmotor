.class public final Lcom/huawei/hms/scankit/p/j4;
.super Lcom/huawei/hms/scankit/p/g5;
.source "SourceFile"


# static fields
.field private static final c:[I

.field private static final d:[I

.field private static final e:[[I

.field public static final f:[[I


# instance fields
.field private a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const/16 v0, 0xc

    const/16 v1, 0xe

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/16 v4, 0xa

    .line 52
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/j4;->c:[I

    const/4 v0, 0x1

    .line 63
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/scankit/p/j4;->d:[I

    const/4 v1, 0x2

    .line 64
    filled-new-array {v0, v0, v1}, [I

    move-result-object v2

    const/4 v3, 0x3

    filled-new-array {v0, v0, v3}, [I

    move-result-object v4

    filled-new-array {v2, v4}, [[I

    move-result-object v2

    sput-object v2, Lcom/huawei/hms/scankit/p/j4;->e:[[I

    .line 74
    filled-new-array {v0, v0, v1, v1, v0}, [I

    move-result-object v4

    filled-new-array {v1, v0, v0, v0, v1}, [I

    move-result-object v5

    filled-new-array {v0, v1, v0, v0, v1}, [I

    move-result-object v6

    filled-new-array {v1, v1, v0, v0, v0}, [I

    move-result-object v7

    filled-new-array {v0, v0, v1, v0, v1}, [I

    move-result-object v8

    filled-new-array {v1, v0, v1, v0, v0}, [I

    move-result-object v9

    filled-new-array {v0, v1, v1, v0, v0}, [I

    move-result-object v10

    filled-new-array {v0, v0, v0, v1, v1}, [I

    move-result-object v11

    filled-new-array {v1, v0, v0, v1, v0}, [I

    move-result-object v12

    filled-new-array {v0, v1, v0, v1, v0}, [I

    move-result-object v13

    filled-new-array {v0, v0, v3, v3, v0}, [I

    move-result-object v14

    filled-new-array {v3, v0, v0, v0, v3}, [I

    move-result-object v15

    filled-new-array {v0, v3, v0, v0, v3}, [I

    move-result-object v16

    filled-new-array {v3, v3, v0, v0, v0}, [I

    move-result-object v17

    filled-new-array {v0, v0, v3, v0, v3}, [I

    move-result-object v18

    filled-new-array {v3, v0, v3, v0, v0}, [I

    move-result-object v19

    filled-new-array {v0, v3, v3, v0, v0}, [I

    move-result-object v20

    filled-new-array {v0, v0, v0, v3, v3}, [I

    move-result-object v21

    filled-new-array {v3, v0, v0, v3, v0}, [I

    move-result-object v22

    filled-new-array {v0, v3, v0, v3, v0}, [I

    move-result-object v23

    filled-new-array/range {v4 .. v23}, [[I

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/j4;->f:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/g5;-><init>()V

    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/huawei/hms/scankit/p/j4;->a:I

    .line 56
    iput v0, p0, Lcom/huawei/hms/scankit/p/j4;->b:I

    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/r;IILjava/lang/StringBuilder;)V
    .locals 10

    const/16 v0, 0xa

    .line 474
    new-array v1, v0, [I

    const/4 v2, 0x5

    .line 475
    new-array v3, v2, [I

    .line 476
    new-array v4, v2, [I

    :cond_0
    if-ge p1, p2, :cond_6

    .line 480
    invoke-static {p0, p1, v1}, Lcom/huawei/hms/scankit/p/g5;->a(Lcom/huawei/hms/scankit/p/r;I[I)V

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/16 v7, 0x2710

    move v8, v5

    :goto_0
    if-ge v8, v0, :cond_3

    .line 485
    aget v9, v1, v8

    if-le v6, v9, :cond_1

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    if-ge v7, v9, :cond_2

    goto :goto_2

    :cond_2
    move v7, v9

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 488
    :cond_3
    div-int/2addr v6, v7

    const/16 v7, 0x8

    if-gt v6, v7, :cond_5

    move v6, v5

    :goto_3
    if-ge v6, v2, :cond_4

    mul-int/lit8 v7, v6, 0x2

    .line 493
    aget v8, v1, v7

    aput v8, v3, v6

    add-int/lit8 v7, v7, 0x1

    .line 494
    aget v7, v1, v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 497
    :cond_4
    invoke-static {v3}, Lcom/huawei/hms/scankit/p/j4;->b([I)I

    move-result v6

    add-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    .line 498
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 499
    invoke-static {v4}, Lcom/huawei/hms/scankit/p/j4;->b([I)I

    move-result v6

    add-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    .line 500
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    if-ge v5, v0, :cond_0

    .line 502
    aget v6, v1, v5

    add-int/2addr p1, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 503
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_6
    if-ne p1, p2, :cond_7

    return-void

    .line 522
    :cond_7
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private a(Lcom/huawei/hms/scankit/p/r;I)Z
    .locals 5

    .line 899
    iget v0, p0, Lcom/huawei/hms/scankit/p/j4;->a:I

    mul-int/lit8 v0, v0, 0xa

    .line 900
    iget v1, p0, Lcom/huawei/hms/scankit/p/j4;->b:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v1, v3

    double-to-int v1, v1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr p2, v1

    :goto_0
    if-lez v0, :cond_2

    if-ltz p2, :cond_2

    .line 905
    invoke-virtual {p1, p2}, Lcom/huawei/hms/scankit/p/r;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    return v1
.end method

.method private a(Lcom/huawei/hms/scankit/p/r;)[I
    .locals 6

    .line 291
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->g()V

    .line 292
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/j4;->c(Lcom/huawei/hms/scankit/p/r;)I

    move-result v0

    .line 297
    :goto_0
    sget-object v1, Lcom/huawei/hms/scankit/p/j4;->e:[[I

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/scankit/p/j4;->b(Lcom/huawei/hms/scankit/p/r;I[I)[I

    move-result-object v0

    .line 298
    aget v1, v0, v2

    invoke-direct {p0, p1, v1}, Lcom/huawei/hms/scankit/p/j4;->a(Lcom/huawei/hms/scankit/p/r;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 299
    aget v1, v0, v2

    .line 300
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v3

    const/4 v4, 0x1

    aget v5, v0, v4

    sub-int/2addr v3, v5

    aput v3, v0, v2

    .line 301
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v2

    sub-int/2addr v2, v1

    aput v2, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->g()V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    .line 309
    :try_start_1
    aget v0, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 313
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->g()V

    .line 314
    throw v0
.end method

.method private static b([I)I
    .locals 9

    .line 434
    sget-object v0, Lcom/huawei/hms/scankit/p/j4;->f:[[I

    array-length v0, v0

    const v1, 0x3e99999a    # 0.3f

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 436
    sget-object v5, Lcom/huawei/hms/scankit/p/j4;->f:[[I

    aget-object v5, v5, v3

    const/high16 v6, 0x3f400000    # 0.75f

    .line 437
    invoke-static {p0, v5, v6}, Lcom/huawei/hms/scankit/p/g5;->a([I[IF)F

    move-result v5

    cmpg-float v6, v5, v1

    if-gez v6, :cond_0

    move v4, v3

    move v1, v5

    goto :goto_1

    :cond_0
    sub-float/2addr v5, v1

    .line 443
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v5, v5, v7

    if-gez v5, :cond_1

    move v4, v2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    .line 449
    rem-int/lit8 v4, v4, 0xa

    return v4

    .line 451
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private b(Lcom/huawei/hms/scankit/p/r;)[I
    .locals 3

    .line 658
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/j4;->c(Lcom/huawei/hms/scankit/p/r;)I

    move-result v0

    .line 662
    :goto_0
    sget-object v1, Lcom/huawei/hms/scankit/p/j4;->d:[I

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/scankit/p/j4;->c(Lcom/huawei/hms/scankit/p/r;I[I)[I

    move-result-object v0

    const/4 v1, 0x1

    .line 663
    aget v1, v0, v1

    const/4 v2, 0x0

    aget v2, v0, v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/huawei/hms/scankit/p/j4;->a:I

    .line 665
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/scankit/p/j4;->a(Lcom/huawei/hms/scankit/p/r;I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    .line 668
    aget v0, v0, v1

    goto :goto_0
.end method

.method private b(Lcom/huawei/hms/scankit/p/r;I[I)[I
    .locals 18

    move-object/from16 v0, p3

    .line 1044
    array-length v0, v0

    .line 1045
    new-array v1, v0, [I

    .line 1046
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v2

    const/4 v3, 0x0

    move/from16 v4, p2

    move v5, v4

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v4, v2, :cond_5

    move-object/from16 v8, p1

    .line 1052
    invoke-virtual {v8, v4}, Lcom/huawei/hms/scankit/p/r;->b(I)Z

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v6, :cond_1

    if-ltz v7, :cond_0

    if-ge v7, v0, :cond_0

    .line 1054
    aget v9, v1, v7

    add-int/2addr v9, v10

    aput v9, v1, v7

    goto/16 :goto_2

    .line 1056
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v9, v0, -0x1

    if-ne v7, v9, :cond_4

    .line 1062
    aget v9, v1, v3

    aget v11, v1, v10

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-eqz v9, :cond_3

    aget v9, v1, v3

    aget v11, v1, v10

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-eqz v9, :cond_3

    .line 1065
    aget v9, v1, v3

    aget v11, v1, v10

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v9, v9

    aget v11, v1, v3

    aget v12, v1, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v9, v11

    const/4 v11, 0x2

    .line 1066
    aget v12, v1, v11

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v12, v13

    aget v13, v1, v3

    aget v14, v1, v10

    add-int v15, v13, v14

    move/from16 p2, v10

    int-to-float v10, v15

    div-float/2addr v12, v10

    const/high16 v10, 0x40400000    # 3.0f

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_2

    float-to-double v9, v12

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    cmpl-double v9, v9, v16

    if-lez v9, :cond_2

    const/high16 v9, 0x40800000    # 4.0f

    cmpg-float v9, v12, v9

    if-gez v9, :cond_2

    add-int/2addr v13, v5

    add-int/2addr v13, v14

    .line 1072
    filled-new-array {v5, v4, v13}, [I

    move-result-object v0

    return-object v0

    :cond_2
    add-int/2addr v5, v15

    add-int/lit8 v9, v7, -0x1

    .line 1075
    invoke-static {v1, v11, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1076
    aput v3, v1, v9

    .line 1077
    aput v3, v1, v7

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    .line 1078
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 p2, v10

    add-int/lit8 v7, v7, 0x1

    .line 1097
    :goto_1
    aput p2, v1, v7

    xor-int/lit8 v6, v6, 0x1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 1101
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method private static c(Lcom/huawei/hms/scankit/p/r;)I
    .locals 2

    .line 638
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v0

    const/4 v1, 0x0

    .line 639
    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/r;->c(I)I

    move-result p0

    if-eq p0, v0, :cond_0

    return p0

    .line 642
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private c(Lcom/huawei/hms/scankit/p/r;I[I)[I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 326
    array-length v2, v2

    .line 327
    new-array v3, v2, [I

    .line 328
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v4

    const/4 v5, 0x0

    move/from16 v6, p2

    move v7, v6

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v6, v4, :cond_6

    .line 334
    invoke-virtual {v1, v6}, Lcom/huawei/hms/scankit/p/r;->b(I)Z

    move-result v10

    const/4 v11, 0x1

    if-eq v10, v8, :cond_1

    if-ltz v9, :cond_0

    if-ge v9, v2, :cond_0

    .line 336
    aget v10, v3, v9

    add-int/2addr v10, v11

    aput v10, v3, v9

    move v10, v5

    move v5, v6

    goto/16 :goto_3

    .line 338
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1

    :cond_1
    add-int/lit8 v10, v2, -0x1

    if-ne v9, v10, :cond_5

    .line 342
    invoke-virtual {v3}, [I->clone()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    .line 343
    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    .line 344
    aget v12, v10, v5

    aget v13, v10, v11

    add-int/2addr v13, v12

    int-to-double v13, v13

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v13, v15

    move/from16 p2, v11

    const/4 v11, 0x2

    .line 345
    aget v17, v10, v11

    const/16 v18, 0x3

    aget v10, v10, v18

    move-wide/from16 v18, v15

    add-int v15, v17, v10

    move/from16 p3, v5

    move/from16 v16, v6

    int-to-double v5, v15

    mul-double v5, v5, v18

    div-double/2addr v5, v13

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    cmpg-double v5, v5, v13

    if-gez v5, :cond_4

    int-to-double v5, v10

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v13

    int-to-double v12, v12

    div-double/2addr v5, v12

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    cmpg-double v5, v5, v12

    if-gtz v5, :cond_4

    const/16 v2, 0xa

    .line 348
    new-array v4, v2, [I

    move/from16 v5, v16

    .line 349
    invoke-static {v1, v5, v4}, Lcom/huawei/hms/scankit/p/g5;->a(Lcom/huawei/hms/scankit/p/r;I[I)V

    const/4 v1, -0x1

    .line 350
    iput v1, v0, Lcom/huawei/hms/scankit/p/j4;->b:I

    move/from16 v1, p3

    :goto_1
    if-ge v1, v2, :cond_3

    .line 352
    aget v6, v4, v1

    iget v8, v0, Lcom/huawei/hms/scankit/p/j4;->b:I

    if-le v6, v8, :cond_2

    .line 353
    iput v6, v0, Lcom/huawei/hms/scankit/p/j4;->b:I

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 356
    :cond_3
    aget v1, v3, p3

    add-int/2addr v1, v7

    aget v2, v3, p2

    add-int/2addr v1, v2

    filled-new-array {v7, v5, v1}, [I

    move-result-object v1

    return-object v1

    :cond_4
    move/from16 v5, v16

    .line 358
    aget v6, v3, p3

    aget v10, v3, p2

    add-int/2addr v6, v10

    add-int/2addr v7, v6

    add-int/lit8 v6, v9, -0x1

    move/from16 v10, p3

    .line 359
    invoke-static {v3, v11, v3, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 360
    aput v10, v3, v6

    .line 361
    aput v10, v3, v9

    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_5
    move v10, v5

    move v5, v6

    move/from16 p2, v11

    add-int/lit8 v9, v9, 0x1

    .line 366
    :goto_2
    aput p2, v3, v9

    xor-int/lit8 v8, v8, 0x1

    :goto_3
    add-int/lit8 v6, v5, 0x1

    move v5, v10

    goto/16 :goto_0

    .line 370
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public a(ILcom/huawei/hms/scankit/p/r;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 9

    .line 623
    invoke-direct {p0, p2}, Lcom/huawei/hms/scankit/p/j4;->b(Lcom/huawei/hms/scankit/p/r;)[I

    move-result-object p3

    .line 625
    invoke-direct {p0, p2}, Lcom/huawei/hms/scankit/p/j4;->a(Lcom/huawei/hms/scankit/p/r;)[I

    move-result-object v0

    .line 627
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x1

    .line 628
    aget v3, p3, v2

    const/4 v4, 0x0

    .line 629
    aget v5, v0, v4

    .line 630
    invoke-static {p2, v3, v5, v1}, Lcom/huawei/hms/scankit/p/j4;->a(Lcom/huawei/hms/scankit/p/r;IILjava/lang/StringBuilder;)V

    .line 631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 633
    sget-object v1, Lcom/huawei/hms/scankit/p/j4;->c:[I

    .line 637
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    .line 640
    array-length v5, v1

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_2

    aget v8, v1, v6

    if-ne v3, v8, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    if-le v8, v7, :cond_1

    move v7, v8

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_1
    if-nez v1, :cond_3

    if-le v3, v7, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    .line 656
    :goto_2
    new-instance v1, Lcom/huawei/hms/scankit/p/s6;

    new-instance v3, Lcom/huawei/hms/scankit/p/u6;

    aget p3, p3, v4

    int-to-float p3, p3

    int-to-float p1, p1

    invoke-direct {v3, p3, p1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    new-instance p3, Lcom/huawei/hms/scankit/p/u6;

    aget v0, v0, v2

    int-to-float v0, v0

    invoke-direct {p3, v0, p1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/huawei/hms/scankit/p/u6;

    aput-object v3, p1, v4

    aput-object p3, p1, v2

    sget-object p3, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->i:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, p1, p3}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V

    return-object v1

    .line 657
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method
