.class public final Lcom/huawei/hms/scankit/p/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/d2$a;
    }
.end annotation


# static fields
.field private static final g:[I


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/s;

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x83b

    const/16 v1, 0x707

    const/16 v2, 0xee0

    const/16 v3, 0x1dc

    .line 34
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/d2;->g:[I

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/scankit/p/s;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)F
    .locals 2

    .line 666
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result p0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result p1

    invoke-static {v0, p0, v1, p1}, Lcom/huawei/hms/scankit/p/s4;->a(IIII)F

    move-result p0

    return p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)F
    .locals 2

    .line 1247
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    invoke-static {v0, p0, v1, p1}, Lcom/huawei/hms/scankit/p/s4;->a(FFFF)F

    move-result p0

    return p0
.end method

.method private a()I
    .locals 3

    .line 3047
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/d2;->b:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 3048
    iget v0, p0, Lcom/huawei/hms/scankit/p/d2;->c:I

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xb

    return v0

    .line 3050
    :cond_0
    iget v0, p0, Lcom/huawei/hms/scankit/p/d2;->c:I

    if-gt v0, v1, :cond_1

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xf

    return v0

    :cond_1
    mul-int/lit8 v2, v0, 0x4

    sub-int/2addr v0, v1

    .line 3053
    div-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0xf

    return v2
.end method

