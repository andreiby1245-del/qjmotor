.class public abstract Lcom/huawei/hms/scankit/p/t5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/huawei/hms/scankit/p/a3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/a3;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/a3;-><init>()V

    sput-object v0, Lcom/huawei/hms/scankit/p/t5;->a:Lcom/huawei/hms/scankit/p/a3;

    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/a2;IIZ)I
    .locals 6

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sub-int v1, p1, v0

    .line 5518
    invoke-static {p0, v1}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/a2;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5519
    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/a2;->a(I)Lcom/huawei/hms/scankit/p/b2;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/huawei/hms/scankit/p/b2;->a(I)Lcom/huawei/hms/scankit/p/x0;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    if-eqz p3, :cond_2

    .line 5522
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/x0;->b()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/x0;->d()I

    move-result p0

    return p0

    .line 5524
    :cond_3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/a2;->a(I)Lcom/huawei/hms/scankit/p/b2;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/huawei/hms/scankit/p/b2;->b(I)Lcom/huawei/hms/scankit/p/x0;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz p3, :cond_4

    .line 5526
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/x0;->d()I

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/x0;->b()I

    move-result p0

    return p0

    .line 5528
    :cond_5
    invoke-static {p0, v1}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/a2;I)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 5529
    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/a2;->a(I)Lcom/huawei/hms/scankit/p/b2;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/huawei/hms/scankit/p/b2;->b(I)Lcom/huawei/hms/scankit/p/x0;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_8

    if-eqz p3, :cond_7

    .line 5532
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/x0;->b()I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/x0;->d()I

    move-result p0

    return p0

    :cond_8
    const/4 p2, 0x0

    move v1, p2

    :goto_2
    sub-int/2addr p1, v0

    .line 5536
    invoke-static {p0, p1}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/a2;I)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 5538
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/a2;->a(I)Lcom/huawei/hms/scankit/p/b2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v2

    array-length v3, v2

    move v4, p2

    :goto_3
    if-ge v4, v3, :cond_b

    aget-object v5, v2, v4

    if-eqz v5, :cond_a

    if-eqz p3, :cond_9

    .line 5540
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/x0;->b()I

    move-result p0

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/x0;->d()I

    move-result p0

    :goto_4
    mul-int/2addr v0, v1

    .line 5543
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/x0;->b()I

    move-result p1

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/x0;->d()I

    move-result p2

    sub-int/2addr p1, p2

    mul-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    if-eqz p3, :cond_d

    .line 5548
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->i()Lcom/huawei/hms/scankit/p/a0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a0;->e()I

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->i()Lcom/huawei/hms/scankit/p/a0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a0;->c()I

    move-result p0

    return p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/s;IIZII)I
    .locals 5

    if-eqz p3, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    move v2, p4

    :goto_1
    const/4 v3, 0x2

    if-ge v1, v3, :cond_4

    :goto_2
    if-eqz p3, :cond_1

    if-lt v2, p1, :cond_3

    goto :goto_3

    :cond_1
    if-ge v2, p2, :cond_3

    .line 962
    :goto_3
    invoke-virtual {p0, v2, p5}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v4

    if-ne p3, v4, :cond_3

    sub-int v4, p4, v2

    .line 963
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v3, :cond_2

    return p4

    :cond_2
    add-int/2addr v2, v0

    goto :goto_2

    :cond_3
    neg-int v0, v0

    xor-int/lit8 p3, p3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return v2
.end method

