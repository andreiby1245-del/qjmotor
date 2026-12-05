.class public final Lcom/huawei/hms/scankit/p/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/w4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v0, Lcom/huawei/hms/scankit/p/w4;->f:Lcom/huawei/hms/scankit/p/w4;

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    return-void
.end method

.method private a(Lcom/huawei/hms/scankit/p/x4;)[I
    .locals 5

    .line 245
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/x4;->a()I

    move-result v0

    .line 246
    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 248
    :goto_0
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/w4;->b()I

    move-result v4

    if-ge v3, v4, :cond_1

    if-ge v2, v0, :cond_1

    .line 249
    invoke-virtual {p1, v3}, Lcom/huawei/hms/scankit/p/x4;->a(I)I

    move-result v4

    if-nez v4, :cond_0

    .line 250
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v4, v3}, Lcom/huawei/hms/scankit/p/w4;->b(I)I

    move-result v4

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    return-object v1

    .line 255
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method private a(Lcom/huawei/hms/scankit/p/x4;Lcom/huawei/hms/scankit/p/x4;[I)[I
    .locals 7

    .line 422
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/x4;->a()I

    move-result v0

    .line 423
    new-array v1, v0, [I

    const/4 v2, 0x1

    :goto_0
    if-gt v2, v0, :cond_0

    sub-int v3, v0, v2

    .line 425
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    .line 426
    invoke-virtual {p2, v2}, Lcom/huawei/hms/scankit/p/x4;->b(I)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Lcom/huawei/hms/scankit/p/w4;->c(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 428
    :cond_0
    new-instance p2, Lcom/huawei/hms/scankit/p/x4;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-direct {p2, v0, v1}, Lcom/huawei/hms/scankit/p/x4;-><init>(Lcom/huawei/hms/scankit/p/w4;[I)V

    .line 431
    array-length v0, p3

    .line 432
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    .line 434
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    aget v5, p3, v3

    invoke-virtual {v4, v5}, Lcom/huawei/hms/scankit/p/w4;->b(I)I

    move-result v4

    .line 435
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {p1, v4}, Lcom/huawei/hms/scankit/p/x4;->a(I)I

    move-result v6

    invoke-virtual {v5, v2, v6}, Lcom/huawei/hms/scankit/p/w4;->d(II)I

    move-result v5

    .line 436
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {p2, v4}, Lcom/huawei/hms/scankit/p/x4;->a(I)I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/huawei/hms/scankit/p/w4;->b(I)I

    move-result v4

    .line 437
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v6, v5, v4}, Lcom/huawei/hms/scankit/p/w4;->c(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method private a(Lcom/huawei/hms/scankit/p/x4;Lcom/huawei/hms/scankit/p/x4;I)[Lcom/huawei/hms/scankit/p/x4;
    .locals 8

    .line 536
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/x4;->a()I

    move-result v0

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/x4;->a()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 544
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/w4;->c()Lcom/huawei/hms/scankit/p/x4;

    move-result-object v0

    .line 545
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/w4;->a()Lcom/huawei/hms/scankit/p/x4;

    move-result-object v1

    :goto_1
    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    .line 548
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/x4;->a()I

    move-result v2

    const/4 v3, 0x2

    div-int/lit8 v4, p3, 0x2

    if-lt v2, v4, :cond_3

    .line 555
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/x4;->b()Z

    move-result v2

    if-nez v2, :cond_2

    .line 560
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/w4;->c()Lcom/huawei/hms/scankit/p/x4;

    move-result-object v2

    .line 561
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/x4;->a()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/huawei/hms/scankit/p/x4;->b(I)I

    move-result v3

    .line 562
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v4, v3}, Lcom/huawei/hms/scankit/p/w4;->b(I)I

    move-result v3

    .line 563
    :goto_2
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/x4;->a()I

    move-result v4

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/x4;->a()I

    move-result v5

    if-lt v4, v5, :cond_1

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/x4;->b()Z

    move-result v4

    if-nez v4, :cond_1

    .line 564
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/x4;->a()I

    move-result v4

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/x4;->a()I

    move-result v5

    sub-int/2addr v4, v5

    .line 565
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/x4;->a()I

    move-result v6

    invoke-virtual {p2, v6}, Lcom/huawei/hms/scankit/p/x4;->b(I)I

    move-result v6

    invoke-virtual {v5, v6, v3}, Lcom/huawei/hms/scankit/p/w4;->c(II)I

    move-result v5

    .line 566
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v6, v4, v5}, Lcom/huawei/hms/scankit/p/w4;->b(II)Lcom/huawei/hms/scankit/p/x4;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/huawei/hms/scankit/p/x4;->a(Lcom/huawei/hms/scankit/p/x4;)Lcom/huawei/hms/scankit/p/x4;

    move-result-object v2

    .line 567
    invoke-virtual {p1, v4, v5}, Lcom/huawei/hms/scankit/p/x4;->a(II)Lcom/huawei/hms/scankit/p/x4;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/huawei/hms/scankit/p/x4;->c(Lcom/huawei/hms/scankit/p/x4;)Lcom/huawei/hms/scankit/p/x4;

    move-result-object p2

    goto :goto_2

    .line 570
    :cond_1
    invoke-virtual {v2, v0}, Lcom/huawei/hms/scankit/p/x4;->b(Lcom/huawei/hms/scankit/p/x4;)Lcom/huawei/hms/scankit/p/x4;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/huawei/hms/scankit/p/x4;->c(Lcom/huawei/hms/scankit/p/x4;)Lcom/huawei/hms/scankit/p/x4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/x4;->c()Lcom/huawei/hms/scankit/p/x4;

    move-result-object v1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_1

    .line 571
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_3
    const/4 p2, 0x0

    .line 587
    invoke-virtual {v0, p2}, Lcom/huawei/hms/scankit/p/x4;->b(I)I

    move-result p3

    if-eqz p3, :cond_4

    .line 592
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v1, p3}, Lcom/huawei/hms/scankit/p/w4;->b(I)I

    move-result p3

    .line 593
    invoke-virtual {v0, p3}, Lcom/huawei/hms/scankit/p/x4;->c(I)Lcom/huawei/hms/scankit/p/x4;

    move-result-object v0

    .line 594
    invoke-virtual {p1, p3}, Lcom/huawei/hms/scankit/p/x4;->c(I)Lcom/huawei/hms/scankit/p/x4;

    move-result-object p1

    .line 595
    new-array p3, v3, [Lcom/huawei/hms/scankit/p/x4;

    aput-object v0, p3, p2

    const/4 p2, 0x1

    aput-object p1, p3, p2

    return-object p3

    .line 596
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public a([II[I)I
    .locals 9

    .line 51
    new-instance v0, Lcom/huawei/hms/scankit/p/x4;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/scankit/p/x4;-><init>(Lcom/huawei/hms/scankit/p/w4;[I)V

    .line 52
    new-array v1, p2, [I

    const/4 v2, 0x0

    move v3, p2

    move v4, v2

    :goto_0
    const/4 v5, 0x1

    if-lez v3, :cond_1

    .line 55
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v6, v3}, Lcom/huawei/hms/scankit/p/w4;->a(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/huawei/hms/scankit/p/x4;->a(I)I

    move-result v6

    sub-int v7, p2, v3

    .line 56
    aput v6, v1, v7

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    return v2

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/w4;->a()Lcom/huawei/hms/scankit/p/x4;

    move-result-object v0

    if-eqz p3, :cond_3

    .line 68
    array-length v3, p3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_3

    aget v6, p3, v4

    .line 69
    iget-object v7, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    array-length v8, p1

    sub-int/2addr v8, v5

    sub-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lcom/huawei/hms/scankit/p/w4;->a(I)I

    move-result v6

    .line 71
    new-instance v7, Lcom/huawei/hms/scankit/p/x4;

    iget-object v8, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-virtual {v8, v2, v6}, Lcom/huawei/hms/scankit/p/w4;->d(II)I

    move-result v6

    filled-new-array {v6, v5}, [I

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lcom/huawei/hms/scankit/p/x4;-><init>(Lcom/huawei/hms/scankit/p/w4;[I)V

    .line 72
    invoke-virtual {v0, v7}, Lcom/huawei/hms/scankit/p/x4;->b(Lcom/huawei/hms/scankit/p/x4;)Lcom/huawei/hms/scankit/p/x4;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 76
    :cond_3
    new-instance p3, Lcom/huawei/hms/scankit/p/x4;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    invoke-direct {p3, v0, v1}, Lcom/huawei/hms/scankit/p/x4;-><init>(Lcom/huawei/hms/scankit/p/w4;[I)V

    .line 78
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    .line 79
    invoke-virtual {v0, p2, v5}, Lcom/huawei/hms/scankit/p/w4;->b(II)Lcom/huawei/hms/scankit/p/x4;

    move-result-object v0

    invoke-direct {p0, v0, p3, p2}, Lcom/huawei/hms/scankit/p/a3;->a(Lcom/huawei/hms/scankit/p/x4;Lcom/huawei/hms/scankit/p/x4;I)[Lcom/huawei/hms/scankit/p/x4;

    move-result-object p2

    .line 80
    aget-object p3, p2, v2

    .line 81
    aget-object p2, p2, v5

    .line 83
    invoke-direct {p0, p3}, Lcom/huawei/hms/scankit/p/a3;->a(Lcom/huawei/hms/scankit/p/x4;)[I

    move-result-object v0

    .line 84
    invoke-direct {p0, p2, p3, v0}, Lcom/huawei/hms/scankit/p/a3;->a(Lcom/huawei/hms/scankit/p/x4;Lcom/huawei/hms/scankit/p/x4;[I)[I

    move-result-object p2

    .line 86
    :goto_2
    array-length p3, v0

    if-ge v2, p3, :cond_5

    .line 87
    array-length p3, p1

    sub-int/2addr p3, v5

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    aget v3, v0, v2

    invoke-virtual {v1, v3}, Lcom/huawei/hms/scankit/p/w4;->c(I)I

    move-result v1

    sub-int/2addr p3, v1

    if-ltz p3, :cond_4

    .line 91
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/a3;->a:Lcom/huawei/hms/scankit/p/w4;

    aget v3, p1, p3

    aget v4, p2, v2

    invoke-virtual {v1, v3, v4}, Lcom/huawei/hms/scankit/p/w4;->d(II)I

    move-result v1

    aput v1, p1, p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 92
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    .line 96
    :cond_5
    array-length p1, v0

    return p1
.end method
