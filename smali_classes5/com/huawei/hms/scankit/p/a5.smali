.class public final Lcom/huawei/hms/scankit/p/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/o6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(ILcom/huawei/hms/scankit/p/m4;Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 5

    .line 3659
    invoke-virtual {p0, p5}, Lcom/huawei/hms/scankit/p/a5;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3661
    :try_start_0
    sget-boolean v3, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v3, :cond_1

    int-to-float v3, p1

    mul-float/2addr v3, v2

    const/high16 v4, 0x43fa0000    # 500.0f

    div-float/2addr v3, v4

    cmpl-float v4, v3, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    .line 3664
    :goto_0
    invoke-virtual {p2, p3, v3}, Lcom/huawei/hms/scankit/p/m4;->g(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object p3

    .line 3665
    invoke-virtual {p2, p3}, Lcom/huawei/hms/scankit/p/m4;->g(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object p3

    invoke-direct {p0, p3, v0, p5}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 3666
    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 3667
    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    invoke-static {v4, v3, v1}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object p3

    .line 3672
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p3

    throw p3
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    int-to-float p1, p1

    mul-float/2addr p1, v2

    const/high16 p3, 0x44870000    # 1080.0f

    div-float/2addr p1, p3

    cmpl-float p3, p1, v2

    if-lez p3, :cond_2

    move v2, p1

    .line 3676
    :cond_2
    invoke-virtual {p2, p4, v2}, Lcom/huawei/hms/scankit/p/m4;->b(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    .line 3677
    invoke-direct {p0, p1, v0, p5}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3678
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 3679
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    invoke-static {p2, v2, v1}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    :cond_3
    return-object p1
.end method

.method private a(ILcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 5

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/high16 v1, 0x437a0000    # 250.0f

    div-float/2addr p1, v1

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    .line 2434
    :cond_0
    invoke-virtual {p3, p2, p1}, Lcom/huawei/hms/scankit/p/m4;->f(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v1

    .line 2435
    invoke-virtual {p0, p4}, Lcom/huawei/hms/scankit/p/a5;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;

    move-result-object v2

    .line 2437
    :try_start_0
    invoke-virtual {p3, v1}, Lcom/huawei/hms/scankit/p/m4;->e(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object v3

    invoke-direct {p0, v3, v2, p4}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 2438
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 2439
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    invoke-static {v4, p1, p5}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object v3

    .line 2443
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v3

    throw v3
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 2446
    :catch_0
    :try_start_1
    invoke-virtual {p3, v1}, Lcom/huawei/hms/scankit/p/m4;->f(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object p3

    invoke-direct {p0, p3, v2, p4}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 2447
    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2448
    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    invoke-static {v1, p1, p5}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object p3

    .line 2452
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 2454
    :catch_1
    new-instance p1, Lcom/huawei/hms/scankit/p/p;

    new-instance p3, Lcom/huawei/hms/scankit/p/e4;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/p;->a()Lcom/huawei/hms/scankit/p/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/o;->c()Lcom/huawei/hms/scankit/p/p4;

    move-result-object p2

    invoke-direct {p3, p2}, Lcom/huawei/hms/scankit/p/e4;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    invoke-direct {p1, p3}, Lcom/huawei/hms/scankit/p/p;-><init>(Lcom/huawei/hms/scankit/p/o;)V

    invoke-direct {p0, p1, v2, p4}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2456
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 2457
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    invoke-static {p2, v0, p5}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    :cond_3
    return-object p1
.end method

.method private a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 8

    .line 552
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v0

    .line 553
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x44610000    # 900.0f

    div-float/2addr v0, v1

    .line 556
    invoke-virtual {p2, p1, v0}, Lcom/huawei/hms/scankit/p/m4;->i(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 560
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;

    move-result-object v2

    .line 561
    invoke-direct {p0, p1, v2, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v2, :cond_1

    .line 562
    :try_start_1
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 563
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3

    invoke-static {v3, v0, p4}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object v2

    .line 567
    :cond_1
    sget-boolean v3, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3

    array-length v3, v3
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v4, 0x3

    if-lt v3, v4, :cond_2

    const/4 v3, 0x1

    .line 569
    :try_start_2
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    invoke-virtual {v4}, [Lcom/huawei/hms/scankit/p/u6;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/huawei/hms/scankit/p/u6;

    move-object p2, v4

    goto :goto_1

    :cond_2
    move v3, v1

    .line 571
    :goto_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v4

    throw v4
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v7, v2

    move-object v2, p2

    move-object p2, v7

    goto :goto_3

    :catch_1
    move-object v3, v2

    move-object v2, p2

    move-object p2, v3

    goto :goto_2

    :catch_2
    move-object v2, p2

    :goto_2
    move v3, v1

    .line 574
    :goto_3
    :try_start_3
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->d()[B

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v5

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v6

    invoke-static {v4, v5, v6, v1}, Lcom/huawei/hms/scankit/p/o1;->a([BIIZ)Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    .line 575
    invoke-virtual {p1, v1}, Lcom/huawei/hms/scankit/p/p;->a(Lcom/huawei/hms/scankit/p/s;)V

    .line 576
    invoke-virtual {p0, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;

    move-result-object v1

    .line 577
    invoke-direct {p0, p1, v1, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 578
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 579
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    invoke-static {p1, v0, p4}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object p2

    .line 582
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
    :try_end_3
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz p2, :cond_5

    if-eqz v3, :cond_4

    .line 594
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s6;->a()V

    .line 595
    invoke-virtual {p2, v2}, Lcom/huawei/hms/scankit/p/s6;->b([Lcom/huawei/hms/scankit/p/u6;)V

    .line 596
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    invoke-static {p1, v0, p4}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    :cond_4
    return-object p2

    .line 597
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method private a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;[F)Lcom/huawei/hms/scankit/p/s6;
    .locals 8

    .line 1866
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x44870000    # 1080.0f

    div-float/2addr v0, v2

    .line 1870
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v2, :cond_0

    .line 1871
    invoke-virtual {p2, p1, v0}, Lcom/huawei/hms/scankit/p/m4;->a(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3fc00000    # 1.5f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_1

    move v1, v0

    .line 1874
    :cond_1
    invoke-virtual {p2, p1, v1}, Lcom/huawei/hms/scankit/p/m4;->a(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    move v0, v1

    .line 1876
    :goto_0
    invoke-virtual {p0, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;

    move-result-object v1

    .line 1877
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v2, :cond_2

    .line 1878
    sget-object p2, Lcom/huawei/hms/scankit/p/m1;->e:Lcom/huawei/hms/scankit/p/m1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1879
    invoke-direct {p0, p1, v1, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p2

    goto :goto_3

    :cond_2
    move v2, v3

    move-object v5, v4

    :goto_1
    const/4 v6, 0x2

    if-ge v2, v6, :cond_5

    const/4 v6, 0x1

    if-ne v2, v6, :cond_3

    .line 1884
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/l4;->a(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object v7

    .line 1886
    :try_start_0
    invoke-virtual {p2, v7}, Lcom/huawei/hms/scankit/p/m4;->c(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object v7

    invoke-direct {p0, v7, v1, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v5

    const/high16 v7, 0x40000000    # 2.0f

    .line 1887
    aput v7, p4, v6
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    .line 1894
    :cond_3
    :try_start_1
    invoke-virtual {p2, p1}, Lcom/huawei/hms/scankit/p/m4;->b(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object v7

    invoke-direct {p0, v7, v1, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p2
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 1898
    :catch_0
    :try_start_2
    sget-boolean v7, Lcom/huawei/hms/scankit/p/r3;->q:Z

    if-eqz v7, :cond_4

    .line 1899
    sget-object v7, Lcom/huawei/hms/scankit/p/m1;->e:Lcom/huawei/hms/scankit/p/m1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900
    invoke-virtual {p2, p1}, Lcom/huawei/hms/scankit/p/m4;->d(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object v6

    invoke-direct {p0, v6, v1, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p2
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object p2, v5

    :goto_3
    if-eqz p2, :cond_6

    .line 1911
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->b()Lcom/huawei/hms/scankit/p/s;

    move-result-object p1

    invoke-static {p1, p2, v0, v4}, Lcom/huawei/hms/scankit/p/l2;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/s6;FLcom/huawei/hms/scankit/p/j2;)V

    .line 1913
    :cond_6
    aput v0, p4, v3

    return-object p2
.end method

.method private a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;[FLcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 10

    .line 1551
    invoke-virtual {p5}, Lcom/huawei/hms/scankit/p/j2;->n()F

    move-result v0

    .line 1552
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    const/high16 v2, 0x43fa0000    # 500.0f

    div-float v2, v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1

    move v2, v3

    .line 1554
    :cond_1
    invoke-virtual {p2, p1, v2}, Lcom/huawei/hms/scankit/p/m4;->g(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v4

    .line 1555
    invoke-virtual {p0, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;

    move-result-object v5

    .line 1557
    invoke-virtual {p5}, Lcom/huawei/hms/scankit/p/j2;->a()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    .line 1558
    invoke-virtual {p5}, Lcom/huawei/hms/scankit/p/j2;->b()F

    move-result v6

    invoke-virtual {p5}, Lcom/huawei/hms/scankit/p/j2;->a()F

    move-result v7

    div-float/2addr v6, v7

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    const/4 v7, 0x0

    .line 1562
    :try_start_0
    invoke-direct {p0, v4, v5, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v8
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_1

    div-float v9, v0, v2

    .line 1564
    :try_start_1
    invoke-static {v8, v9, v6}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/s6;FF)Z

    move-result v9
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v9, :cond_3

    goto :goto_4

    .line 1566
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v8

    throw v8
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object v7, v8

    .line 1569
    :catch_1
    sget-boolean v8, Lcom/huawei/hms/scankit/p/r3;->q:Z

    if-eqz v8, :cond_7

    const/high16 v2, 0x437a0000    # 250.0f

    div-float/2addr v1, v2

    cmpg-float v2, v1, v3

    if-gez v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    .line 1571
    :goto_2
    invoke-virtual {p2, p1, v3}, Lcom/huawei/hms/scankit/p/m4;->f(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v4

    .line 1573
    :try_start_3
    sget-object p1, Lcom/huawei/hms/scankit/p/m1;->e:Lcom/huawei/hms/scankit/p/m1;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    invoke-virtual {p2, v4}, Lcom/huawei/hms/scankit/p/m4;->e(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    invoke-direct {p0, p1, v5, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v8

    div-float p1, v0, v3

    .line 1576
    invoke-static {v8, p1, v6}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/s6;FF)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    .line 1577
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
    :try_end_3
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_3 .. :try_end_3} :catch_2

    .line 1580
    :catch_2
    sget-object p1, Lcom/huawei/hms/scankit/p/m1;->e:Lcom/huawei/hms/scankit/p/m1;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    invoke-virtual {p2, v4}, Lcom/huawei/hms/scankit/p/m4;->f(Lcom/huawei/hms/scankit/p/p;)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    invoke-direct {p0, p1, v5, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v8

    div-float/2addr v0, v3

    .line 1583
    invoke-static {v8, v0, v6}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/s6;FF)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_3
    move v2, v3

    goto :goto_4

    .line 1584
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_7
    move-object v8, v7

    :goto_4
    const/4 p1, 0x0

    .line 1589
    aput v2, p4, p1

    if-eqz v8, :cond_8

    .line 1592
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/p;->b()Lcom/huawei/hms/scankit/p/s;

    move-result-object p1

    invoke-static {p1, v8, v2, p5}, Lcom/huawei/hms/scankit/p/l2;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/s6;FLcom/huawei/hms/scankit/p/j2;)V

    :cond_8
    return-object v8
.end method

.method private a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 9

    if-eqz p2, :cond_4

    .line 1086
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p2, v2

    .line 1088
    :try_start_0
    invoke-interface {v3, p1, p3}, Lcom/huawei/hms/scankit/p/o6;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1090
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1091
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    .line 1093
    array-length v5, v4

    move v6, v1

    move v7, v6

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v8, v4, v6

    if-eqz v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-nez v7, :cond_3

    .line 1098
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s6;->c()Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    move-result-object v4

    sget-object v5, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->j:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    if-eq v4, v5, :cond_2

    goto :goto_2

    .line 1099
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v3

    throw v3
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    return-object v3

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1108
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method public static a(Lcom/huawei/hms/scankit/p/s6;FF)Z
    .locals 7

    .line 65
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p0

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float/2addr p0, p1

    float-to-double p0, p0

    const-wide v3, 0x3fe199999999999aL    # 0.55

    cmpg-double v0, p0, v3

    if-gez v0, :cond_0

    float-to-double v3, p2

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    cmpl-double p2, v3, v5

    if-gtz p2, :cond_1

    :cond_0
    const-wide v3, 0x3fd3333333333333L    # 0.3

    cmpg-double p0, p0, v3

    if-gez p0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 9

    .line 3018
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v0

    .line 3019
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v1

    if-ge v0, v1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    int-to-float v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x44870000    # 1080.0f

    div-float/2addr v0, v2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 3023
    :goto_1
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v2, :cond_2

    .line 3024
    invoke-virtual {p3, p1, v0}, Lcom/huawei/hms/scankit/p/m4;->a(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/high16 v2, 0x3fc00000    # 1.5f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    move v1, v0

    .line 3027
    :cond_3
    invoke-virtual {p3, p1, v1}, Lcom/huawei/hms/scankit/p/m4;->a(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v0

    move v8, v1

    move-object v1, v0

    move v0, v8

    .line 3029
    :goto_2
    invoke-virtual {p0, p4}, Lcom/huawei/hms/scankit/p/a5;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3031
    :try_start_0
    invoke-direct {p0, v1, v2, p4}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 3033
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 3034
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v2

    invoke-static {v2, v0, v4}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object v1

    .line 3037
    :cond_4
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    array-length v0, v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_5

    const/4 v5, 0x1

    .line 3039
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    invoke-virtual {v0}, [Lcom/huawei/hms/scankit/p/u6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hms/scankit/p/u6;

    move-object v4, v0

    .line 3042
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, p0

    move-object v6, p2

    move-object v7, p4

    move p2, v5

    move-object v5, p1

    move-object p1, v4

    move-object v4, p3

    .line 3044
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/scankit/p/a5;->a(ILcom/huawei/hms/scankit/p/m4;Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p3

    if-eqz p3, :cond_7

    if-eqz p2, :cond_6

    .line 3052
    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/s6;->a()V

    .line 3053
    invoke-virtual {p3, p1}, Lcom/huawei/hms/scankit/p/s6;->b([Lcom/huawei/hms/scankit/p/u6;)V

    :cond_6
    return-object p3

    .line 3054
    :cond_7
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method public a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/m4;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 0

    if-eqz p3, :cond_0

    .line 927
    invoke-direct {p0, p3, p5, p4, p6}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    .line 931
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method public a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/m4;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 9

    .line 1302
    sget-object v0, Lcom/huawei/hms/scankit/p/m1;->d:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    .line 1305
    new-array v6, v1, [F

    fill-array-data v6, :array_0

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    move-object v2, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    move-object v7, p5

    .line 1307
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;[FLcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p2

    :cond_0
    :goto_0
    move p3, v8

    goto :goto_2

    :cond_1
    move-object v2, p0

    move-object v5, p3

    move-object v4, p4

    if-nez v0, :cond_3

    .line 1308
    sget-boolean p2, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_0

    .line 1310
    :cond_3
    :goto_1
    invoke-direct {p0, p1, v4, v5, v6}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;[F)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p2

    .line 1311
    aget p3, v6, v1

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p3, p3, p4

    if-lez p3, :cond_0

    move p3, v1

    :goto_2
    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    .line 1320
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 1322
    :goto_3
    array-length p4, p3

    if-ge v8, p4, :cond_5

    .line 1323
    aget-object p4, p3, v8

    if-eqz p4, :cond_4

    .line 1324
    new-instance p4, Lcom/huawei/hms/scankit/p/u6;

    aget-object p5, p3, v8

    invoke-virtual {p5}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p5

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    aget-object v3, p3, v8

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-direct {p4, p5, v0}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    aput-object p4, p3, v8

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    return-object p2

    .line 1325
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 1

    .line 162
    invoke-virtual {p0, p2}, Lcom/huawei/hms/scankit/p/a5;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;

    move-result-object v0

    .line 163
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3791
    :cond_0
    sget-object v0, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 3792
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_8

    .line 3795
    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->l:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 3796
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->m:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 3797
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->h:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 3798
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->g:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 3799
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->b:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 3800
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->c:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 3801
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->d:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 3802
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->e:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 3803
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->i:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 3804
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3808
    :cond_1
    new-instance v2, Lcom/huawei/hms/scankit/p/z4;

    invoke-direct {v2, p1}, Lcom/huawei/hms/scankit/p/z4;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3810
    :cond_2
    sget-object p1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->k:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3811
    new-instance p1, Lcom/huawei/hms/scankit/p/j6;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/j6;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3813
    :cond_3
    sget-object p1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->f:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 3814
    new-instance p1, Lcom/huawei/hms/scankit/p/h1;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/h1;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3816
    :cond_4
    sget-object p1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->a:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3817
    new-instance p1, Lcom/huawei/hms/scankit/p/h;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/h;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3819
    :cond_5
    sget-object p1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->j:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 3820
    new-instance p1, Lcom/huawei/hms/scankit/p/r5;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/r5;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3822
    :cond_6
    sget-object p1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->p:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 3823
    new-instance p1, Lcom/huawei/hms/scankit/p/z3;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/z3;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3825
    :cond_7
    sget-object p1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->q:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 3826
    new-instance p1, Lcom/huawei/hms/scankit/p/m8;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/m8;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3829
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p1

    new-array p1, p1, [Lcom/huawei/hms/scankit/p/o6;

    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/huawei/hms/scankit/p/o6;

    return-object p1
.end method

.method public b(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 8

    .line 934
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v0

    .line 935
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v1

    if-ge v0, v1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    int-to-float v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x43000000    # 128.0f

    div-float v2, v0, v2

    cmpg-float v4, v2, v1

    if-gez v4, :cond_1

    .line 938
    sget-boolean v4, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz v4, :cond_1

    .line 939
    invoke-virtual {p2, p1, v2}, Lcom/huawei/hms/scankit/p/m4;->e(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    :cond_1
    move-object v4, p1

    const/high16 p1, 0x43fa0000    # 500.0f

    div-float/2addr v0, p1

    cmpg-float p1, v0, v1

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 947
    :try_start_0
    invoke-virtual {p2, v4, v1}, Lcom/huawei/hms/scankit/p/m4;->g(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object v2

    .line 948
    invoke-virtual {p0, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;

    move-result-object v5

    .line 949
    invoke-direct {p0, v2, v5, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 950
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 951
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v5

    invoke-static {v5, v1, p4}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object v2

    .line 954
    :cond_3
    sget-boolean v5, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez v5, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v5

    array-length v5, v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_4

    const/4 v0, 0x1

    .line 956
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v2

    invoke-virtual {v2}, [Lcom/huawei/hms/scankit/p/u6;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/huawei/hms/scankit/p/u6;

    move-object p1, v2

    .line 958
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v2

    throw v2
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 960
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/scankit/p/a5;->a(ILcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p2

    if-eqz p2, :cond_6

    if-eqz v0, :cond_5

    .line 968
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s6;->a()V

    .line 969
    invoke-virtual {p2, p1}, Lcom/huawei/hms/scankit/p/s6;->b([Lcom/huawei/hms/scankit/p/u6;)V

    .line 970
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    invoke-static {p1, v1, v7}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    :cond_5
    return-object p2

    .line 971
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method public b(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Lcom/huawei/hms/scankit/p/m4;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 0

    if-eqz p3, :cond_0

    .line 458
    invoke-virtual {p0, p3, p5, p4, p6}, Lcom/huawei/hms/scankit/p/a5;->b(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    return-object p1

    .line 460
    :cond_0
    invoke-virtual {p0, p1, p2, p5, p4}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/m4;Ljava/util/Map;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;
    .locals 5

    .line 345
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v0

    .line 346
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43fa0000    # 500.0f

    div-float/2addr v0, v1

    .line 349
    invoke-virtual {p2, p1, v0}, Lcom/huawei/hms/scankit/p/m4;->g(Lcom/huawei/hms/scankit/p/p;F)Lcom/huawei/hms/scankit/p/p;

    move-result-object p1

    .line 351
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;

    move-result-object p2

    .line 352
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p2
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_1

    .line 353
    :try_start_1
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 354
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    invoke-static {v1, v0, p4}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object p2

    .line 357
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 p2, 0x0

    .line 360
    :catch_1
    :try_start_2
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->d()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v2

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hms/scankit/p/o1;->a([BIIZ)Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    .line 361
    invoke-virtual {p1, v1}, Lcom/huawei/hms/scankit/p/p;->a(Lcom/huawei/hms/scankit/p/s;)V

    .line 362
    invoke-virtual {p0, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/o6;

    move-result-object v1

    .line 363
    invoke-direct {p0, p1, v1, p3}, Lcom/huawei/hms/scankit/p/a5;->a(Lcom/huawei/hms/scankit/p/p;[Lcom/huawei/hms/scankit/p/o6;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 364
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 365
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    invoke-static {p1, v0, p4}, Lcom/huawei/hms/scankit/p/l2;->a([Lcom/huawei/hms/scankit/p/u6;FLcom/huawei/hms/scankit/p/j2;)V

    return-object p2

    .line 368
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz p2, :cond_3

    return-object p2

    .line 375
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method
