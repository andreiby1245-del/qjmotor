.class public Lcom/huawei/hms/scankit/p/h3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/h3$d;,
        Lcom/huawei/hms/scankit/p/h3$c;,
        Lcom/huawei/hms/scankit/p/h3$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/s;

.field private final b:Ljava/util/List;

.field private final c:[I

.field private final d:Lcom/huawei/hms/scankit/p/v6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/v6;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 81
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    const/4 p1, 0x5

    .line 82
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/h3;->c:[I

    .line 83
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/h3;->d:Lcom/huawei/hms/scankit/p/v6;

    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)D
    .locals 2

    .line 2673
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    .line 2674
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    sub-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr v0, v0

    mul-double/2addr p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method private a(IIII)F
    .locals 10

    .line 1068
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 1070
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v1

    .line 1071
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/h3;->a()[I

    move-result-object v2

    move v3, p1

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ltz v3, :cond_0

    .line 1074
    invoke-virtual {v0, v3, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1075
    aget v6, v2, v4

    add-int/2addr v6, v5

    aput v6, v2, v4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    const/high16 v6, 0x7fc00000    # Float.NaN

    if-gez v3, :cond_1

    return v6

    :cond_1
    :goto_1
    if-ltz v3, :cond_2

    .line 1081
    invoke-virtual {v0, v3, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-nez v7, :cond_2

    aget v7, v2, v5

    if-gt v7, p3, :cond_2

    add-int/lit8 v7, v7, 0x1

    .line 1082
    aput v7, v2, v5

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    if-ltz v3, :cond_d

    .line 1085
    aget v7, v2, v5

    if-le v7, p3, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    const/4 v7, 0x0

    if-ltz v3, :cond_4

    .line 1088
    invoke-virtual {v0, v3, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-eqz v8, :cond_4

    aget v8, v2, v7

    if-gt v8, p3, :cond_4

    add-int/lit8 v8, v8, 0x1

    .line 1089
    aput v8, v2, v7

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 1092
    :cond_4
    aget v3, v2, v7

    if-le v3, p3, :cond_5

    return v6

    :cond_5
    add-int/2addr p1, v5

    :goto_3
    if-ge p1, v1, :cond_6

    .line 1097
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 1098
    aget v3, v2, v4

    add-int/2addr v3, v5

    aput v3, v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    if-ne p1, v1, :cond_7

    return v6

    :cond_7
    :goto_4
    const/4 v3, 0x3

    if-ge p1, v1, :cond_8

    .line 1104
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-nez v8, :cond_8

    aget v8, v2, v3

    if-ge v8, p3, :cond_8

    add-int/lit8 v8, v8, 0x1

    .line 1105
    aput v8, v2, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_8
    if-eq p1, v1, :cond_d

    .line 1108
    aget v8, v2, v3

    if-lt v8, p3, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v8, 0x4

    if-ge p1, v1, :cond_a

    .line 1111
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v9

    if-eqz v9, :cond_a

    aget v9, v2, v8

    if-ge v9, p3, :cond_a

    add-int/lit8 v9, v9, 0x1

    .line 1112
    aput v9, v2, v8

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 1115
    :cond_a
    aget p2, v2, v8

    if-lt p2, p3, :cond_b

    return v6

    .line 1121
    :cond_b
    aget p3, v2, v7

    aget v0, v2, v5

    add-int/2addr p3, v0

    aget v0, v2, v4

    add-int/2addr p3, v0

    aget v0, v2, v3

    add-int/2addr p3, v0

    add-int/2addr p3, p2

    sub-int/2addr p3, p4

    .line 1127
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    if-lt p2, p4, :cond_c

    return v6

    .line 1131
    :cond_c
    invoke-static {v2}, Lcom/huawei/hms/scankit/p/h3;->b([I)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/h3;->a([II)F

    move-result p1

    return p1

    :cond_d
    :goto_6
    return v6
.end method

.method private static a([II)F
    .locals 1

    const/4 v0, 0x4

    .line 152
    aget v0, p0, v0

    sub-int/2addr p1, v0

    const/4 v0, 0x3

    aget v0, p0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/4 v0, 0x2

    aget p0, p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr p1, p0

    return p1
.end method

.method private a([I)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 375
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 376
    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(II)Z
    .locals 10

    .line 622
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/h3;->a()[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-lt p1, v2, :cond_0

    if-lt p2, v2, :cond_0

    .line 626
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 627
    aget v5, v0, v3

    add-int/2addr v5, v4

    aput v5, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 630
    :cond_0
    aget v5, v0, v3

    if-nez v5, :cond_1

    return v1

    :cond_1
    :goto_1
    if-lt p1, v2, :cond_2

    if-lt p2, v2, :cond_2

    .line 635
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-nez v5, :cond_2

    .line 636
    aget v5, v0, v4

    add-int/2addr v5, v4

    aput v5, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 639
    :cond_2
    aget v5, v0, v4

    if-nez v5, :cond_3

    return v1

    :cond_3
    :goto_2
    if-lt p1, v2, :cond_4

    if-lt p2, v2, :cond_4

    .line 644
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 645
    aget v5, v0, v1

    add-int/2addr v5, v4

    aput v5, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 648
    :cond_4
    aget v2, v0, v1

    if-nez v2, :cond_5

    return v1

    .line 652
    :cond_5
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v2

    .line 653
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v5

    move v6, v4

    :goto_3
    add-int v7, p1, v6

    if-ge v7, v2, :cond_6

    add-int v8, p2, v6

    if-ge v8, v5, :cond_6

    .line 657
    iget-object v9, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v9, v8, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 658
    aget v7, v0, v3

    add-int/2addr v7, v4

    aput v7, v0, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    add-int v3, p1, v6

    const/4 v7, 0x3

    if-ge v3, v2, :cond_7

    add-int v8, p2, v6

    if-ge v8, v5, :cond_7

    .line 662
    iget-object v9, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v9, v8, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    if-nez v3, :cond_7

    .line 663
    aget v3, v0, v7

    add-int/2addr v3, v4

    aput v3, v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 666
    :cond_7
    aget v3, v0, v7

    if-nez v3, :cond_8

    return v1

    :cond_8
    :goto_5
    add-int v3, p1, v6

    const/4 v7, 0x4

    if-ge v3, v2, :cond_9

    add-int v8, p2, v6

    if-ge v8, v5, :cond_9

    .line 670
    iget-object v9, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v9, v8, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 671
    aget v3, v0, v7

    add-int/2addr v3, v4

    aput v3, v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 674
    :cond_9
    aget p1, v0, v7

    if-nez p1, :cond_a

    return v1

    .line 678
    :cond_a
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/h3;->c([I)Z

    move-result p1

    return p1
.end method

.method private a()[I
    .locals 1

    .line 1488
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/h3;->c:[I

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/h3;->a([I)V

    .line 1489
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/h3;->c:[I

    return-object v0
.end method

.method private b(IIII)F
    .locals 10

    .line 317
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 318
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v1

    .line 319
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/h3;->a()[I

    move-result-object v2

    move v3, p1

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ltz v3, :cond_0

    .line 323
    invoke-virtual {v0, p2, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 324
    aget v6, v2, v4

    add-int/2addr v6, v5

    aput v6, v2, v4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    const/high16 v6, 0x7fc00000    # Float.NaN

    if-gez v3, :cond_1

    return v6

    :cond_1
    :goto_1
    if-ltz v3, :cond_2

    .line 330
    invoke-virtual {v0, p2, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-nez v7, :cond_2

    aget v7, v2, v5

    if-gt v7, p3, :cond_2

    add-int/lit8 v7, v7, 0x1

    .line 331
    aput v7, v2, v5

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    if-ltz v3, :cond_d

    .line 334
    aget v7, v2, v5

    if-le v7, p3, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    const/4 v7, 0x0

    if-ltz v3, :cond_4

    .line 337
    invoke-virtual {v0, p2, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-eqz v8, :cond_4

    aget v8, v2, v7

    if-gt v8, p3, :cond_4

    add-int/lit8 v8, v8, 0x1

    .line 338
    aput v8, v2, v7

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 341
    :cond_4
    aget v3, v2, v7

    if-le v3, p3, :cond_5

    return v6

    :cond_5
    add-int/2addr p1, v5

    :goto_3
    if-ge p1, v1, :cond_6

    .line 347
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 348
    aget v3, v2, v4

    add-int/2addr v3, v5

    aput v3, v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    if-ne p1, v1, :cond_7

    return v6

    :cond_7
    :goto_4
    const/4 v3, 0x3

    if-ge p1, v1, :cond_8

    .line 354
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-nez v8, :cond_8

    aget v8, v2, v3

    if-ge v8, p3, :cond_8

    add-int/lit8 v8, v8, 0x1

    .line 355
    aput v8, v2, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_8
    if-eq p1, v1, :cond_d

    .line 358
    aget v8, v2, v3

    if-lt v8, p3, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v8, 0x4

    if-ge p1, v1, :cond_a

    .line 361
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v9

    if-eqz v9, :cond_a

    aget v9, v2, v8

    if-ge v9, p3, :cond_a

    add-int/lit8 v9, v9, 0x1

    .line 362
    aput v9, v2, v8

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 365
    :cond_a
    aget p2, v2, v8

    if-lt p2, p3, :cond_b

    return v6

    .line 371
    :cond_b
    aget p3, v2, v7

    aget v0, v2, v5

    add-int/2addr p3, v0

    aget v0, v2, v4

    add-int/2addr p3, v0

    aget v0, v2, v3

    add-int/2addr p3, v0

    add-int/2addr p3, p2

    sub-int/2addr p3, p4

    .line 377
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    mul-int/2addr p4, v4

    if-lt p2, p4, :cond_c

    return v6

    .line 381
    :cond_c
    invoke-static {v2}, Lcom/huawei/hms/scankit/p/h3;->b([I)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/h3;->a([II)F

    move-result p1

    return p1

    :cond_d
    :goto_6
    return v6
.end method

.method protected static b([I)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    .line 547
    aget v3, p0, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-ge v2, v1, :cond_2

    return v0

    :cond_2
    int-to-float v1, v2

    const/high16 v2, 0x40c00000    # 6.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    div-float v2, v1, v2

    .line 559
    aget v3, p0, v0

    int-to-float v3, v3

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_3

    const/4 v3, 0x1

    aget v4, p0, v3

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 560
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v1, v4

    const/4 v6, 0x2

    aget v6, p0, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    .line 561
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v4, v2

    cmpg-float v4, v5, v4

    if-gez v4, :cond_3

    const/4 v4, 0x3

    aget v4, p0, v4

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 563
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_3

    const/4 v4, 0x4

    aget p0, p0, v4

    int-to-float p0, p0

    sub-float/2addr v1, p0

    .line 564
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_3

    return v3

    :cond_3
    return v0
.end method

.method private b()[Lcom/huawei/hms/scankit/p/g3;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    .line 1099
    :goto_0
    iget-object v3, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v2, v3, :cond_1

    .line 1100
    iget-object v3, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/scankit/p/g3;

    .line 1101
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result v6

    const/high16 v7, 0x40a00000    # 5.0f

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_0

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/g3;->a()I

    move-result v3

    if-gt v3, v4, :cond_0

    .line 1102
    iget-object v3, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    :cond_0
    add-int/2addr v2, v5

    goto :goto_0

    .line 1107
    :cond_1
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_c

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-lt v2, v7, :cond_b

    .line 1119
    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/huawei/hms/scankit/p/g3;

    .line 1120
    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/g3;->a()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v10, v11

    goto :goto_1

    :cond_2
    int-to-float v2, v2

    div-float/2addr v10, v2

    move v2, v1

    .line 1123
    :goto_2
    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_4

    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_4

    .line 1124
    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hms/scankit/p/g3;

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/g3;->a()I

    move-result v8

    int-to-float v8, v8

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v11, v10

    cmpg-float v8, v8, v11

    if-gtz v8, :cond_3

    .line 1125
    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    :cond_3
    add-int/2addr v2, v5

    goto :goto_2

    .line 1130
    :cond_4
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 1133
    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v9

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/huawei/hms/scankit/p/g3;

    .line 1134
    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result v11

    add-float/2addr v9, v11

    mul-float/2addr v11, v11

    add-float/2addr v10, v11

    goto :goto_3

    :cond_5
    int-to-float v2, v2

    div-float/2addr v9, v2

    div-float/2addr v10, v2

    mul-float v2, v9, v9

    sub-float/2addr v10, v2

    float-to-double v10, v10

    .line 1139
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v2, v10

    .line 1141
    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    new-instance v10, Lcom/huawei/hms/scankit/p/h3$d;

    invoke-direct {v10, v9, v6}, Lcom/huawei/hms/scankit/p/h3$d;-><init>(FLcom/huawei/hms/scankit/p/h3$a;)V

    invoke-static {v8, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const v8, 0x3eb851ec    # 0.36f

    mul-float/2addr v8, v9

    .line 1142
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v8, v1

    .line 1143
    :goto_4
    iget-object v10, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    iget-object v10, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v7, :cond_7

    .line 1144
    iget-object v10, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/huawei/hms/scankit/p/g3;

    .line 1145
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result v10

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v2

    if-lez v10, :cond_6

    .line 1146
    iget-object v10, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    :cond_6
    add-int/2addr v8, v5

    goto :goto_4

    .line 1151
    :cond_7
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v7, :cond_b

    .line 1153
    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    new-instance v9, Lcom/huawei/hms/scankit/p/h3$c;

    invoke-direct {v9, v6}, Lcom/huawei/hms/scankit/p/h3$c;-><init>(Lcom/huawei/hms/scankit/p/h3$a;)V

    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-le v2, v7, :cond_8

    .line 1154
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/scankit/p/g3;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/g3;->a()I

    move-result v2

    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hms/scankit/p/g3;

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/g3;->a()I

    move-result v8

    sub-int/2addr v2, v8

    if-le v2, v4, :cond_8

    .line 1155
    :goto_5
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_8

    .line 1156
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    .line 1161
    :cond_8
    new-array v2, v3, [D

    .line 1163
    :goto_6
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_b

    .line 1164
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/scankit/p/g3;

    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hms/scankit/p/g3;

    invoke-static {v7, v8}, Lcom/huawei/hms/scankit/p/h3;->a(Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)D

    move-result-wide v7

    aput-wide v7, v2, v1

    .line 1165
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/scankit/p/g3;

    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hms/scankit/p/g3;

    invoke-static {v7, v8}, Lcom/huawei/hms/scankit/p/h3;->a(Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)D

    move-result-wide v7

    aput-wide v7, v2, v5

    .line 1166
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/scankit/p/g3;

    iget-object v8, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hms/scankit/p/g3;

    invoke-static {v7, v8}, Lcom/huawei/hms/scankit/p/h3;->a(Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)D

    move-result-wide v7

    aput-wide v7, v2, v4

    .line 1167
    invoke-static {v2}, Ljava/util/Arrays;->sort([D)V

    .line 1168
    aget-wide v7, v2, v5

    aget-wide v9, v2, v1

    add-double/2addr v7, v9

    aget-wide v11, v2, v4

    sub-double/2addr v7, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v11

    aget-wide v13, v2, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    mul-double/2addr v9, v13

    div-double/2addr v7, v9

    .line 1170
    iget-object v9, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hms/scankit/p/g3;

    iget-object v10, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/huawei/hms/scankit/p/g3;

    invoke-static {v9, v10}, Lcom/huawei/hms/scankit/p/h3;->a(Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)D

    move-result-wide v9

    aput-wide v9, v2, v1

    .line 1171
    iget-object v9, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hms/scankit/p/g3;

    iget-object v10, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/huawei/hms/scankit/p/g3;

    invoke-static {v9, v10}, Lcom/huawei/hms/scankit/p/h3;->a(Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)D

    move-result-wide v9

    aput-wide v9, v2, v5

    .line 1172
    iget-object v9, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hms/scankit/p/g3;

    iget-object v10, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/huawei/hms/scankit/p/g3;

    invoke-static {v9, v10}, Lcom/huawei/hms/scankit/p/h3;->a(Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)D

    move-result-wide v9

    aput-wide v9, v2, v4

    .line 1173
    invoke-static {v2}, Ljava/util/Arrays;->sort([D)V

    .line 1174
    aget-wide v9, v2, v5

    aget-wide v13, v2, v1

    add-double/2addr v9, v13

    aget-wide v15, v2, v4

    sub-double/2addr v9, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    aget-wide v11, v2, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    mul-double/2addr v13, v11

    div-double/2addr v9, v13

    .line 1176
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    cmpl-double v7, v7, v11

    if-gtz v7, :cond_9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpl-double v7, v7, v11

    if-lez v7, :cond_a

    .line 1177
    :cond_9
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    :cond_a
    add-int/2addr v3, v5

    goto/16 :goto_6

    .line 1184
    :cond_b
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    new-instance v2, Lcom/huawei/hms/scankit/p/h3$b;

    invoke-direct {v2, v6}, Lcom/huawei/hms/scankit/p/h3$b;-><init>(Lcom/huawei/hms/scankit/p/h3$a;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1186
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/huawei/hms/scankit/p/g3;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/huawei/hms/scankit/p/g3;

    return-object v1

    .line 1187
    :cond_c
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1
.end method

.method protected static c([I)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    .line 196
    aget v3, p0, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-ge v2, v1, :cond_2

    return v0

    :cond_2
    int-to-float v1, v2

    const/high16 v2, 0x40c00000    # 6.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v2, v1, v2

    .line 209
    aget v3, p0, v0

    int-to-float v3, v3

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_3

    const/4 v3, 0x1

    aget v4, p0, v3

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 210
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v1, v4

    const/4 v6, 0x2

    aget v6, p0, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    .line 211
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v4, v2

    cmpg-float v4, v5, v4

    if-gez v4, :cond_3

    const/4 v4, 0x3

    aget v4, p0, v4

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 213
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_3

    const/4 v4, 0x4

    aget p0, p0, v4

    int-to-float p0, p0

    sub-float/2addr v1, p0

    .line 214
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_3

    return v3

    :cond_3
    return v0
.end method

.method private d([I)V
    .locals 6

    const/4 v0, 0x2

    .line 229
    aget v1, p1, v0

    const/4 v2, 0x0

    aput v1, p1, v2

    const/4 v1, 0x3

    .line 230
    aget v3, p1, v1

    const/4 v4, 0x1

    aput v3, p1, v4

    const/4 v3, 0x4

    .line 231
    aget v5, p1, v3

    aput v5, p1, v0

    .line 232
    aput v4, p1, v1

    .line 233
    aput v2, p1, v3

    return-void
.end method


# virtual methods
.method protected final a([III)Z
    .locals 5

    const/4 v0, 0x0

    .line 1979
    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    add-int/2addr v1, v3

    const/4 v3, 0x2

    aget v4, p1, v3

    add-int/2addr v1, v4

    const/4 v4, 0x3

    aget v4, p1, v4

    add-int/2addr v1, v4

    const/4 v4, 0x4

    aget v4, p1, v4

    add-int/2addr v1, v4

    .line 1985
    invoke-static {p1, p3}, Lcom/huawei/hms/scankit/p/h3;->a([II)F

    move-result p3

    float-to-int p3, p3

    .line 1986
    aget v4, p1, v3

    invoke-direct {p0, p2, p3, v4, v1}, Lcom/huawei/hms/scankit/p/h3;->b(IIII)F

    move-result p2

    .line 1987
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    float-to-int v4, p2

    .line 1989
    aget p1, p1, v3

    .line 1990
    invoke-direct {p0, p3, v4, p1, v1}, Lcom/huawei/hms/scankit/p/h3;->a(IIII)F

    move-result p1

    .line 1992
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_3

    float-to-int p3, p1

    invoke-direct {p0, v4, p3}, Lcom/huawei/hms/scankit/p/h3;->a(II)Z

    move-result p3

    if-eqz p3, :cond_3

    int-to-float p3, v1

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr p3, v1

    .line 1995
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1996
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/g3;

    .line 1997
    invoke-virtual {v1, p3, p2, p1}, Lcom/huawei/hms/scankit/p/g3;->b(FFF)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1998
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-virtual {v1, p2, p1, p3}, Lcom/huawei/hms/scankit/p/g3;->c(FFF)Lcom/huawei/hms/scankit/p/g3;

    move-result-object p1

    invoke-interface {v3, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2004
    :cond_1
    new-instance v0, Lcom/huawei/hms/scankit/p/g3;

    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/g3;-><init>(FFF)V

    .line 2005
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/h3;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2006
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/h3;->d:Lcom/huawei/hms/scankit/p/v6;

    if-eqz p1, :cond_2

    .line 2007
    invoke-interface {p1, v0}, Lcom/huawei/hms/scankit/p/v6;->a(Lcom/huawei/hms/scankit/p/u6;)V

    :cond_2
    :goto_1
    return v2

    :cond_3
    return v0
.end method

.method final a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/g3;
    .locals 8

    .line 1226
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result p1

    .line 1227
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v0

    const/4 v1, 0x5

    .line 1229
    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_8

    .line 1231
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/h3;->a([I)V

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v0, :cond_6

    .line 1234
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/h3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v6, v4, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    and-int/lit8 v6, v5, 0x1

    if-ne v6, v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    .line 1239
    :cond_0
    aget v6, v1, v5

    add-int/2addr v6, v7

    aput v6, v1, v5

    goto :goto_3

    :cond_1
    and-int/lit8 v6, v5, 0x1

    if-nez v6, :cond_5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_4

    .line 1244
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/h3;->b([I)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_3

    .line 1245
    invoke-virtual {p0, v1, v3, v4}, Lcom/huawei/hms/scankit/p/h3;->a([III)Z

    move-result v5

    if-nez v5, :cond_2

    .line 1247
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/h3;->d([I)V

    goto :goto_2

    .line 1252
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/h3;->a([I)V

    move v5, v2

    goto :goto_3

    .line 1254
    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/h3;->d([I)V

    :goto_2
    move v5, v6

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 1258
    aget v6, v1, v5

    add-int/2addr v6, v7

    aput v6, v1, v5

    goto :goto_3

    .line 1262
    :cond_5
    aget v6, v1, v5

    add-int/2addr v6, v7

    aput v6, v1, v5

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1266
    :cond_6
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/h3;->b([I)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1267
    invoke-virtual {p0, v1, v3, v0}, Lcom/huawei/hms/scankit/p/h3;->a([III)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1270
    :cond_8
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/h3;->b()[Lcom/huawei/hms/scankit/p/g3;

    move-result-object p1

    return-object p1
.end method
