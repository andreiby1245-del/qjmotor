.class final Lcom/huawei/hms/scankit/p/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/s;

.field private final b:Lcom/huawei/hms/scankit/p/s;

.field private final c:Lcom/huawei/hms/scankit/p/z7;


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/p/s;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x90

    if-gt v0, v1, :cond_0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 47
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/v;->b(Lcom/huawei/hms/scankit/p/s;)Lcom/huawei/hms/scankit/p/z7;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/v;->c:Lcom/huawei/hms/scankit/p/z7;

    .line 48
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/v;->a(Lcom/huawei/hms/scankit/p/s;)Lcom/huawei/hms/scankit/p/s;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/v;->a:Lcom/huawei/hms/scankit/p/s;

    .line 49
    new-instance v0, Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/scankit/p/s;-><init>(II)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/v;->b:Lcom/huawei/hms/scankit/p/s;

    return-void

    .line 50
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method private a(II)I
    .locals 5

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    .line 892
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v2

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    .line 896
    invoke-direct {p0, v0, v3, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    or-int/lit8 v2, v2, 0x1

    :cond_0
    shl-int/2addr v2, v3

    const/4 v4, 0x2

    .line 900
    invoke-direct {p0, v0, v4, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 v2, v2, 0x1

    :cond_1
    shl-int/lit8 v0, v2, 0x1

    add-int/lit8 v2, p2, -0x2

    .line 904
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x1

    :cond_2
    shl-int/2addr v0, v3

    add-int/lit8 v2, p2, -0x1

    .line 908
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x1

    :cond_3
    shl-int/2addr v0, v3

    .line 912
    invoke-direct {p0, v3, v2, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x1

    :cond_4
    shl-int/2addr v0, v3

    .line 916
    invoke-direct {p0, v4, v2, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x1

    :cond_5
    shl-int/2addr v0, v3

    const/4 v1, 0x3

    .line 920
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result p1

    if-eqz p1, :cond_6

    or-int/lit8 p1, v0, 0x1

    return p1

    :cond_6
    return v0
.end method

.method private a(Lcom/huawei/hms/scankit/p/s;)Lcom/huawei/hms/scankit/p/s;
    .locals 16

    move-object/from16 v0, p0

    .line 571
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/v;->c:Lcom/huawei/hms/scankit/p/z7;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/z7;->f()I

    move-result v1

    .line 572
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/v;->c:Lcom/huawei/hms/scankit/p/z7;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/z7;->e()I

    move-result v2

    .line 574
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v3

    if-ne v3, v1, :cond_5

    .line 578
    iget-object v3, v0, Lcom/huawei/hms/scankit/p/v;->c:Lcom/huawei/hms/scankit/p/z7;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/z7;->c()I

    move-result v3

    .line 579
    iget-object v4, v0, Lcom/huawei/hms/scankit/p/v;->c:Lcom/huawei/hms/scankit/p/z7;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/z7;->b()I

    move-result v4

    .line 581
    div-int/2addr v1, v3

    .line 582
    div-int/2addr v2, v4

    mul-int v5, v1, v3

    mul-int v6, v2, v4

    .line 587
    new-instance v7, Lcom/huawei/hms/scankit/p/s;

    invoke-direct {v7, v6, v5}, Lcom/huawei/hms/scankit/p/s;-><init>(II)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_4

    mul-int v8, v6, v3

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v2, :cond_3

    mul-int v10, v9, v4

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v3, :cond_2

    add-int/lit8 v12, v3, 0x2

    mul-int/2addr v12, v6

    add-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v11

    add-int v13, v8, v11

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v4, :cond_1

    add-int/lit8 v15, v4, 0x2

    mul-int/2addr v15, v9

    add-int/lit8 v15, v15, 0x1

    add-int/2addr v15, v14

    move-object/from16 v5, p1

    .line 597
    invoke-virtual {v5, v15, v12}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v15

    if-eqz v15, :cond_0

    add-int v15, v10, v14

    .line 599
    invoke-virtual {v7, v15, v13}, Lcom/huawei/hms/scankit/p/s;->c(II)V

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_1
    move-object/from16 v5, p1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v5, p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-object v7

    .line 600
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Dimension of bitMatrix must match the version size"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private a(IIII)Z
    .locals 0

    if-gez p1, :cond_0

    add-int/2addr p1, p3

    add-int/lit8 p3, p3, 0x4

    and-int/lit8 p3, p3, 0x7

    rsub-int/lit8 p3, p3, 0x4

    add-int/2addr p2, p3

    :cond_0
    if-gez p2, :cond_1

    add-int/2addr p2, p4

    add-int/lit8 p4, p4, 0x4

    and-int/lit8 p3, p4, 0x7

    rsub-int/lit8 p3, p3, 0x4

    add-int/2addr p1, p3

    .line 1097
    :cond_1
    iget-object p3, p0, Lcom/huawei/hms/scankit/p/v;->b:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {p3, p2, p1}, Lcom/huawei/hms/scankit/p/s;->c(II)V

    .line 1098
    iget-object p3, p0, Lcom/huawei/hms/scankit/p/v;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {p3, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result p1

    return p1
.end method

.method private a(IIII[BI)[I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_0

    if-ltz p3, :cond_0

    .line 136
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/v;->b:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v0, p3, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v0, p6, 0x1

    .line 137
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/huawei/hms/scankit/p/v;->b(IIII)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, p5, p6

    move p6, v0

    :cond_0
    add-int/lit8 v0, p1, -0x2

    add-int/lit8 v1, p3, 0x2

    if-ltz v0, :cond_2

    if-lt v1, p4, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    move p3, v1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p3, p3, 0x5

    :goto_2
    if-ltz p1, :cond_3

    if-ge p3, p4, :cond_3

    .line 147
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/v;->b:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v0, p3, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v0, p6, 0x1

    .line 148
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/huawei/hms/scankit/p/v;->b(IIII)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, p5, p6

    move p6, v0

    :cond_3
    add-int/lit8 v0, p1, 0x2

    add-int/lit8 v1, p3, -0x2

    if-ge v0, p2, :cond_5

    if-gez v1, :cond_4

    goto :goto_3

    :cond_4
    move p1, v0

    move p3, v1

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, 0x5

    add-int/lit8 p3, p3, -0x1

    .line 155
    filled-new-array {p1, p3, p6}, [I

    move-result-object p1

    return-object p1
.end method

.method private b(II)I
    .locals 4

    add-int/lit8 v0, p1, -0x3

    const/4 v1, 0x0

    .line 412
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v0

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/lit8 v3, p1, -0x2

    .line 416
    invoke-direct {p0, v3, v1, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_0

    or-int/lit8 v0, v0, 0x1

    :cond_0
    shl-int/2addr v0, v2

    add-int/lit8 v3, p1, -0x1

    .line 420
    invoke-direct {p0, v3, v1, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_1

    or-int/lit8 v0, v0, 0x1

    :cond_1
    shl-int/2addr v0, v2

    add-int/lit8 v3, p2, -0x4

    .line 424
    invoke-direct {p0, v1, v3, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    or-int/lit8 v0, v0, 0x1

    :cond_2
    shl-int/2addr v0, v2

    add-int/lit8 v3, p2, -0x3

    .line 428
    invoke-direct {p0, v1, v3, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x1

    :cond_3
    shl-int/2addr v0, v2

    add-int/lit8 v3, p2, -0x2

    .line 432
    invoke-direct {p0, v1, v3, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x1

    :cond_4
    shl-int/2addr v0, v2

    add-int/lit8 v3, p2, -0x1

    .line 436
    invoke-direct {p0, v1, v3, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x1

    :cond_5
    shl-int/2addr v0, v2

    .line 440
    invoke-direct {p0, v2, v3, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result p1

    if-eqz p1, :cond_6

    or-int/lit8 p1, v0, 0x1

    return p1

    :cond_6
    return v0
.end method

.method private b(IIII)I
    .locals 5

    add-int/lit8 v0, p1, -0x2

    add-int/lit8 v1, p2, -0x2

    .line 634
    invoke-direct {p0, v0, v1, p3, p4}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p2, -0x1

    .line 638
    invoke-direct {p0, v0, v3, p3, p4}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v2, v2, 0x1

    :cond_0
    shl-int/lit8 v0, v2, 0x1

    add-int/lit8 v2, p1, -0x1

    .line 642
    invoke-direct {p0, v2, v1, p3, p4}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    or-int/lit8 v0, v0, 0x1

    :cond_1
    shl-int/lit8 v0, v0, 0x1

    .line 646
    invoke-direct {p0, v2, v3, p3, p4}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v4

    if-eqz v4, :cond_2

    or-int/lit8 v0, v0, 0x1

    :cond_2
    shl-int/lit8 v0, v0, 0x1

    .line 650
    invoke-direct {p0, v2, p2, p3, p4}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x1

    :cond_3
    shl-int/lit8 v0, v0, 0x1

    .line 654
    invoke-direct {p0, p1, v1, p3, p4}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x1

    :cond_4
    shl-int/lit8 v0, v0, 0x1

    .line 658
    invoke-direct {p0, p1, v3, p3, p4}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x1

    :cond_5
    shl-int/lit8 v0, v0, 0x1

    .line 662
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result p1

    if-eqz p1, :cond_6

    or-int/lit8 p1, v0, 0x1

    return p1

    :cond_6
    return v0
.end method

.method private static b(Lcom/huawei/hms/scankit/p/s;)Lcom/huawei/hms/scankit/p/z7;
    .locals 1

    .line 730
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v0

    .line 731
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result p0

    .line 732
    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/z7;->a(II)Lcom/huawei/hms/scankit/p/z7;

    move-result-object p0

    return-object p0
.end method

.method private c(II)I
    .locals 7

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    .line 329
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v2

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    add-int/lit8 v4, p2, -0x1

    .line 333
    invoke-direct {p0, v0, v4, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v2, v2, 0x1

    :cond_0
    shl-int/lit8 v0, v2, 0x1

    add-int/lit8 v2, p2, -0x3

    .line 337
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    or-int/lit8 v0, v0, 0x1

    :cond_1
    shl-int/2addr v0, v3

    add-int/lit8 v5, p2, -0x2

    .line 341
    invoke-direct {p0, v1, v5, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v6

    if-eqz v6, :cond_2

    or-int/lit8 v0, v0, 0x1

    :cond_2
    shl-int/2addr v0, v3

    .line 345
    invoke-direct {p0, v1, v4, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x1

    :cond_3
    shl-int/2addr v0, v3

    .line 349
    invoke-direct {p0, v3, v2, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x1

    :cond_4
    shl-int/2addr v0, v3

    .line 353
    invoke-direct {p0, v3, v5, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x1

    :cond_5
    shl-int/2addr v0, v3

    .line 357
    invoke-direct {p0, v3, v4, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result p1

    if-eqz p1, :cond_6

    or-int/lit8 p1, v0, 0x1

    return p1

    :cond_6
    return v0
.end method

.method private d(II)I
    .locals 4

    add-int/lit8 v0, p1, -0x3

    const/4 v1, 0x0

    .line 374
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v0

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/lit8 v3, p1, -0x2

    .line 378
    invoke-direct {p0, v3, v1, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_0

    or-int/lit8 v0, v0, 0x1

    :cond_0
    shl-int/2addr v0, v2

    add-int/lit8 v3, p1, -0x1

    .line 382
    invoke-direct {p0, v3, v1, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_1

    or-int/lit8 v0, v0, 0x1

    :cond_1
    shl-int/2addr v0, v2

    add-int/lit8 v3, p2, -0x2

    .line 386
    invoke-direct {p0, v1, v3, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    or-int/lit8 v0, v0, 0x1

    :cond_2
    shl-int/2addr v0, v2

    add-int/lit8 v3, p2, -0x1

    .line 390
    invoke-direct {p0, v1, v3, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x1

    :cond_3
    shl-int/2addr v0, v2

    .line 394
    invoke-direct {p0, v2, v3, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x1

    :cond_4
    shl-int/2addr v0, v2

    const/4 v1, 0x2

    .line 398
    invoke-direct {p0, v1, v3, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result v1

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x1

    :cond_5
    shl-int/2addr v0, v2

    const/4 v1, 0x3

    .line 402
    invoke-direct {p0, v1, v3, p1, p2}, Lcom/huawei/hms/scankit/p/v;->a(IIII)Z

    move-result p1

    if-eqz p1, :cond_6

    or-int/lit8 p1, v0, 0x1

    return p1

    :cond_6
    return v0
.end method


# virtual methods
.method a()Lcom/huawei/hms/scankit/p/z7;
    .locals 1

    .line 653
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/v;->c:Lcom/huawei/hms/scankit/p/z7;

    return-object v0
.end method

.method b()[B
    .locals 18

    move-object/from16 v0, p0

    .line 82
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/v;->c:Lcom/huawei/hms/scankit/p/z7;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/z7;->g()I

    move-result v1

    new-array v5, v1, [B

    .line 88
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/v;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v2

    .line 89
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/v;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v4

    const/4 v8, 0x4

    move v1, v8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_0
    const/4 v13, 0x1

    if-ne v1, v2, :cond_1

    if-nez v3, :cond_1

    if-nez v9, :cond_1

    add-int/lit8 v9, v6, 0x1

    .line 100
    invoke-direct {v0, v2, v4}, Lcom/huawei/hms/scankit/p/v;->a(II)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v5, v6

    add-int/lit8 v1, v1, -0x2

    add-int/lit8 v3, v3, 0x2

    move v6, v9

    move v9, v13

    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_1
    add-int/lit8 v14, v2, -0x2

    if-ne v1, v14, :cond_2

    if-nez v3, :cond_2

    and-int/lit8 v15, v4, 0x3

    if-eqz v15, :cond_2

    if-nez v10, :cond_2

    add-int/lit8 v10, v6, 0x1

    .line 105
    invoke-direct {v0, v2, v4}, Lcom/huawei/hms/scankit/p/v;->b(II)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v5, v6

    add-int/lit8 v1, v1, -0x2

    add-int/lit8 v3, v3, 0x2

    move v6, v10

    move v10, v13

    goto :goto_0

    :cond_2
    add-int/lit8 v15, v2, 0x4

    const/16 v16, 0x0

    const/4 v7, 0x2

    if-ne v1, v15, :cond_3

    if-ne v3, v7, :cond_3

    and-int/lit8 v15, v4, 0x7

    if-nez v15, :cond_3

    if-nez v11, :cond_3

    add-int/lit8 v7, v6, 0x1

    .line 110
    invoke-direct {v0, v2, v4}, Lcom/huawei/hms/scankit/p/v;->c(II)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v5, v6

    add-int/lit8 v1, v1, -0x2

    add-int/lit8 v3, v3, 0x2

    move v6, v7

    move v11, v13

    goto :goto_1

    :cond_3
    if-ne v1, v14, :cond_4

    if-nez v3, :cond_4

    and-int/lit8 v14, v4, 0x7

    if-ne v14, v8, :cond_4

    if-nez v12, :cond_4

    add-int/lit8 v7, v6, 0x1

    .line 115
    invoke-direct {v0, v2, v4}, Lcom/huawei/hms/scankit/p/v;->d(II)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v5, v6

    add-int/lit8 v1, v1, -0x2

    add-int/lit8 v3, v3, 0x2

    move v6, v7

    move v12, v13

    goto :goto_1

    .line 120
    :cond_4
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/scankit/p/v;->a(IIII[BI)[I

    move-result-object v1

    .line 121
    aget v3, v1, v16

    .line 122
    aget v6, v1, v13

    .line 123
    aget v1, v1, v7

    move/from16 v17, v6

    move v6, v1

    move v1, v3

    move/from16 v3, v17

    :goto_1
    if-lt v1, v2, :cond_0

    if-lt v3, v4, :cond_0

    .line 127
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/v;->c:Lcom/huawei/hms/scankit/p/z7;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/z7;->g()I

    move-result v1

    if-ne v6, v1, :cond_5

    return-object v5

    .line 128
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1
.end method