.method private static a(JZ)I
    .locals 5

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    const/4 p2, 0x7

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/16 p2, 0xa

    move v1, v0

    :goto_0
    sub-int v2, p2, v1

    .line 2447
    new-array v3, p2, [I

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_1

    long-to-int v4, p0

    and-int/lit8 v4, v4, 0xf

    .line 2449
    aput v4, v3, p2

    shr-long/2addr p0, v0

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    .line 2453
    :cond_1
    :try_start_0
    new-instance p0, Lcom/huawei/hms/scankit/p/p6;

    sget-object p1, Lcom/huawei/hms/scankit/p/o3;->k:Lcom/huawei/hms/scankit/p/o3;

    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/p6;-><init>(Lcom/huawei/hms/scankit/p/o3;)V

    .line 2454
    invoke-virtual {p0, v3, v2}, Lcom/huawei/hms/scankit/p/p6;->a([II)V
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    move p1, p0

    :goto_2
    if-ge p0, v1, :cond_2

    shl-int/lit8 p1, p1, 0x4

    .line 2461
    aget p2, v3, p0

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_2
    return p1

    .line 2462
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)I
    .locals 7

    .line 5751
    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)F

    move-result v0

    int-to-float v1, p3

    div-float v1, v0, v1

    .line 5753
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v2

    .line 5754
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v3

    .line 5755
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v4

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, v1

    div-float/2addr v4, v0

    .line 5756
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p2

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    sub-float/2addr p2, p1

    mul-float/2addr v1, p2

    div-float/2addr v1, v0

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    if-ge p1, p3, :cond_1

    .line 5758
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    int-to-float v5, p1

    mul-float v6, v5, v4

    add-float/2addr v6, v2

    invoke-static {v6}, Lcom/huawei/hms/scankit/p/s4;->a(F)I

    move-result v6

    mul-float/2addr v5, v1

    add-float/2addr v5, v3

    invoke-static {v5}, Lcom/huawei/hms/scankit/p/s4;->a(F)I

    move-result v5

    invoke-virtual {v0, v6, v5}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int v0, p3, p1

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    shl-int v0, v5, v0

    or-int/2addr p2, v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method private static a([II)I
    .locals 6

    .line 3747
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v2, v0, :cond_0

    aget v5, p0, v2

    add-int/lit8 v4, p1, -0x2

    shr-int v4, v5, v4

    shl-int/lit8 v4, v4, 0x1

    and-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    shl-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p0, v3, 0x1

    shl-int/lit8 p0, p0, 0xb

    shr-int/lit8 p1, v3, 0x1

    add-int/2addr p0, p1

    :goto_1
    const/4 p1, 0x4

    if-ge v1, p1, :cond_2

    .line 3760
    sget-object p1, Lcom/huawei/hms/scankit/p/d2;->g:[I

    aget p1, p1, v1

    xor-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    if-gt p1, v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 3764
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p0

    throw p0
.end method

.method private a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;
    .locals 2

    .line 3567
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v0

    add-int/2addr v0, p3

    .line 3568
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result p1

    :goto_0
    add-int/2addr p1, p4

    .line 3570
    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/scankit/p/d2;->a(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1, v0, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v1

    if-ne v1, p2, :cond_0

    add-int/2addr v0, p3

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p3

    sub-int/2addr p1, p4

    .line 3578
    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/scankit/p/d2;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1, v0, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v1

    if-ne v1, p2, :cond_1

    add-int/2addr v0, p3

    goto :goto_1

    :cond_1
    sub-int/2addr v0, p3

    .line 3583
    :goto_2
    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/scankit/p/d2;->a(II)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {p3, v0, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result p3

    if-ne p3, p2, :cond_2

    add-int/2addr p1, p4

    goto :goto_2

    :cond_2
    sub-int/2addr p1, p4

    .line 3588
    new-instance p2, Lcom/huawei/hms/scankit/p/d2$a;

    invoke-direct {p2, v0, p1}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    return-object p2
.end method

.method private a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)Lcom/huawei/hms/scankit/p/s;
    .locals 21

    .line 5759
    invoke-static {}, Lcom/huawei/hms/scankit/p/s3;->a()Lcom/huawei/hms/scankit/p/s3;

    move-result-object v1

    .line 5760
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hms/scankit/p/d2;->a()I

    move-result v3

    int-to-float v0, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    move-object/from16 v2, p0

    .line 5762
    iget v4, v2, Lcom/huawei/hms/scankit/p/d2;->e:I

    int-to-float v4, v4

    sub-float v5, v0, v4

    add-float v7, v0, v4

    .line 5765
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v13

    .line 5766
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v14

    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v15

    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v16

    invoke-virtual/range {p4 .. p4}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v17

    invoke-virtual/range {p4 .. p4}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v18

    invoke-virtual/range {p5 .. p5}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v19

    .line 5767
    invoke-virtual/range {p5 .. p5}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v20

    move v4, v3

    move v6, v5

    move v8, v5

    move v9, v7

    move v10, v7

    move v11, v5

    move v12, v7

    move-object/from16 v2, p1

    .line 5768
    invoke-virtual/range {v1 .. v20}, Lcom/huawei/hms/scankit/p/s3;->a(Lcom/huawei/hms/scankit/p/s;IIFFFFFFFFFFFFFFFF)Lcom/huawei/hms/scankit/p/s;

    move-result-object v0

    return-object v0
.end method

.method private a([Lcom/huawei/hms/scankit/p/u6;)V
    .locals 8

    const/4 v0, 0x0

    .line 1909
    aget-object v1, p1, v0

    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/u6;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    aget-object v2, p1, v1

    invoke-direct {p0, v2}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/u6;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    aget-object v3, p1, v2

    .line 1910
    invoke-direct {p0, v3}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/u6;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x3

    aget-object v4, p1, v3

    invoke-direct {p0, v4}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/u6;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1913
    iget v4, p0, Lcom/huawei/hms/scankit/p/d2;->e:I

    mul-int/2addr v4, v2

    .line 1915
    aget-object v5, p1, v0

    aget-object v6, p1, v1

    .line 1916
    invoke-direct {p0, v5, v6, v4}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)I

    move-result v5

    aget-object v6, p1, v1

    aget-object v7, p1, v2

    .line 1917
    invoke-direct {p0, v6, v7, v4}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)I

    move-result v6

    aget-object v2, p1, v2

    aget-object v7, p1, v3

    .line 1918
    invoke-direct {p0, v2, v7, v4}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)I

    move-result v2

    aget-object v3, p1, v3

    aget-object p1, p1, v0

    .line 1919
    invoke-direct {p0, v3, p1, v4}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)I

    move-result p1

    filled-new-array {v5, v6, v2, p1}, [I

    move-result-object p1

    .line 1926
    invoke-static {p1, v4}, Lcom/huawei/hms/scankit/p/d2;->a([II)I

    move-result v2

    iput v2, p0, Lcom/huawei/hms/scankit/p/d2;->f:I

    const-wide/16 v2, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v0, v4, :cond_1

    .line 1931
    iget v5, p0, Lcom/huawei/hms/scankit/p/d2;->f:I

    add-int/2addr v5, v0

    rem-int/2addr v5, v4

    aget v4, p1, v5

    .line 1932
    iget-boolean v5, p0, Lcom/huawei/hms/scankit/p/d2;->b:Z

    if-eqz v5, :cond_0

    const/4 v5, 0x7

    shl-long/2addr v2, v5

    shr-int/lit8 v4, v4, 0x1

    and-int/lit8 v4, v4, 0x7f

    int-to-long v4, v4

    goto :goto_1

    :cond_0
    const/16 v5, 0xa

    shl-long/2addr v2, v5

    shr-int/lit8 v5, v4, 0x2

    and-int/lit16 v5, v5, 0x3e0

    shr-int/lit8 v4, v4, 0x1

    and-int/lit8 v4, v4, 0x1f

    add-int/2addr v5, v4

    int-to-long v4, v5

    :goto_1
    add-long/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1945
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hms/scankit/p/d2;->b:Z

    invoke-static {v2, v3, p1}, Lcom/huawei/hms/scankit/p/d2;->a(JZ)I

    move-result p1

    .line 1947
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/d2;->b:Z

    if-eqz v0, :cond_2

    shr-int/lit8 v0, p1, 0x6

    add-int/2addr v0, v1

    .line 1949
    iput v0, p0, Lcom/huawei/hms/scankit/p/d2;->c:I

    and-int/lit8 p1, p1, 0x3f

    add-int/2addr p1, v1

    .line 1950
    iput p1, p0, Lcom/huawei/hms/scankit/p/d2;->d:I

    return-void

    :cond_2
    shr-int/lit8 v0, p1, 0xb

    add-int/2addr v0, v1

    .line 1953
    iput v0, p0, Lcom/huawei/hms/scankit/p/d2;->c:I

    and-int/lit16 p1, p1, 0x7ff

    add-int/2addr p1, v1

    .line 1954
    iput p1, p0, Lcom/huawei/hms/scankit/p/d2;->d:I

    return-void

    .line 1955
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method private a(II)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 4790
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-lez p2, :cond_0

    iget-object p1, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result p1

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)Z
    .locals 6

    .line 4217
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/d2$a;->a(Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result v0

    invoke-static {p2}, Lcom/huawei/hms/scankit/p/d2$a;->a(Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p3}, Lcom/huawei/hms/scankit/p/d2$a;->a(Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p4}, Lcom/huawei/hms/scankit/p/d2$a;->a(Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    .line 4218
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/d2$a;->b(Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result v2

    invoke-static {p2}, Lcom/huawei/hms/scankit/p/d2$a;->b(Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p3}, Lcom/huawei/hms/scankit/p/d2$a;->b(Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p4}, Lcom/huawei/hms/scankit/p/d2$a;->b(Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 4219
    new-instance v1, Lcom/huawei/hms/scankit/p/d2$a;

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    .line 4220
    invoke-static {v1, p1}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)F

    move-result p1

    .line 4221
    invoke-static {v1, p2}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)F

    move-result p2

    .line 4222
    invoke-static {v1, p3}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)F

    move-result p3

    .line 4223
    invoke-static {v1, p4}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)F

    move-result p4

    div-float p2, p1, p2

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    cmpl-double p2, v0, v2

    if-lez p2, :cond_0

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    cmpg-double p2, v0, v4

    if-gez p2, :cond_0

    div-float p2, p1, p3

    float-to-double p2, p2

    cmpl-double v0, p2, v2

    if-lez v0, :cond_0

    cmpg-double p2, p2, v4

    if-gez p2, :cond_0

    div-float/2addr p1, p4

    float-to-double p1, p1

    cmpl-double p3, p1, v2

    if-lez p3, :cond_0

    cmpg-double p1, p1, v4

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/huawei/hms/scankit/p/u6;)Z
    .locals 1

    .line 5361
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    invoke-static {v0}, Lcom/huawei/hms/scankit/p/s4;->a(F)I

    move-result v0

    .line 5362
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    invoke-static {p1}, Lcom/huawei/hms/scankit/p/s4;->a(F)I

    move-result p1

    .line 5363
    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/scankit/p/d2;->a(II)Z

    move-result p1

    return p1