.method private static a([I)I
    .locals 2

    const/4 v0, 0x0

    .line 5132
    aget v0, p0, v0

    const/4 v1, 0x2

    aget v1, p0, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    aget v1, p0, v1

    add-int/2addr v0, v1

    const/4 v1, 0x6

    aget p0, p0, v1

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x9

    rem-int/lit8 v0, v0, 0x9

    return v0
.end method

.method private static a([I[II)I
    .locals 2

    if-eqz p1, :cond_0

    .line 1523
    array-length v0, p1

    div-int/lit8 v1, p2, 0x2

    add-int/lit8 v1, v1, 0x3

    if-gt v0, v1, :cond_1

    :cond_0
    if-ltz p2, :cond_1

    const/16 v0, 0x200

    if-gt p2, v0, :cond_1

    .line 1530
    sget-object v0, Lcom/huawei/hms/scankit/p/t5;->a:Lcom/huawei/hms/scankit/p/a3;

    invoke-virtual {v0, p0, p2, p1}, Lcom/huawei/hms/scankit/p/a3;->a([II[I)I

    move-result p0

    return p0

    .line 1531
    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/c2;)Lcom/huawei/hms/scankit/p/a0;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/c2;->d()[I

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 162
    :cond_1
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/t5;->b([I)I

    move-result v0

    .line 164
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    aget v6, v1, v4

    sub-int v7, v0, v6

    add-int/2addr v5, v7

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 170
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v2

    move v4, v3

    :goto_2
    if-lez v5, :cond_4

    .line 171
    aget-object v6, v2, v4

    if-nez v6, :cond_4

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 175
    :cond_4
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    :goto_3
    if-ltz v4, :cond_6

    .line 176
    aget v6, v1, v4

    sub-int v7, v0, v6

    add-int/2addr v3, v7

    if-lez v6, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    .line 181
    :cond_6
    :goto_4
    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    :goto_5
    if-lez v3, :cond_7

    aget-object v1, v2, v0

    if-nez v1, :cond_7

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    .line 184
    :cond_7
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b2;->a()Lcom/huawei/hms/scankit/p/a0;

    move-result-object v0

    .line 185
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/c2;->e()Z

    move-result p0

    .line 186
    invoke-virtual {v0, v5, v3, p0}, Lcom/huawei/hms/scankit/p/a0;->a(IIZ)Lcom/huawei/hms/scankit/p/a0;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/a0;Lcom/huawei/hms/scankit/p/u6;ZII)Lcom/huawei/hms/scankit/p/c2;
    .locals 11

    .line 6556
    new-instance v8, Lcom/huawei/hms/scankit/p/c2;

    invoke-direct {v8, p1, p3}, Lcom/huawei/hms/scankit/p/c2;-><init>(Lcom/huawei/hms/scankit/p/a0;Z)V

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    const/4 v0, 0x2

    if-ge v9, v0, :cond_4

    if-nez v9, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    :goto_1
    move v10, v0

    .line 6560
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    float-to-int v0, v0

    .line 6561
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v1

    float-to-int v1, v1

    move v4, v0

    move v5, v1

    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/a0;->d()I

    move-result v0

    if-gt v5, v0, :cond_3

    .line 6562
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/a0;->f()I

    move-result v0

    if-lt v5, v0, :cond_3

    .line 6563
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v2

    const/4 v1, 0x0

    move-object v0, p0

    move v3, p3

    move v6, p4

    move/from16 v7, p5

    invoke-static/range {v0 .. v7}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/s;IIZIIII)Lcom/huawei/hms/scankit/p/x0;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6566
    invoke-virtual {v8, v5, v1}, Lcom/huawei/hms/scankit/p/b2;->a(ILcom/huawei/hms/scankit/p/x0;)V

    if-eqz p3, :cond_1

    .line 6568
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/x0;->d()I

    move-result v0

    goto :goto_3

    .line 6570
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/x0;->b()I

    move-result v0

    :goto_3
    move v4, v0

    :cond_2
    add-int/2addr v5, v10

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    return-object v8
.end method

.method private static a(Lcom/huawei/hms/scankit/p/c2;Lcom/huawei/hms/scankit/p/c2;)Lcom/huawei/hms/scankit/p/k;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 3887
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/c2;->c()Lcom/huawei/hms/scankit/p/k;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    .line 3892
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/c2;->c()Lcom/huawei/hms/scankit/p/k;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 3896
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/k;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k;->a()I

    move-result v2

    if-eq v1, v2, :cond_2

    .line 3897
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/k;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k;->b()I

    move-result v2

    if-eq v1, v2, :cond_2

    .line 3898
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/k;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k;->c()I

    move-result p1

    if-eq v1, p1, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    return-object v0

    .line 3899
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/c2;->c()Lcom/huawei/hms/scankit/p/k;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/s;IIZIIII)Lcom/huawei/hms/scankit/p/x0;
    .locals 2

    .line 3512
    invoke-static/range {p0 .. p5}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/s;IIZII)I

    move-result p4

    .line 3517
    invoke-static/range {p0 .. p5}, Lcom/huawei/hms/scankit/p/t5;->b(Lcom/huawei/hms/scankit/p/s;IIZII)[I

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 3522
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/s4;->a([I)I

    move-result p2

    if-eqz p3, :cond_1

    add-int p3, p4, p2

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    .line 3526
    :goto_0
    array-length p5, p0

    div-int/lit8 p5, p5, 0x2

    if-ge p3, p5, :cond_2

    .line 3527
    aget p5, p0, p3

    .line 3528
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p3

    aget v0, p0, v0

    aput v0, p0, p3

    .line 3529
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p3

    aput p5, p0, v0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    sub-int p3, p4, p2

    move v1, p4

    move p4, p3

    move p3, v1

    .line 3541
    :goto_1
    invoke-static {p2, p6, p7}, Lcom/huawei/hms/scankit/p/t5;->a(III)Z

    move-result p2

    if-nez p2, :cond_3

    return-object p1

    .line 3547
    :cond_3
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/m5;->d([I)I

    move-result p0

    .line 3548
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/n5;->a(I)I

    move-result p2

    const/4 p5, -0x1

    if-ne p2, p5, :cond_4

    return-object p1

    .line 3552
    :cond_4
    new-instance p1, Lcom/huawei/hms/scankit/p/x0;

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/t5;->b(I)I

    move-result p0

    invoke-direct {p1, p4, p3, p0, p2}, Lcom/huawei/hms/scankit/p/x0;-><init>(IIII)V

    return-object p1
.end method

.method private static a(I[I[I[I[[ILjava/util/Map;)Lcom/huawei/hms/scankit/p/x1;
    .locals 8

    .line 2503
    array-length v0, p3

    new-array v1, v0, [I

    const/16 v2, 0x64

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_5

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_0

    .line 2508
    aget v5, p3, v4

    aget-object v6, p4, v4

    aget v7, v1, v4

    aget v6, v6, v7

    aput v6, p1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2511
    :cond_0
    :try_start_0
    invoke-static {p1, p0, p2, p5}, Lcom/huawei/hms/scankit/p/t5;->a([II[ILjava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object p0
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    if-eqz v0, :cond_4

    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_3

    .line 2519
    aget v5, v1, v4

    aget-object v6, p4, v4

    array-length v6, v6

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    .line 2520
    aput v5, v1, v4

    goto :goto_3

    .line 2523
    :cond_1
    aput v2, v1, v4

    add-int/lit8 v5, v0, -0x1

    if-eq v4, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 2525
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_3
    :goto_3
    move v2, v3

    goto :goto_0

    .line 2526
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 2540
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/a2;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;
    .locals 12

    .line 2161
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/a2;)[[Lcom/huawei/hms/scankit/p/m;

    move-result-object v0

    .line 2162
    invoke-static {p0, v0}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/a2;[[Lcom/huawei/hms/scankit/p/m;)V

    .line 2163
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2164
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->h()I

    move-result v2

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->f()I

    move-result v3

    mul-int/2addr v2, v3

    new-array v4, v2, [I

    .line 2165
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2166
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    .line 2167
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->h()I

    move-result v7

    if-ge v6, v7, :cond_3

    move v7, v5

    .line 2168
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->f()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 2169
    aget-object v8, v0, v6

    add-int/lit8 v9, v7, 0x1

    aget-object v8, v8, v9

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v8

    .line 2170
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->f()I

    move-result v10

    mul-int/2addr v10, v6

    add-int/2addr v10, v7

    .line 2171
    array-length v7, v8

    if-nez v7, :cond_0

    .line 2172
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2173
    :cond_0
    array-length v7, v8

    const/4 v11, 0x1

    if-ne v7, v11, :cond_1

    .line 2174
    aget v7, v8, v5

    aput v7, v4, v10

    goto :goto_2

    .line 2176
    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2177
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move v7, v9

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 2181
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [[I

    :goto_3
    if-ge v5, v0, :cond_4

    .line 2183
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aput-object v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 2185
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->g()I

    move-result p0

    .line 2186
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/n5;->a(Ljava/util/Collection;)[I

    move-result-object v5

    invoke-static {v3}, Lcom/huawei/hms/scankit/p/n5;->a(Ljava/util/Collection;)[I

    move-result-object v6

    move v3, p0

    move-object v8, p1

    .line 2187
    invoke-static/range {v3 .. v8}, Lcom/huawei/hms/scankit/p/t5;->a(I[I[I[I[[ILjava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/x1;
    .locals 7

    .line 6522
    new-instance v0, Lcom/huawei/hms/scankit/p/a0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/scankit/p/a0;-><init>(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)V

    move-object p2, v2

    const/4 p1, 0x0

    const/4 v1, 0x1

    move-object p3, v0

    move v2, v1

    move-object v0, p1

    :goto_0
    if-eqz p2, :cond_0

    move-object p1, p3

    const/4 p3, 0x1

    move p4, p5

    move p5, p6

    .line 6528
    invoke-static/range {p0 .. p5}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/a0;Lcom/huawei/hms/scankit/p/u6;ZII)Lcom/huawei/hms/scankit/p/c2;

    move-result-object p3

    goto :goto_1

    :cond_0
    move-object p4, p3

    move-object p3, p1

    move-object p1, p4

    move p4, p5

    move p5, p6

    :goto_1
    move-object p6, p2

    move-object v3, p3

    if-eqz v4, :cond_1

    const/4 p3, 0x0

    move-object p2, v4

    .line 6532
    invoke-static/range {p0 .. p5}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/a0;Lcom/huawei/hms/scankit/p/u6;ZII)Lcom/huawei/hms/scankit/p/c2;

    move-result-object p3

    move-object v0, p3

    :cond_1
    move-object p2, p6

    move p6, p5

    move p5, p4

    move-object p4, p0

    .line 6535
    invoke-static {v3, v0}, Lcom/huawei/hms/scankit/p/t5;->b(Lcom/huawei/hms/scankit/p/c2;Lcom/huawei/hms/scankit/p/c2;)Lcom/huawei/hms/scankit/p/a2;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 6539
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->i()Lcom/huawei/hms/scankit/p/a0;

    move-result-object p3

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eqz p3, :cond_3

    .line 6541
    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/a0;->f()I

    move-result v2

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/a0;->f()I

    move-result v6

    if-lt v2, v6, :cond_2

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/a0;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/a0;->d()I

    move-result v6

    if-le v2, v6, :cond_3

    :cond_2
    move-object p0, p4

    move-object p1, v3

    move v2, v5

    goto :goto_0

    .line 6547
    :cond_3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/a2;->a(Lcom/huawei/hms/scankit/p/a0;)V

    .line 6548
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->f()I

    move-result p2

    add-int/lit8 p3, p2, 0x1

    .line 6549
    invoke-virtual {p0, v5, v3}, Lcom/huawei/hms/scankit/p/a2;->a(ILcom/huawei/hms/scankit/p/b2;)V

    .line 6550
    invoke-virtual {p0, p3, v0}, Lcom/huawei/hms/scankit/p/a2;->a(ILcom/huawei/hms/scankit/p/b2;)V

    move-object p2, p1

    move-object p1, v3

    .line 6552
    invoke-static/range {p0 .. p6}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/a2;Lcom/huawei/hms/scankit/p/c2;Lcom/huawei/hms/scankit/p/a0;ILcom/huawei/hms/scankit/p/s;II)V

    .line 6554
    invoke-static {p0, p7}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/a2;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object p0

    return-object p0

    .line 6555
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a([II[ILjava/util/Map;)Lcom/huawei/hms/scankit/p/x1;
    .locals 2

    .line 3073
    array-length v0, p0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    shl-int v0, v1, v0

    .line 3078
    invoke-static {p0, p2, v0}, Lcom/huawei/hms/scankit/p/t5;->a([I[II)I

    move-result v1

    .line 3079
    invoke-static {p0, v0}, Lcom/huawei/hms/scankit/p/t5;->a([II)V

    .line 3082
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/huawei/hms/scankit/p/r1;->a([ILjava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object p0

    .line 3083
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/x1;->b(Ljava/lang/Integer;)V

    .line 3084
    array-length p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/x1;->a(Ljava/lang/Integer;)V

    return-object p0

    .line 3085
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/a2;Lcom/huawei/hms/scankit/p/c2;Lcom/huawei/hms/scankit/p/a0;ILcom/huawei/hms/scankit/p/s;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    move/from16 v5, p5

    move/from16 v6, p6

    move v13, v4

    :goto_1
    if-gt v13, v2, :cond_b

    if-eqz v8, :cond_1

    move v14, v13

    goto :goto_2

    :cond_1
    sub-int v7, v2, v13

    move v14, v7

    .line 3656
    :goto_2
    invoke-virtual {v0, v14}, Lcom/huawei/hms/scankit/p/a2;->a(I)Lcom/huawei/hms/scankit/p/b2;

    move-result-object v7

    if-eqz v7, :cond_2

    goto/16 :goto_a

    :cond_2
    if-eqz v14, :cond_4

    if-ne v14, v2, :cond_3

    goto :goto_4

    .line 3664
    :cond_3
    new-instance v7, Lcom/huawei/hms/scankit/p/b2;

    invoke-direct {v7, v1}, Lcom/huawei/hms/scankit/p/b2;-><init>(Lcom/huawei/hms/scankit/p/a0;)V

    :goto_3
    move-object v15, v7

    goto :goto_6

    .line 3665
    :cond_4
    :goto_4
    new-instance v7, Lcom/huawei/hms/scankit/p/c2;

    if-nez v14, :cond_5

    move v9, v4

    goto :goto_5

    :cond_5
    move v9, v3

    :goto_5
    invoke-direct {v7, v1, v9}, Lcom/huawei/hms/scankit/p/c2;-><init>(Lcom/huawei/hms/scankit/p/a0;Z)V

    goto :goto_3

    .line 3669
    :goto_6
    invoke-virtual {v0, v14, v15}, Lcom/huawei/hms/scankit/p/a2;->a(ILcom/huawei/hms/scankit/p/b2;)V

    .line 3673
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/a0;->f()I

    move-result v7

    const/4 v9, -0x1

    move v11, v5

    move v12, v6

    move v10, v7

    move v5, v9

    :goto_7
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/a0;->d()I

    move-result v6

    if-gt v10, v6, :cond_a

    .line 3674
    invoke-static {v0, v14, v10, v8}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/a2;IIZ)I

    move-result v6

    if-ltz v6, :cond_6

    .line 3675
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/a0;->c()I

    move-result v7

    if-le v6, v7, :cond_8

    :cond_6
    if-ne v5, v9, :cond_7

    move/from16 v16, v5

    move/from16 v17, v9

    goto :goto_8

    :cond_7
    move v6, v5

    .line 3681
    :cond_8
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/a0;->e()I

    move-result v7

    move/from16 v16, v9

    move v9, v6

    move v6, v7

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/a0;->c()I

    move-result v7

    move/from16 v17, v16

    move/from16 v16, v5

    move-object/from16 v5, p4

    invoke-static/range {v5 .. v12}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/s;IIZIIII)Lcom/huawei/hms/scankit/p/x0;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 3684
    invoke-virtual {v15, v10, v6}, Lcom/huawei/hms/scankit/p/b2;->a(ILcom/huawei/hms/scankit/p/x0;)V

    .line 3686
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/x0;->f()I

    move-result v5

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 3687
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/x0;->f()I

    move-result v6

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v11, v5

    move v12, v6

    move v5, v9

    goto :goto_9

    :cond_9
    :goto_8
    move/from16 v5, v16

    :goto_9
    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v17

    goto :goto_7

    :cond_a
    move v5, v11

    move v6, v12

    :goto_a
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/a2;[[Lcom/huawei/hms/scankit/p/m;)V
    .locals 5

    const/4 v0, 0x0

    .line 433
    aget-object p1, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    .line 434
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v2

    .line 435
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->f()I

    move-result v3

    .line 436
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->h()I

    move-result v4

    mul-int/2addr v3, v4

    .line 437
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->g()I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/t5;->c(I)I

    move-result p0

    sub-int/2addr v3, p0

    .line 438
    array-length p0, v2

    if-nez p0, :cond_1

    if-lt v3, v1, :cond_0

    const/16 p0, 0x3a0

    if-gt v3, p0, :cond_0

    .line 442
    invoke-virtual {p1, v3}, Lcom/huawei/hms/scankit/p/m;->a(I)V

    return-void

    .line 443
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 446
    :cond_1
    aget p0, v2, v0

    if-eq p0, v3, :cond_2

    .line 448
    invoke-virtual {p1, v3}, Lcom/huawei/hms/scankit/p/m;->a(I)V

    :cond_2
    return-void
.end method

.method private static a([II)V
    .locals 3

    .line 6502
    array-length v0, p0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    .line 6510
    aget v1, p0, v0

    .line 6511
    array-length v2, p0

    if-gt v1, v2, :cond_2

    if-nez v1, :cond_1

    .line 6516
    array-length v1, p0

    if-ge p1, v1, :cond_0

    .line 6517
    array-length v1, p0

    sub-int/2addr v1, p1

    aput v1, p0, v0

    return-void

    .line 6519
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    :cond_1
    return-void

    .line 6520
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0

    .line 6521
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private static a(III)Z
    .locals 0

    add-int/lit8 p1, p1, -0x2

    if-gt p1, p0, :cond_0

    add-int/lit8 p2, p2, 0x2

    if-gt p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/a2;I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 5925
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->f()I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, v0

    if-gt p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(I)[I
    .locals 4

    const/16 v0, 0x8

    .line 4499
    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x7

    :goto_0
    and-int/lit8 v3, p0, 0x1

    if-eq v3, v1, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_0

    return-object v0

    :cond_0
    move v1, v3

    .line 4510
    :cond_1
    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    shr-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/a2;)[[Lcom/huawei/hms/scankit/p/m;
    .locals 11

    .line 1879
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->h()I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->f()I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v1, v2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    const-class v0, Lcom/huawei/hms/scankit/p/m;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/huawei/hms/scankit/p/m;

    move v2, v1

    .line 1880
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    move v3, v1

    .line 1881
    :goto_1
    aget-object v4, v0, v2

    array-length v5, v4

    if-ge v3, v5, :cond_0

    .line 1882
    new-instance v5, Lcom/huawei/hms/scankit/p/m;

    invoke-direct {v5}, Lcom/huawei/hms/scankit/p/m;-><init>()V

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1887
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a2;->j()[Lcom/huawei/hms/scankit/p/b2;

    move-result-object p0

    array-length v2, p0

    move v3, v1

    move v4, v3

    :goto_2
    if-ge v3, v2, :cond_5

    aget-object v5, p0, v3

    if-eqz v5, :cond_4

    .line 1889
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_3
    if-ge v7, v6, :cond_4

    aget-object v8, v5, v7

    if-eqz v8, :cond_3

    .line 1891
    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v9

    if-ltz v9, :cond_3

    .line 1893
    array-length v10, v0

    if-lt v9, v10, :cond_2

    goto :goto_4

    .line 1897
    :cond_2
    aget-object v9, v0, v9

    aget-object v9, v9, v4

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/x0;->e()I

    move-result v8

    invoke-virtual {v9, v8}, Lcom/huawei/hms/scankit/p/m;->a(I)V

    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method private static b(I)I
    .locals 0

    .line 618
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/t5;->a(I)[I

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/t5;->a([I)I

    move-result p0

    return p0
.end method

.method private static b([I)I
    .locals 4

    .line 808
    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    .line 809
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static b(Lcom/huawei/hms/scankit/p/c2;Lcom/huawei/hms/scankit/p/c2;)Lcom/huawei/hms/scankit/p/a2;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return-object v0

    .line 1437
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/c2;Lcom/huawei/hms/scankit/p/c2;)Lcom/huawei/hms/scankit/p/k;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 1441
    :cond_1
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/c2;)Lcom/huawei/hms/scankit/p/a0;

    move-result-object p0

    .line 1442
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/c2;)Lcom/huawei/hms/scankit/p/a0;

    move-result-object p1

    .line 1443
    invoke-static {p0, p1}, Lcom/huawei/hms/scankit/p/a0;->a(Lcom/huawei/hms/scankit/p/a0;Lcom/huawei/hms/scankit/p/a0;)Lcom/huawei/hms/scankit/p/a0;

    move-result-object p0

    .line 1445
    new-instance p1, Lcom/huawei/hms/scankit/p/a2;

    invoke-direct {p1, v1, p0}, Lcom/huawei/hms/scankit/p/a2;-><init>(Lcom/huawei/hms/scankit/p/k;Lcom/huawei/hms/scankit/p/a0;)V

    return-object p1
.end method

.method private static b(Lcom/huawei/hms/scankit/p/s;IIZII)[I
    .locals 7

    const/16 v0, 0x8

    .line 1286
    new-array v1, v0, [I

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    move v5, p3

    :goto_1
    if-eqz p3, :cond_1

    if-ge p4, p2, :cond_3

    goto :goto_2

    :cond_1
    if-lt p4, p1, :cond_3

    :goto_2
    if-ge v4, v0, :cond_3

    .line 1292
    invoke-virtual {p0, p4, p5}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-ne v6, v5, :cond_2

    .line 1293
    aget v6, v1, v4

    add-int/2addr v6, v2

    aput v6, v1, v4

    add-int/2addr p4, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    xor-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-eq v4, v0, :cond_6

    if-eqz p3, :cond_4

    move p1, p2

    :cond_4
    if-ne p4, p1, :cond_5

    const/4 p0, 0x7

    if-ne v4, p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    return-object p0

    :cond_6
    :goto_3
    return-object v1
.end method

.method private static c(I)I
    .locals 1

    const/4 v0, 0x2

    shl-int p0, v0, p0

    return p0
.end method
