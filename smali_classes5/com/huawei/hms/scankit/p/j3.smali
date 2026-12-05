.class public Lcom/huawei/hms/scankit/p/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/j3$c;,
        Lcom/huawei/hms/scankit/p/j3$b;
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

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    const/4 p1, 0x5

    .line 93
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/j3;->c:[I

    .line 94
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/j3;->d:Lcom/huawei/hms/scankit/p/v6;

    return-void
.end method

.method private static a([II)F
    .locals 1

    const/4 v0, 0x4

    .line 165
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

    .line 406
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 407
    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(III)Z
    .locals 12

    .line 672
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/j3;->a()[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-lt p1, v2, :cond_0

    if-lt p2, v2, :cond_0

    .line 676
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 677
    aget v5, v0, v3

    add-int/2addr v5, v4

    aput v5, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 680
    :cond_0
    aget v5, v0, v3

    if-nez v5, :cond_1

    return v1

    :cond_1
    :goto_1
    if-lt p1, v2, :cond_2

    if-lt p2, v2, :cond_2

    .line 685
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-nez v5, :cond_2

    .line 686
    aget v5, v0, v4

    add-int/2addr v5, v4

    aput v5, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 689
    :cond_2
    aget v5, v0, v4

    if-nez v5, :cond_3

    return v1

    :cond_3
    :goto_2
    if-lt p1, v2, :cond_4

    if-lt p2, v2, :cond_4

    .line 694
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 695
    aget v5, v0, v1

    add-int/2addr v5, v4

    aput v5, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 698
    :cond_4
    aget v2, v0, v1

    if-nez v2, :cond_5

    return v1

    .line 702
    :cond_5
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v2

    .line 703
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v5

    move v6, v4

    :goto_3
    add-int v7, p1, v6

    if-ge v7, v2, :cond_6

    add-int v8, p2, v6

    if-ge v8, v5, :cond_6

    .line 707
    iget-object v9, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v9, v8, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 708
    aget v7, v0, v3

    add-int/2addr v7, v4

    aput v7, v0, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    add-int v7, p1, v6

    const/4 v8, 0x3

    if-ge v7, v2, :cond_7

    add-int v9, p2, v6

    if-ge v9, v5, :cond_7

    .line 712
    iget-object v10, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v10, v9, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-nez v7, :cond_7

    .line 713
    aget v7, v0, v8

    add-int/2addr v7, v4

    aput v7, v0, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 716
    :cond_7
    aget v7, v0, v8

    if-nez v7, :cond_8

    return v1

    :cond_8
    :goto_5
    add-int v7, p1, v6

    const/4 v9, 0x4

    if-ge v7, v2, :cond_9

    add-int v10, p2, v6

    if-ge v10, v5, :cond_9

    .line 720
    iget-object v11, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v11, v10, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 721
    aget v7, v0, v9

    add-int/2addr v7, v4

    aput v7, v0, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 724
    :cond_9
    aget p1, v0, v9

    if-nez p1, :cond_a

    return v1

    .line 728
    :cond_a
    aget p2, v0, v1

    aget v2, v0, v4

    add-int/2addr p2, v2

    aget v2, v0, v3

    add-int/2addr p2, v2

    aget v2, v0, v8

    add-int/2addr p2, v2

    add-int/2addr p2, p1

    sub-int/2addr p2, p3

    .line 734
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_b

    return v1

    .line 738
    :cond_b
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/j3;->c([I)Z

    move-result p1

    return p1
.end method

.method private a()[I
    .locals 1

    .line 1126
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j3;->c:[I

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/j3;->a([I)V

    .line 1127
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j3;->c:[I

    return-object v0
.end method

.method private b(III)Z
    .locals 11

    .line 343
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/j3;->a()[I

    move-result-object v0

    .line 344
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v1

    .line 345
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    add-int v5, p1, v4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge v5, v1, :cond_0

    if-lt p2, v4, :cond_0

    .line 348
    iget-object v8, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v9, p2, v4

    invoke-virtual {v8, v9, v5}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 349
    aget v5, v0, v6

    add-int/2addr v5, v7

    aput v5, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 352
    :cond_0
    aget v5, v0, v6

    if-nez v5, :cond_1

    return v3

    :cond_1
    :goto_1
    add-int v5, p1, v4

    if-ge v5, v1, :cond_2

    if-lt p2, v4, :cond_2

    .line 356
    iget-object v8, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v9, p2, v4

    invoke-virtual {v8, v9, v5}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-nez v5, :cond_2

    .line 357
    aget v5, v0, v7

    add-int/2addr v5, v7

    aput v5, v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 360
    :cond_2
    aget v5, v0, v7

    if-nez v5, :cond_3

    return v3

    :cond_3
    :goto_2
    add-int v5, p1, v4

    if-ge v5, v1, :cond_4

    if-lt p2, v4, :cond_4

    .line 364
    iget-object v8, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v9, p2, v4

    invoke-virtual {v8, v9, v5}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 365
    aget v5, v0, v3

    add-int/2addr v5, v7

    aput v5, v0, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 368
    :cond_4
    aget v1, v0, v3

    if-nez v1, :cond_5

    return v3

    :cond_5
    move v1, v7

    :goto_3
    if-lt p1, v1, :cond_6

    add-int v4, p2, v1

    if-ge v4, v2, :cond_6

    .line 374
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v8, p1, v1

    invoke-virtual {v5, v4, v8}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 375
    aget v4, v0, v6

    add-int/2addr v4, v7

    aput v4, v0, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    const/4 v4, 0x3

    if-lt p1, v1, :cond_7

    add-int v5, p2, v1

    if-ge v5, v2, :cond_7

    .line 379
    iget-object v8, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v9, p1, v1

    invoke-virtual {v8, v5, v9}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-nez v5, :cond_7

    .line 380
    aget v5, v0, v4

    add-int/2addr v5, v7

    aput v5, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 383
    :cond_7
    aget v5, v0, v4

    if-nez v5, :cond_8

    return v3

    :cond_8
    :goto_5
    const/4 v5, 0x4

    if-lt p1, v1, :cond_9

    add-int v8, p2, v1

    if-ge v8, v2, :cond_9

    .line 387
    iget-object v9, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v10, p1, v1

    invoke-virtual {v9, v8, v10}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 388
    aget v8, v0, v5

    add-int/2addr v8, v7

    aput v8, v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 391
    :cond_9
    aget p1, v0, v5

    if-nez p1, :cond_a

    return v3

    .line 395
    :cond_a
    aget p2, v0, v3

    aget v1, v0, v7

    add-int/2addr p2, v1

    aget v1, v0, v6

    add-int/2addr p2, v1

    aget v1, v0, v4

    add-int/2addr p2, v1

    add-int/2addr p2, p1

    sub-int/2addr p2, p3

    .line 401
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_b

    return v3

    .line 405
    :cond_b
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/j3;->c([I)Z

    move-result p1

    return p1
.end method

.method protected static b([I)Z
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    .line 584
    aget v3, p0, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ge v2, v3, :cond_2

    return v0

    :cond_2
    int-to-float v1, v2

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    const v2, 0x3fcccccd    # 1.6f

    div-float v2, v1, v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v4, v1, v3

    .line 596
    aget v5, p0, v0

    int-to-float v5, v5

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v3, v2

    cmpg-float v5, v5, v3

    if-gez v5, :cond_3

    const v5, 0x3f99999a    # 1.2f

    mul-float v6, v1, v5

    const/4 v7, 0x1

    aget v8, p0, v7

    int-to-float v8, v8

    sub-float v8, v6, v8

    .line 598
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v5, v2

    cmpg-float v8, v8, v5

    if-gez v8, :cond_3

    const/4 v8, 0x2

    aget v8, p0, v8

    int-to-float v8, v8

    sub-float/2addr v1, v8

    .line 600
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    const/4 v1, 0x3

    aget v1, p0, v1

    int-to-float v1, v1

    sub-float/2addr v6, v1

    .line 601
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gez v1, :cond_3

    const/4 v1, 0x4

    aget p0, p0, v1

    int-to-float p0, p0

    sub-float/2addr v4, p0

    .line 603
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v3

    if-gez p0, :cond_3

    return v7

    :cond_3
    return v0
.end method

.method private b()[Lcom/huawei/hms/scankit/p/f3;
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 1236
    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 1237
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/scankit/p/f3;

    .line 1238
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/f3;->e()F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v3, v3, v4

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/f3;->a()I

    move-result v2

    const/4 v3, 0x2

    if-gt v2, v3, :cond_1

    .line 1239
    :cond_0
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1244
    :cond_2
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_9

    .line 1253
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/scankit/p/f3;

    .line 1254
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/f3;->e()F

    move-result v7

    add-float/2addr v5, v7

    mul-float/2addr v7, v7

    add-float/2addr v6, v7

    goto :goto_1

    :cond_3
    int-to-float v1, v1

    div-float/2addr v5, v1

    div-float/2addr v6, v1

    mul-float v1, v5, v5

    sub-float/2addr v6, v1

    float-to-double v6, v6

    .line 1259
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v1, v6

    .line 1261
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    new-instance v6, Lcom/huawei/hms/scankit/p/j3$c;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lcom/huawei/hms/scankit/p/j3$c;-><init>(FLcom/huawei/hms/scankit/p/j3$a;)V

    invoke-static {v3, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const v3, 0x3eb851ec    # 0.36f

    mul-float/2addr v3, v5

    .line 1262
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move v3, v0

    .line 1263
    :goto_2
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_5

    iget-object v6, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v2, :cond_5

    .line 1264
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hms/scankit/p/f3;

    .line 1265
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/f3;->e()F

    move-result v6

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v1

    if-lez v6, :cond_4

    .line 1266
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1271
    :cond_5
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 1273
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hms/scankit/p/f3;

    .line 1274
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/f3;->a()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    goto :goto_3

    :cond_6
    int-to-float v1, v1

    div-float/2addr v4, v1

    .line 1277
    :goto_4
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_8

    .line 1278
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/f3;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/f3;->a()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_7

    .line 1279
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 1284
    :cond_8
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    new-instance v1, Lcom/huawei/hms/scankit/p/j3$b;

    invoke-direct {v1, v7}, Lcom/huawei/hms/scankit/p/j3$b;-><init>(Lcom/huawei/hms/scankit/p/j3$a;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1286
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/huawei/hms/scankit/p/f3;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hms/scankit/p/f3;

    return-object v0

    .line 1287
    :cond_9
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method private c(III)F
    .locals 10

    .line 490
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 492
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v1

    .line 493
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/j3;->a()[I

    move-result-object v2

    move v3, p1

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ltz v3, :cond_0

    .line 496
    invoke-virtual {v0, v3, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 497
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

    .line 503
    invoke-virtual {v0, v3, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-nez v7, :cond_2

    .line 504
    aget v7, v2, v5

    add-int/2addr v7, v5

    aput v7, v2, v5

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    if-ltz v3, :cond_d

    .line 507
    aget v7, v2, v5

    if-nez v7, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    const/4 v7, 0x0

    if-ltz v3, :cond_4

    .line 510
    invoke-virtual {v0, v3, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 511
    aget v8, v2, v7

    add-int/2addr v8, v5

    aput v8, v2, v7

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 514
    :cond_4
    aget v3, v2, v7

    if-nez v3, :cond_5

    return v6

    :cond_5
    add-int/2addr p1, v5

    :goto_3
    if-ge p1, v1, :cond_6

    .line 519
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 520
    aget v3, v2, v4

    add-int/2addr v3, v5

    aput v3, v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    if-eq p1, v1, :cond_d

    .line 523
    aget v3, v2, v4

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    :goto_4
    const/4 v3, 0x3

    if-ge p1, v1, :cond_8

    .line 526
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-nez v8, :cond_8

    .line 527
    aget v8, v2, v3

    add-int/2addr v8, v5

    aput v8, v2, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_8
    if-eq p1, v1, :cond_d

    .line 530
    aget v8, v2, v3

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v8, 0x4

    if-ge p1, v1, :cond_a

    .line 533
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 534
    aget v9, v2, v8

    add-int/2addr v9, v5

    aput v9, v2, v8

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 537
    :cond_a
    aget p2, v2, v8

    if-nez p2, :cond_b

    return v6

    .line 543
    :cond_b
    aget v0, v2, v7

    aget v1, v2, v5

    add-int/2addr v0, v1

    aget v1, v2, v4

    add-int/2addr v0, v1

    aget v1, v2, v3

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    sub-int/2addr v0, p3

    .line 549
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float p3, p3

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p3, v0

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_c

    return v6

    .line 553
    :cond_c
    invoke-static {v2}, Lcom/huawei/hms/scankit/p/j3;->b([I)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/j3;->a([II)F

    move-result p1

    return p1

    :cond_d
    :goto_6
    return v6
.end method

.method protected static c([I)Z
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    .line 765
    aget v3, p0, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ge v2, v3, :cond_2

    return v0

    :cond_2
    int-to-float v1, v2

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v2, v1, v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v4, v1, v3

    .line 777
    aget v5, p0, v0

    int-to-float v5, v5

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v3, v2

    cmpg-float v5, v5, v3

    if-gez v5, :cond_3

    const v5, 0x3f99999a    # 1.2f

    mul-float v6, v1, v5

    const/4 v7, 0x1

    aget v8, p0, v7

    int-to-float v8, v8

    sub-float v8, v6, v8

    .line 779
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v5, v2

    cmpg-float v8, v8, v5

    if-gez v8, :cond_3

    const/4 v8, 0x2

    aget v8, p0, v8

    int-to-float v8, v8

    sub-float/2addr v1, v8

    .line 781
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    const/4 v1, 0x3

    aget v1, p0, v1

    int-to-float v1, v1

    sub-float/2addr v6, v1

    .line 782
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gez v1, :cond_3

    const/4 v1, 0x4

    aget p0, p0, v1

    int-to-float p0, p0

    sub-float/2addr v4, p0

    .line 784
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v3

    if-gez p0, :cond_3

    return v7

    :cond_3
    return v0
.end method

.method private d(III)F
    .locals 10

    .line 418
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 419
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v1

    .line 420
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/j3;->a()[I

    move-result-object v2

    move v3, p1

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ltz v3, :cond_0

    .line 424
    invoke-virtual {v0, p2, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 425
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

    .line 431
    invoke-virtual {v0, p2, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-nez v7, :cond_2

    .line 432
    aget v7, v2, v5

    add-int/2addr v7, v5

    aput v7, v2, v5

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    if-ltz v3, :cond_d

    .line 435
    aget v7, v2, v5

    if-nez v7, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    const/4 v7, 0x0

    if-ltz v3, :cond_4

    .line 438
    invoke-virtual {v0, p2, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 439
    aget v8, v2, v7

    add-int/2addr v8, v5

    aput v8, v2, v7

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 442
    :cond_4
    aget v3, v2, v7

    if-nez v3, :cond_5

    return v6

    :cond_5
    add-int/2addr p1, v5

    :goto_3
    if-ge p1, v1, :cond_6

    .line 448
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 449
    aget v3, v2, v4

    add-int/2addr v3, v5

    aput v3, v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    if-eq p1, v1, :cond_d

    .line 452
    aget v3, v2, v4

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    :goto_4
    const/4 v3, 0x3

    if-ge p1, v1, :cond_8

    .line 455
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-nez v8, :cond_8

    .line 456
    aget v8, v2, v3

    add-int/2addr v8, v5

    aput v8, v2, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_8
    if-eq p1, v1, :cond_d

    .line 459
    aget v8, v2, v3

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v8, 0x4

    if-ge p1, v1, :cond_a

    .line 462
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 463
    aget v9, v2, v8

    add-int/2addr v9, v5

    aput v9, v2, v8

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 466
    :cond_a
    aget p2, v2, v8

    if-nez p2, :cond_b

    return v6

    .line 472
    :cond_b
    aget v0, v2, v7

    aget v1, v2, v5

    add-int/2addr v0, v1

    aget v1, v2, v4

    add-int/2addr v0, v1

    aget v1, v2, v3

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    sub-int/2addr v0, p3

    .line 478
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float p3, p3

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p3, v0

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_c

    return v6

    .line 481
    :cond_c
    invoke-static {v2}, Lcom/huawei/hms/scankit/p/j3;->b([I)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/j3;->a([II)F

    move-result p1

    return p1

    :cond_d
    :goto_6
    return v6
.end method

.method private d([I)V
    .locals 6

    const/4 v0, 0x2

    .line 728
    aget v1, p1, v0

    const/4 v2, 0x0

    aput v1, p1, v2

    const/4 v1, 0x3

    .line 729
    aget v3, p1, v1

    const/4 v4, 0x1

    aput v3, p1, v4

    const/4 v3, 0x4

    .line 730
    aget v5, p1, v3

    aput v5, p1, v0

    .line 731
    aput v4, p1, v1

    .line 732
    aput v2, p1, v3

    return-void
.end method


# virtual methods
.method protected final a([III)Z
    .locals 5

    const/4 v0, 0x0

    .line 1717
    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    add-int/2addr v1, v3

    const/4 v3, 0x2

    aget v3, p1, v3

    add-int/2addr v1, v3

    const/4 v3, 0x3

    aget v3, p1, v3

    add-int/2addr v1, v3

    const/4 v3, 0x4

    aget v3, p1, v3

    add-int/2addr v1, v3

    .line 1723
    invoke-static {p1, p3}, Lcom/huawei/hms/scankit/p/j3;->a([II)F

    move-result p1

    float-to-int p1, p1

    .line 1724
    invoke-direct {p0, p2, p1, v1}, Lcom/huawei/hms/scankit/p/j3;->d(III)F

    move-result p2

    .line 1725
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_3

    float-to-int p3, p2

    .line 1727
    invoke-direct {p0, p1, p3, v1}, Lcom/huawei/hms/scankit/p/j3;->c(III)F

    move-result p1

    .line 1728
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    float-to-int v3, p1

    invoke-direct {p0, p3, v3, v1}, Lcom/huawei/hms/scankit/p/j3;->a(III)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1729
    invoke-direct {p0, p3, v3, v1}, Lcom/huawei/hms/scankit/p/j3;->b(III)Z

    move-result p3

    if-eqz p3, :cond_3

    int-to-float p3, v1

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr p3, v1

    .line 1732
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1733
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/f3;

    .line 1734
    invoke-virtual {v1, p3, p2, p1}, Lcom/huawei/hms/scankit/p/f3;->b(FFF)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1735
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-virtual {v1, p2, p1, p3}, Lcom/huawei/hms/scankit/p/f3;->c(FFF)Lcom/huawei/hms/scankit/p/f3;

    move-result-object p1

    invoke-interface {v3, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1741
    :cond_1
    new-instance v0, Lcom/huawei/hms/scankit/p/f3;

    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/f3;-><init>(FFF)V

    .line 1742
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/j3;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1743
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/j3;->d:Lcom/huawei/hms/scankit/p/v6;

    if-eqz p1, :cond_2

    .line 1744
    invoke-interface {p1, v0}, Lcom/huawei/hms/scankit/p/v6;->a(Lcom/huawei/hms/scankit/p/u6;)V

    :cond_2
    :goto_1
    return v2

    :cond_3
    return v0
.end method

.method final a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/f3;
    .locals 8

    .line 844
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result p1

    .line 845
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v0

    const/4 v1, 0x5

    .line 847
    new-array v1, v1, [I

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_8

    .line 849
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/j3;->a([I)V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v5, v0, :cond_6

    .line 852
    iget-object v7, p0, Lcom/huawei/hms/scankit/p/j3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v7, v5, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-eqz v7, :cond_1

    and-int/lit8 v7, v6, 0x1

    if-ne v7, v2, :cond_0

    add-int/lit8 v6, v6, 0x1

    .line 858
    :cond_0
    aget v7, v1, v6

    add-int/2addr v7, v2

    aput v7, v1, v6

    goto :goto_3

    :cond_1
    and-int/lit8 v7, v6, 0x1

    if-nez v7, :cond_5

    const/4 v7, 0x4

    if-ne v6, v7, :cond_4

    .line 864
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/j3;->b([I)Z

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_3

    .line 865
    invoke-virtual {p0, v1, v3, v5}, Lcom/huawei/hms/scankit/p/j3;->a([III)Z

    move-result v6

    if-nez v6, :cond_2

    .line 867
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/j3;->d([I)V

    goto :goto_2

    .line 872
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/j3;->a([I)V

    move v6, v4

    goto :goto_3

    .line 874
    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/j3;->d([I)V

    :goto_2
    move v6, v7

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 878
    aget v7, v1, v6

    add-int/2addr v7, v2

    aput v7, v1, v6

    goto :goto_3

    .line 882
    :cond_5
    aget v7, v1, v6

    add-int/2addr v7, v2

    aput v7, v1, v6

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 886
    :cond_6
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/j3;->b([I)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 887
    invoke-virtual {p0, v1, v3, v0}, Lcom/huawei/hms/scankit/p/j3;->a([III)Z

    :cond_7
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 890
    :cond_8
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/j3;->b()[Lcom/huawei/hms/scankit/p/f3;

    move-result-object p1

    return-object p1
.end method
