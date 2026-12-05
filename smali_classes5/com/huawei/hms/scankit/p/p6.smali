.class public final Lcom/huawei/hms/scankit/p/p6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/o3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/scankit/p/o3;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    return-void
.end method

.method private a(Lcom/huawei/hms/scankit/p/p3;)[I
    .locals 5

    .line 206
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 208
    invoke-virtual {p1, v1}, Lcom/huawei/hms/scankit/p/p3;->b(I)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    return-object p1

    .line 210
    :cond_0
    new-array v2, v0, [I

    const/4 v3, 0x0

    .line 212
    :goto_0
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/o3;->c()I

    move-result v4

    if-ge v1, v4, :cond_2

    if-ge v3, v0, :cond_2

    .line 213
    invoke-virtual {p1, v1}, Lcom/huawei/hms/scankit/p/p3;->a(I)I

    move-result v4

    if-nez v4, :cond_1

    .line 214
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v4, v1}, Lcom/huawei/hms/scankit/p/o3;->b(I)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-ne v3, v0, :cond_3

    return-object v2

    .line 219
    :cond_3
    const-string p1, "Error locator degree does not match number of roots"

    invoke-static {p1}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method private a(Lcom/huawei/hms/scankit/p/p3;[I)[I
    .locals 9

    .line 372
    array-length v0, p2

    .line 373
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    .line 375
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    aget v5, p2, v3

    invoke-virtual {v4, v5}, Lcom/huawei/hms/scankit/p/o3;->b(I)I

    move-result v4

    const/4 v5, 0x1

    move v6, v2

    :goto_1
    if-ge v6, v0, :cond_2

    if-eq v3, v6, :cond_1

    .line 381
    iget-object v7, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    aget v8, p2, v6

    invoke-virtual {v7, v8, v4}, Lcom/huawei/hms/scankit/p/o3;->c(II)I

    move-result v7

    and-int/lit8 v8, v7, 0x1

    if-nez v8, :cond_0

    or-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    and-int/lit8 v7, v7, -0x2

    .line 383
    :goto_2
    iget-object v8, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v8, v5, v7}, Lcom/huawei/hms/scankit/p/o3;->c(II)I

    move-result v5

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 386
    :cond_2
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {p1, v4}, Lcom/huawei/hms/scankit/p/p3;->a(I)I

    move-result v7

    iget-object v8, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    .line 387
    invoke-virtual {v8, v5}, Lcom/huawei/hms/scankit/p/o3;->b(I)I

    move-result v5

    .line 388
    invoke-virtual {v6, v7, v5}, Lcom/huawei/hms/scankit/p/o3;->c(II)I

    move-result v5

    aput v5, v1, v3

    .line 390
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/o3;->a()I

    move-result v5

    if-eqz v5, :cond_3

    .line 391
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    aget v6, v1, v3

    invoke-virtual {v5, v6, v4}, Lcom/huawei/hms/scankit/p/o3;->c(II)I

    move-result v4

    aput v4, v1, v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method private a(Lcom/huawei/hms/scankit/p/p3;Lcom/huawei/hms/scankit/p/p3;I)[Lcom/huawei/hms/scankit/p/p3;
    .locals 8

    .line 470
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v0

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 478
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o3;->d()Lcom/huawei/hms/scankit/p/p3;

    move-result-object v0

    .line 479
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/o3;->b()Lcom/huawei/hms/scankit/p/p3;

    move-result-object v1

    :goto_1
    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    .line 482
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v2

    const/4 v3, 0x2

    div-int/lit8 v4, p3, 0x2

    if-lt v2, v4, :cond_4

    .line 489
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->c()Z

    move-result v2

    if-nez v2, :cond_3

    .line 494
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/o3;->d()Lcom/huawei/hms/scankit/p/p3;

    move-result-object v2

    .line 495
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/huawei/hms/scankit/p/p3;->b(I)I

    move-result v3

    .line 496
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v4, v3}, Lcom/huawei/hms/scankit/p/o3;->b(I)I

    move-result v3

    .line 497
    :goto_2
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v4

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v5

    if-lt v4, v5, :cond_1

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/p3;->c()Z

    move-result v4

    if-nez v4, :cond_1

    .line 498
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v4

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v5

    sub-int/2addr v4, v5

    .line 499
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v6

    invoke-virtual {p2, v6}, Lcom/huawei/hms/scankit/p/p3;->b(I)I

    move-result v6

    invoke-virtual {v5, v6, v3}, Lcom/huawei/hms/scankit/p/o3;->c(II)I

    move-result v5

    .line 500
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v6, v4, v5}, Lcom/huawei/hms/scankit/p/o3;->b(II)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/huawei/hms/scankit/p/p3;->a(Lcom/huawei/hms/scankit/p/p3;)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v2

    .line 501
    invoke-virtual {p1, v4, v5}, Lcom/huawei/hms/scankit/p/p3;->a(II)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/huawei/hms/scankit/p/p3;->a(Lcom/huawei/hms/scankit/p/p3;)Lcom/huawei/hms/scankit/p/p3;

    move-result-object p2

    goto :goto_2

    .line 504
    :cond_1
    invoke-virtual {v2, v0}, Lcom/huawei/hms/scankit/p/p3;->c(Lcom/huawei/hms/scankit/p/p3;)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/huawei/hms/scankit/p/p3;->a(Lcom/huawei/hms/scankit/p/p3;)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v1

    .line 506
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v3

    if-ge v2, v3, :cond_2

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_1

    .line 507
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Division algorithm failed to reduce polynomial?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 508
    :cond_3
    const-string p1, "r_{i-1} was zero"

    invoke-static {p1}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_4
    const/4 p2, 0x0

    .line 528
    invoke-virtual {v0, p2}, Lcom/huawei/hms/scankit/p/p3;->b(I)I

    move-result p3

    if-eqz p3, :cond_5

    .line 533
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v1, p3}, Lcom/huawei/hms/scankit/p/o3;->b(I)I

    move-result p3

    .line 534
    invoke-virtual {v0, p3}, Lcom/huawei/hms/scankit/p/p3;->c(I)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v0

    .line 535
    invoke-virtual {p1, p3}, Lcom/huawei/hms/scankit/p/p3;->c(I)Lcom/huawei/hms/scankit/p/p3;

    move-result-object p1

    .line 536
    new-array p3, v3, [Lcom/huawei/hms/scankit/p/p3;

    aput-object v0, p3, p2

    const/4 p2, 0x1

    aput-object p1, p3, p2

    return-object p3

    .line 537
    :cond_5
    const-string p1, "sigmaTilde(0) was zero"

    invoke-static {p1}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public a([II)V
    .locals 8

    .line 47
    new-instance v0, Lcom/huawei/hms/scankit/p/p3;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    .line 48
    new-array v1, p2, [I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, p2, :cond_1

    .line 51
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/o3;->a()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v6, v7}, Lcom/huawei/hms/scankit/p/o3;->a(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/huawei/hms/scankit/p/p3;->a(I)I

    move-result v6

    add-int/lit8 v7, p2, -0x1

    sub-int/2addr v7, v4

    .line 52
    aput v6, v1, v7

    if-eqz v6, :cond_0

    move v5, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    goto :goto_2

    .line 60
    :cond_2
    new-instance v0, Lcom/huawei/hms/scankit/p/p3;

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-direct {v0, v4, v1}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    .line 61
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    .line 62
    invoke-virtual {v1, p2, v2}, Lcom/huawei/hms/scankit/p/o3;->b(II)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v1

    invoke-direct {p0, v1, v0, p2}, Lcom/huawei/hms/scankit/p/p6;->a(Lcom/huawei/hms/scankit/p/p3;Lcom/huawei/hms/scankit/p/p3;I)[Lcom/huawei/hms/scankit/p/p3;

    move-result-object p2

    .line 63
    aget-object v0, p2, v3

    .line 64
    aget-object p2, p2, v2

    .line 65
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/p6;->a(Lcom/huawei/hms/scankit/p/p3;)[I

    move-result-object v0

    .line 66
    invoke-direct {p0, p2, v0}, Lcom/huawei/hms/scankit/p/p6;->a(Lcom/huawei/hms/scankit/p/p3;[I)[I

    move-result-object p2

    .line 67
    :goto_1
    array-length v1, v0

    if-ge v3, v1, :cond_4

    .line 68
    array-length v1, p1

    sub-int/2addr v1, v2

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p6;->a:Lcom/huawei/hms/scankit/p/o3;

    aget v5, v0, v3

    invoke-virtual {v4, v5}, Lcom/huawei/hms/scankit/p/o3;->c(I)I

    move-result v4

    sub-int/2addr v1, v4

    if-ltz v1, :cond_3

    .line 72
    aget v4, p1, v1

    aget v5, p2, v3

    invoke-static {v4, v5}, Lcom/huawei/hms/scankit/p/o3;->a(II)I

    move-result v4

    aput v4, p1, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 73
    :cond_3
    const-string p1, "Bad error location"

    invoke-static {p1}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_4
    :goto_2
    return-void
.end method