.end method

.method private a(Lcom/huawei/hms/scankit/p/d2$a;)[Lcom/huawei/hms/scankit/p/u6;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 2191
    iput v1, v0, Lcom/huawei/hms/scankit/p/d2;->e:I

    move-object/from16 v2, p1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move v6, v1

    :goto_0
    iget v7, v0, Lcom/huawei/hms/scankit/p/d2;->e:I

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x2

    if-ge v7, v8, :cond_2

    const/4 v7, -0x1

    .line 2192
    invoke-direct {v0, v5, v6, v1, v7}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v8

    .line 2193
    invoke-direct {v0, v4, v6, v1, v1}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v12

    .line 2194
    invoke-direct {v0, v3, v6, v7, v1}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v13

    .line 2195
    invoke-direct {v0, v2, v6, v7, v7}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v7

    .line 2201
    iget v14, v0, Lcom/huawei/hms/scankit/p/d2;->e:I

    if-le v14, v11, :cond_0

    .line 2202
    invoke-static {v7, v8}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)F

    move-result v14

    iget v15, v0, Lcom/huawei/hms/scankit/p/d2;->e:I

    int-to-float v15, v15

    mul-float/2addr v14, v15

    invoke-static {v2, v5}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)F

    move-result v15

    move/from16 v16, v1

    iget v1, v0, Lcom/huawei/hms/scankit/p/d2;->e:I

    add-int/2addr v1, v11

    int-to-float v1, v1

    mul-float/2addr v15, v1

    div-float/2addr v14, v15

    float-to-double v14, v14

    const-wide/high16 v17, 0x3fe8000000000000L    # 0.75

    cmpg-double v1, v14, v17

    if-ltz v1, :cond_3

    const-wide/high16 v17, 0x3ff4000000000000L    # 1.25

    cmpl-double v1, v14, v17

    if-gtz v1, :cond_3

    .line 2203
    invoke-direct {v0, v8, v12, v13, v7}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2204
    invoke-direct {v0, v8, v12, v13, v7}, Lcom/huawei/hms/scankit/p/d2;->b(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v0, Lcom/huawei/hms/scankit/p/d2;->e:I

    if-eq v1, v10, :cond_3

    if-ne v1, v9, :cond_1

    goto :goto_1

    :cond_0
    move/from16 v16, v1

    :cond_1
    xor-int/lit8 v6, v6, 0x1

    .line 2205
    iget v1, v0, Lcom/huawei/hms/scankit/p/d2;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/huawei/hms/scankit/p/d2;->e:I

    move-object v2, v7

    move-object v5, v8

    move-object v4, v12

    move-object v3, v13

    move/from16 v1, v16

    goto :goto_0

    :cond_2
    move/from16 v16, v1

    .line 2232
    :cond_3
    :goto_1
    iget v1, v0, Lcom/huawei/hms/scankit/p/d2;->e:I

    if-eq v1, v10, :cond_5

    if-ne v1, v9, :cond_4

    goto :goto_2

    .line 2233
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1

    :cond_5
    :goto_2
    const/4 v6, 0x0

    if-ne v1, v10, :cond_6

    move/from16 v1, v16

    goto :goto_3

    :cond_6
    move v1, v6

    .line 2236
    :goto_3
    iput-boolean v1, v0, Lcom/huawei/hms/scankit/p/d2;->b:Z

    .line 2240
    new-instance v1, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v8

    invoke-direct {v1, v7, v5}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 2241
    new-instance v5, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v8

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v8

    invoke-direct {v5, v7, v4}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 2242
    new-instance v4, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v8

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v8

    invoke-direct {v4, v7, v3}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 2243
    new-instance v3, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v8

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v8

    invoke-direct {v3, v7, v2}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    const/4 v2, 0x4

    .line 2247
    new-array v2, v2, [Lcom/huawei/hms/scankit/p/u6;

    aput-object v1, v2, v6

    aput-object v5, v2, v16

    aput-object v4, v2, v11

    const/4 v1, 0x3

    aput-object v3, v2, v1

    iget v1, v0, Lcom/huawei/hms/scankit/p/d2;->e:I

    mul-int/2addr v1, v11

    add-int/lit8 v3, v1, -0x3

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/scankit/p/d2;->a([Lcom/huawei/hms/scankit/p/u6;II)[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    return-object v1
.end method

.method private static a([Lcom/huawei/hms/scankit/p/u6;II)[Lcom/huawei/hms/scankit/p/u6;
    .locals 10

    int-to-float p2, p2

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    div-float/2addr p2, p1

    const/4 p1, 0x0

    .line 1795
    aget-object v1, p0, p1

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    const/4 v2, 0x2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v3

    sub-float/2addr v1, v3

    .line 1796
    aget-object v3, p0, p1

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v3

    aget-object v4, p0, v2

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v4

    sub-float/2addr v3, v4

    .line 1797
    aget-object v4, p0, p1

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v4

    aget-object v5, p0, v2

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v5

    add-float/2addr v4, v5

    div-float/2addr v4, v0

    .line 1798
    aget-object v5, p0, p1

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v5

    aget-object v6, p0, v2

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v6

    add-float/2addr v5, v6

    div-float/2addr v5, v0

    .line 1800
    new-instance v6, Lcom/huawei/hms/scankit/p/u6;

    mul-float/2addr v1, p2

    add-float v7, v4, v1

    mul-float/2addr v3, p2

    add-float v8, v5, v3

    invoke-direct {v6, v7, v8}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 1801
    new-instance v7, Lcom/huawei/hms/scankit/p/u6;

    sub-float/2addr v4, v1

    sub-float/2addr v5, v3

    invoke-direct {v7, v4, v5}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    const/4 v1, 0x1

    .line 1803
    aget-object v3, p0, v1

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v3

    const/4 v4, 0x3

    aget-object v5, p0, v4

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v5

    sub-float/2addr v3, v5

    .line 1804
    aget-object v5, p0, v1

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v5

    aget-object v8, p0, v4

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v8

    sub-float/2addr v5, v8

    .line 1805
    aget-object v8, p0, v1

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v8

    aget-object v9, p0, v4

    invoke-virtual {v9}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v9

    add-float/2addr v8, v9

    div-float/2addr v8, v0

    .line 1806
    aget-object v9, p0, v1

    invoke-virtual {v9}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v9

    aget-object p0, p0, v4

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p0

    add-float/2addr v9, p0

    div-float/2addr v9, v0

    .line 1807
    new-instance p0, Lcom/huawei/hms/scankit/p/u6;

    mul-float/2addr v3, p2

    add-float v0, v8, v3

    mul-float/2addr p2, v5

    add-float v5, v9, p2

    invoke-direct {p0, v0, v5}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 1808
    new-instance v0, Lcom/huawei/hms/scankit/p/u6;

    sub-float/2addr v8, v3

    sub-float/2addr v9, p2

    invoke-direct {v0, v8, v9}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    const/4 p2, 0x4

    .line 1810
    new-array p2, p2, [Lcom/huawei/hms/scankit/p/u6;

    aput-object v6, p2, p1

    aput-object p0, p2, v1

    aput-object v7, p2, v2

    aput-object v0, p2, v4

    return-object p2
.end method

.method private b(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)I
    .locals 11

    .line 476
    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)F

    move-result v0

    .line 477
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v0

    .line 478
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result p2

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    div-float/2addr p2, v0

    .line 481
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v2

    int-to-float v2, v2

    .line 482
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result v3

    int-to-float v3, v3

    .line 484
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v5

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result p1

    invoke-virtual {v4, v5, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result p1

    float-to-double v4, v0

    .line 486
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v4, :cond_1

    add-float/2addr v2, v1

    add-float/2addr v3, p2

    .line 490
    iget-object v8, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/s4;->a(F)I

    move-result v9

    invoke-static {v3}, Lcom/huawei/hms/scankit/p/s4;->a(F)I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-eq v8, p1, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    int-to-float p2, v7

    div-float/2addr p2, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v1, p2, v0

    if-lez v1, :cond_2

    const v1, 0x3f666666    # 0.9f

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2

    return v5

    :cond_2
    cmpg-float p2, p2, v0

    const/4 v0, 0x1

    if-gtz p2, :cond_3

    move v5, v0

    :cond_3
    if-ne v5, p1, :cond_4

    return v0

    :cond_4
    const/4 p1, -0x1

    return p1
.end method

.method private b()Lcom/huawei/hms/scankit/p/d2$a;
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1277
    :try_start_0
    new-instance v5, Lcom/huawei/hms/scankit/p/j8;

    iget-object v6, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-direct {v5, v6}, Lcom/huawei/hms/scankit/p/j8;-><init>(Lcom/huawei/hms/scankit/p/s;)V

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/j8;->a()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v5

    .line 1278
    aget-object v6, v5, v4

    .line 1279
    aget-object v7, v5, v3

    .line 1280
    aget-object v8, v5, v1

    .line 1281
    aget-object v5, v5, v0
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1285
    :catch_0
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v5

    div-int/2addr v5, v1

    .line 1286
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v6

    div-int/2addr v6, v1

    .line 1287
    new-instance v7, Lcom/huawei/hms/scankit/p/d2$a;

    add-int/lit8 v8, v5, 0x7

    add-int/lit8 v9, v6, -0x7

    invoke-direct {v7, v8, v9}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    invoke-direct {p0, v7, v4, v3, v2}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/d2$a;->c()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v7

    .line 1288
    new-instance v10, Lcom/huawei/hms/scankit/p/d2$a;

    add-int/lit8 v6, v6, 0x7

    invoke-direct {v10, v8, v6}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    invoke-direct {p0, v10, v4, v3, v3}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/d2$a;->c()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v8

    .line 1289
    new-instance v10, Lcom/huawei/hms/scankit/p/d2$a;

    add-int/lit8 v5, v5, -0x7

    invoke-direct {v10, v5, v6}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    invoke-direct {p0, v10, v4, v2, v3}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/d2$a;->c()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v6

    .line 1290
    new-instance v10, Lcom/huawei/hms/scankit/p/d2$a;

    invoke-direct {v10, v5, v9}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    invoke-direct {p0, v10, v4, v2, v2}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/d2$a;->c()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v5

    move-object v11, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v11

    .line 1294
    :goto_0
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v9

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v10

    add-float/2addr v9, v10

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v10

    add-float/2addr v9, v10

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v10

    add-float/2addr v9, v10

    const/high16 v10, 0x40800000    # 4.0f

    div-float/2addr v9, v10

    invoke-static {v9}, Lcom/huawei/hms/scankit/p/s4;->a(F)I

    move-result v9

    .line 1295
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v6

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v5

    add-float/2addr v6, v5

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v5

    add-float/2addr v6, v5

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v5

    add-float/2addr v6, v5

    div-float/2addr v6, v10

    invoke-static {v6}, Lcom/huawei/hms/scankit/p/s4;->a(F)I

    move-result v5

    .line 1301
    :try_start_1
    new-instance v6, Lcom/huawei/hms/scankit/p/j8;

    iget-object v7, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    const/16 v8, 0xf

    invoke-direct {v6, v7, v8, v9, v5}, Lcom/huawei/hms/scankit/p/j8;-><init>(Lcom/huawei/hms/scankit/p/s;III)V

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/j8;->a()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v6

    .line 1302
    aget-object v7, v6, v4

    .line 1303
    aget-object v8, v6, v3

    .line 1304
    aget-object v1, v6, v1

    .line 1305
    aget-object v0, v6, v0
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 1309
    :catch_1
    new-instance v0, Lcom/huawei/hms/scankit/p/d2$a;

    add-int/lit8 v1, v9, 0x7

    add-int/lit8 v6, v5, -0x7

    invoke-direct {v0, v1, v6}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    invoke-direct {p0, v0, v4, v3, v2}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/d2$a;->c()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v7

    .line 1310
    new-instance v0, Lcom/huawei/hms/scankit/p/d2$a;

    add-int/lit8 v5, v5, 0x7

    invoke-direct {v0, v1, v5}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    invoke-direct {p0, v0, v4, v3, v3}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/d2$a;->c()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v8

    .line 1311
    new-instance v0, Lcom/huawei/hms/scankit/p/d2$a;

    add-int/lit8 v9, v9, -0x7

    invoke-direct {v0, v9, v5}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    invoke-direct {p0, v0, v4, v2, v3}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/d2$a;->c()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    .line 1312
    new-instance v0, Lcom/huawei/hms/scankit/p/d2$a;

    invoke-direct {v0, v9, v6}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    invoke-direct {p0, v0, v4, v2, v2}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;ZII)Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/d2$a;->c()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    .line 1316
    :goto_1
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v2

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v3

    add-float/2addr v2, v3

    div-float/2addr v2, v10

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/s4;->a(F)I

    move-result v2

    .line 1317
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v3

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v0

    add-float/2addr v3, v0

    div-float/2addr v3, v10

    invoke-static {v3}, Lcom/huawei/hms/scankit/p/s4;->a(F)I

    move-result v0

    .line 1319
    new-instance v1, Lcom/huawei/hms/scankit/p/d2$a;

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    return-object v1
.end method

.method private b(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)Z
    .locals 2

    .line 1253
    new-instance v0, Lcom/huawei/hms/scankit/p/d2$a;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result p1

    add-int/lit8 p1, p1, 0x3

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    .line 1254
    new-instance p1, Lcom/huawei/hms/scankit/p/d2$a;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result p2

    add-int/lit8 p2, p2, -0x3

    invoke-direct {p1, v1, p2}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    .line 1255
    new-instance p2, Lcom/huawei/hms/scankit/p/d2$a;

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x3

    invoke-direct {p2, v1, p3}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    .line 1256
    new-instance p3, Lcom/huawei/hms/scankit/p/d2$a;

    invoke-virtual {p4}, Lcom/huawei/hms/scankit/p/d2$a;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p4}, Lcom/huawei/hms/scankit/p/d2$a;->b()I

    move-result p4

    add-int/lit8 p4, p4, 0x3

    invoke-direct {p3, v1, p4}, Lcom/huawei/hms/scankit/p/d2$a;-><init>(II)V

    .line 1258
    invoke-direct {p0, p3, v0}, Lcom/huawei/hms/scankit/p/d2;->b(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result p4

    const/4 v1, 0x0

    if-nez p4, :cond_0

    return v1

    .line 1264
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/scankit/p/d2;->b(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result v0

    if-eq v0, p4, :cond_1

    return v1

    .line 1270
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/scankit/p/d2;->b(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result p1

    if-eq p1, p4, :cond_2

    return v1

    .line 1276
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/scankit/p/d2;->b(Lcom/huawei/hms/scankit/p/d2$a;Lcom/huawei/hms/scankit/p/d2$a;)I

    move-result p1

    if-ne p1, p4, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method private b([Lcom/huawei/hms/scankit/p/u6;)[Lcom/huawei/hms/scankit/p/u6;
    .locals 2

    .line 838
    iget v0, p0, Lcom/huawei/hms/scankit/p/d2;->e:I

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/d2;->a()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/scankit/p/d2;->a([Lcom/huawei/hms/scankit/p/u6;II)[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Z)Lcom/huawei/hms/scankit/p/g;
    .locals 13

    .line 67
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/d2;->b()Lcom/huawei/hms/scankit/p/d2$a;

    move-result-object v1

    .line 71
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/d2$a;)[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v6

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 74
    aget-object v2, v6, v1

    const/4 v3, 0x2

    .line 75
    aget-object v4, v6, v3

    aput-object v4, v6, v1

    .line 76
    aput-object v2, v6, v3

    .line 80
    :cond_0
    invoke-direct {p0, v6}, Lcom/huawei/hms/scankit/p/d2;->a([Lcom/huawei/hms/scankit/p/u6;)V

    .line 83
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/d2;->a:Lcom/huawei/hms/scankit/p/s;

    iget v2, p0, Lcom/huawei/hms/scankit/p/d2;->f:I

    rem-int/lit8 v3, v2, 0x4

    aget-object v3, v6, v3

    add-int/lit8 v4, v2, 0x1

    rem-int/lit8 v4, v4, 0x4

    aget-object v4, v6, v4

    add-int/lit8 v5, v2, 0x2

    rem-int/lit8 v5, v5, 0x4

    aget-object v5, v6, v5

    add-int/lit8 v2, v2, 0x3

    rem-int/lit8 v2, v2, 0x4

    aget-object v2, v6, v2

    move-object v0, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/scankit/p/d2;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)Lcom/huawei/hms/scankit/p/s;

    move-result-object v8

    .line 87
    invoke-direct {p0, v6}, Lcom/huawei/hms/scankit/p/d2;->b([Lcom/huawei/hms/scankit/p/u6;)[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v9

    .line 89
    new-instance v7, Lcom/huawei/hms/scankit/p/g;

    iget-boolean v10, p0, Lcom/huawei/hms/scankit/p/d2;->b:Z

    iget v11, p0, Lcom/huawei/hms/scankit/p/d2;->d:I

    iget v12, p0, Lcom/huawei/hms/scankit/p/d2;->c:I

    invoke-direct/range {v7 .. v12}, Lcom/huawei/hms/scankit/p/g;-><init>(Lcom/huawei/hms/scankit/p/s;[Lcom/huawei/hms/scankit/p/u6;ZII)V

    return-object v7
.end method
