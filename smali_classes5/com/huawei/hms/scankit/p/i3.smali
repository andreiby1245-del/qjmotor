.class public Lcom/huawei/hms/scankit/p/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/i3$c;,
        Lcom/huawei/hms/scankit/p/i3$e;,
        Lcom/huawei/hms/scankit/p/i3$d;,
        Lcom/huawei/hms/scankit/p/i3$b;,
        Lcom/huawei/hms/scankit/p/i3$f;,
        Lcom/huawei/hms/scankit/p/i3$g;
    }
.end annotation


# static fields
.field private static final f:[I

.field private static final g:[I

.field private static h:Z

.field private static i:Z

.field private static final j:Lcom/huawei/hms/scankit/p/i3$d;


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/s;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;

.field private final d:[I

.field private final e:Lcom/huawei/hms/scankit/p/v6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 49
    filled-new-array {v0, v1, v0, v0}, [I

    move-result-object v2

    sput-object v2, Lcom/huawei/hms/scankit/p/i3;->f:[I

    .line 50
    filled-new-array {v0, v0, v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/i3;->g:[I

    const/4 v0, 0x0

    .line 51
    sput-boolean v0, Lcom/huawei/hms/scankit/p/i3;->h:Z

    .line 52
    sput-boolean v0, Lcom/huawei/hms/scankit/p/i3;->i:Z

    .line 65
    new-instance v0, Lcom/huawei/hms/scankit/p/i3$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hms/scankit/p/i3$d;-><init>(Lcom/huawei/hms/scankit/p/i3$a;)V

    sput-object v0, Lcom/huawei/hms/scankit/p/i3;->j:Lcom/huawei/hms/scankit/p/i3$d;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/v6;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 78
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    const/4 p1, 0x5

    .line 79
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/i3;->d:[I

    .line 80
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/i3;->e:Lcom/huawei/hms/scankit/p/v6;

    .line 81
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;)D
    .locals 2

    .line 14456
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    .line 14457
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
    .locals 9

    .line 4749
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 4751
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v1

    .line 4752
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->d()[I

    move-result-object v2

    .line 4753
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hms/scankit/p/i3;->c(III[I)Z

    move-result v3

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    add-int/2addr p1, v3

    :goto_0
    if-ge p1, v1, :cond_1

    .line 4758
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-nez v5, :cond_1

    aget v5, v2, v3

    if-gt v5, p3, :cond_1

    add-int/lit8 v5, v5, 0x1

    .line 4759
    aput v5, v2, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_c

    .line 4762
    aget v5, v2, v3

    if-le v5, p3, :cond_2

    goto/16 :goto_4

    :cond_2
    :goto_1
    const/4 v5, 0x2

    if-ge p1, v1, :cond_3

    .line 4766
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 4767
    aget v6, v2, v5

    add-int/2addr v6, v3

    aput v6, v2, v5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    if-ne p1, v1, :cond_4

    return v4

    :cond_4
    :goto_2
    const/4 v6, 0x3

    if-ge p1, v1, :cond_5

    .line 4773
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-nez v7, :cond_5

    aget v7, v2, v6

    if-ge v7, p3, :cond_5

    add-int/lit8 v7, v7, 0x1

    .line 4774
    aput v7, v2, v6

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    if-eq p1, v1, :cond_c

    .line 4777
    aget v7, v2, v6

    if-lt v7, p3, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v7, 0x4

    if-ge p1, v1, :cond_7

    .line 4780
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-eqz v8, :cond_7

    aget v8, v2, v7

    if-ge v8, p3, :cond_7

    add-int/lit8 v8, v8, 0x1

    .line 4781
    aput v8, v2, v7

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 4784
    :cond_7
    aget p2, v2, v7

    if-lt p2, p3, :cond_8

    return v4

    :cond_8
    const/4 p3, 0x0

    .line 4790
    aget v0, v2, p3

    aget v1, v2, v3

    add-int/2addr v0, v1

    aget v1, v2, v5

    add-int/2addr v0, v1

    aget v1, v2, v6

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    sub-int/2addr v0, p4

    .line 4792
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    mul-int/2addr p4, v5

    if-lt p2, p4, :cond_9

    return v4

    .line 4796
    :cond_9
    sget-boolean p2, Lcom/huawei/hms/scankit/p/r3;->h:Z

    if-eqz p2, :cond_b

    .line 4797
    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/i3;->a([IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/i3;->a([II)F

    move-result p1

    return p1

    :cond_a
    return v4

    .line 4799
    :cond_b
    invoke-static {v2, p3}, Lcom/huawei/hms/scankit/p/i3;->a([IZ)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/i3;->a([II)F

    move-result p1

    return p1

    :cond_c
    :goto_4
    return v4
.end method

.method private a(IIIII)F
    .locals 14

    move/from16 v0, p3

    move/from16 v1, p4

    .line 6343
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 6345
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v3

    move/from16 v4, p2

    :goto_0
    if-gt v4, v0, :cond_9

    .line 6348
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->d()[I

    move-result-object v5

    move v6, p1

    :goto_1
    const/4 v7, 0x1

    if-ltz v6, :cond_0

    .line 6351
    invoke-virtual {v2, v4, v6}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-nez v8, :cond_0

    aget v8, v5, v7

    if-gt v8, v1, :cond_0

    add-int/lit8 v8, v8, 0x1

    .line 6352
    aput v8, v5, v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_0
    if-ltz v6, :cond_8

    .line 6356
    aget v8, v5, v7

    int-to-double v8, v8

    int-to-double v10, v1

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v10, v12

    cmpl-double v8, v8, v10

    if-lez v8, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_2
    const/4 v8, 0x0

    if-ltz v6, :cond_2

    .line 6359
    invoke-virtual {v2, v4, v6}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v9

    if-eqz v9, :cond_2

    aget v9, v5, v8

    if-gt v9, v1, :cond_2

    add-int/lit8 v9, v9, 0x1

    .line 6360
    aput v9, v5, v8

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    .line 6363
    :cond_2
    aget v6, v5, v8

    div-int/lit8 v9, v1, 0x2

    if-le v6, v9, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v6, p1, 0x1

    :goto_3
    if-ge v6, v3, :cond_4

    .line 6369
    invoke-virtual {v2, v4, v6}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v9

    if-nez v9, :cond_4

    aget v9, v5, v7

    if-gt v9, v1, :cond_4

    add-int/lit8 v9, v9, 0x1

    .line 6370
    aput v9, v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    if-ltz v6, :cond_8

    .line 6373
    aget v9, v5, v7

    int-to-double v12, v9

    cmpl-double v9, v12, v10

    if-lez v9, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v9, 0x2

    if-ge v6, v3, :cond_6

    .line 6377
    invoke-virtual {v2, v4, v6}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 6378
    aget v10, v5, v9

    add-int/2addr v10, v7

    aput v10, v5, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 6384
    :cond_6
    aget v8, v5, v8

    aget v10, v5, v7

    add-int/2addr v8, v10

    aget v10, v5, v9

    add-int/2addr v8, v10

    sub-int v8, v8, p5

    .line 6385
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x5

    mul-int/lit8 v10, p5, 0x2

    if-lt v8, v10, :cond_7

    goto :goto_5

    .line 6389
    :cond_7
    invoke-static {v5}, Lcom/huawei/hms/scankit/p/i3;->b([I)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 6390
    aget p1, v5, v7

    div-int/2addr p1, v9

    sub-int/2addr v6, p1

    aget p1, v5, v9

    sub-int/2addr v6, p1

    int-to-float p1, v6

    return p1

    :cond_8
    :goto_5
    sub-int v5, v0, p2

    add-int/2addr v4, v5

    goto/16 :goto_0

    :cond_9
    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1
.end method

.method private a(IIIIZ)F
    .locals 9

    .line 3341
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 3343
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v1

    .line 3344
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->d()[I

    move-result-object v2

    .line 3346
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hms/scankit/p/i3;->a(III[I)Z

    move-result v3

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    add-int/2addr p1, v3

    :goto_0
    const/4 v5, 0x2

    if-ge p1, v1, :cond_1

    .line 3351
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 3352
    aget v6, v2, v5

    add-int/2addr v6, v3

    aput v6, v2, v5

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    return v4

    :cond_2
    :goto_1
    const/4 v6, 0x3

    if-ge p1, v1, :cond_3

    .line 3358
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-nez v7, :cond_3

    aget v7, v2, v6

    if-ge v7, p3, :cond_3

    add-int/lit8 v7, v7, 0x1

    .line 3359
    aput v7, v2, v6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    if-eq p1, v1, :cond_8

    .line 3362
    aget v7, v2, v6

    if-lt v7, p3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, 0x4

    if-ge p1, v1, :cond_5

    .line 3365
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-eqz v8, :cond_5

    aget v8, v2, v7

    if-ge v8, p3, :cond_5

    add-int/lit8 v8, v8, 0x1

    .line 3366
    aput v8, v2, v7

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 3370
    :cond_5
    invoke-static {v2, p5}, Lcom/huawei/hms/scankit/p/i3;->a([IZ)Z

    move-result p2

    if-nez p2, :cond_6

    return v4

    :cond_6
    const/4 p2, 0x0

    .line 3374
    aget p2, v2, p2

    aget p3, v2, v3

    add-int/2addr p2, p3

    aget p3, v2, v5

    add-int/2addr p2, p3

    aget p3, v2, v6

    add-int/2addr p2, p3

    aget p3, v2, v7

    add-int/2addr p2, p3

    sub-int/2addr p2, p4

    .line 3376
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    if-lt p2, p4, :cond_7

    sget-boolean p2, Lcom/huawei/hms/scankit/p/i3;->i:Z

    if-nez p2, :cond_7

    sget-boolean p2, Lcom/huawei/hms/scankit/p/i3;->h:Z

    if-nez p2, :cond_7

    return v4

    .line 3380
    :cond_7
    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/i3;->a([II)F

    move-result p1

    return p1

    :cond_8
    :goto_3
    return v4
.end method

.method private static a([II)F
    .locals 1

    const/4 v0, 0x4

    .line 1618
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

.method protected static a([I[IF)F
    .locals 9

    .line 11941
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_0

    .line 11945
    aget v5, p0, v2

    add-int/2addr v3, v5

    .line 11946
    aget v5, p1, v2

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v3, v4, :cond_1

    return v2

    :cond_1
    int-to-float v3, v3

    int-to-float v4, v4

    div-float v4, v3, v4

    mul-float/2addr p2, v4

    const/4 v5, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    .line 11959
    aget v6, p0, v1

    .line 11960
    aget v7, p1, v1

    int-to-float v7, v7

    mul-float/2addr v7, v4

    int-to-float v6, v6

    cmpl-float v8, v6, v7

    if-lez v8, :cond_2

    sub-float/2addr v6, v7

    goto :goto_2

    :cond_2
    sub-float v6, v7, v6

    :goto_2
    cmpl-float v7, v6, p2

    if-lez v7, :cond_3

    return v2

    :cond_3
    add-float/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    div-float/2addr v5, v3

    return v5
.end method

.method private a(III)V
    .locals 10

    const/4 v0, 0x5

    .line 8324
    new-array v1, v0, [I

    add-int/lit8 v2, p1, -0x1

    :goto_0
    if-ge v2, p2, :cond_6

    .line 8328
    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/i3;->a([I)V

    .line 8329
    new-array v3, v0, [I

    const/4 v4, 0x0

    aput v4, v3, v4

    const/4 v5, 0x1

    aput v2, v3, v5

    const/4 v6, 0x2

    aput v4, v3, v6

    const/4 v7, 0x3

    aput p3, v3, v7

    const/4 v7, 0x4

    aput p1, v3, v7

    move v8, v4

    :goto_1
    if-ge v8, p3, :cond_2

    .line 8331
    aput v8, v3, v6

    .line 8332
    iget-object v9, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v9, v8, v2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 8333
    invoke-direct {p0, v1, v3}, Lcom/huawei/hms/scankit/p/i3;->a([I[I)V

    goto :goto_2

    .line 8335
    :cond_0
    invoke-direct {p0, v1, v3}, Lcom/huawei/hms/scankit/p/i3;->b([I[I)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_3

    .line 8339
    :cond_1
    :goto_2
    aget v8, v3, v6

    .line 8340
    aget p1, v3, v7

    :goto_3
    add-int/2addr v8, v5

    goto :goto_1

    .line 8345
    :cond_2
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/i3;->b([I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 8346
    aget v3, v3, v4

    move v5, p3

    :goto_4
    if-le v3, v6, :cond_3

    .line 8347
    aget v7, v1, v3

    sub-int/2addr v5, v7

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    .line 8349
    :cond_3
    invoke-virtual {p0, v1, v2, v5}, Lcom/huawei/hms/scankit/p/i3;->b([III)Z

    goto :goto_5

    :cond_4
    move v5, p3

    .line 8351
    :goto_5
    invoke-static {v1, v4}, Lcom/huawei/hms/scankit/p/i3;->a([IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 8352
    invoke-virtual {p0, v1, v2, v5, v4}, Lcom/huawei/hms/scankit/p/i3;->a([IIIZ)Z

    move-result v3

    if-eqz v3, :cond_5

    move p1, v6

    :cond_5
    add-int/2addr v2, p1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;[F)V
    .locals 4

    .line 1201
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    sub-float/2addr v0, v1

    .line 1202
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    .line 1204
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v2

    sub-float/2addr v1, v2

    .line 1205
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p0

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v2

    sub-float/2addr p0, v2

    mul-float/2addr v1, v1

    mul-float/2addr p0, p0

    add-float/2addr v1, p0

    .line 1207
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p0

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v2

    sub-float/2addr p0, v2

    .line 1208
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p2

    sub-float/2addr p1, p2

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    cmpl-float p1, v0, p0

    const/4 p2, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez p1, :cond_0

    cmpl-float p1, v0, v1

    if-lez p1, :cond_0

    .line 1212
    aput v0, p3, v3

    .line 1213
    aput v1, p3, v2

    .line 1214
    aput p0, p3, p2

    return-void

    :cond_0
    cmpl-float p1, p0, v0

    if-lez p1, :cond_1

    cmpl-float p1, p0, v1

    if-lez p1, :cond_1

    .line 1217
    aput p0, p3, v3

    .line 1218
    aput v0, p3, v2

    .line 1219
    aput v1, p3, p2

    return-void

    .line 1221
    :cond_1
    aput v1, p3, v3

    .line 1222
    aput v0, p3, v2

    .line 1223
    aput p0, p3, p2

    return-void
.end method

.method private a([I[I)V
    .locals 6

    const/4 v0, 0x0

    .line 11822
    aget v1, p2, v0

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    add-int/2addr v1, v3

    .line 11823
    aput v1, p2, v0

    .line 11825
    :cond_0
    aget v1, p2, v0

    if-ltz v1, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 11826
    aget v2, p1, v1

    add-int/2addr v2, v3

    aput v2, p1, v1

    :cond_1
    const/4 v1, 0x2

    .line 11828
    aget v2, p2, v1

    const/4 v4, 0x3

    aget v4, p2, v4

    sub-int/2addr v4, v3

    if-ne v2, v4, :cond_5

    aget v2, p2, v0

    const/4 v4, 0x4

    if-ne v2, v4, :cond_5

    .line 11830
    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/i3;->a([IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11831
    aget v2, p2, v3

    aget v5, p2, v1

    invoke-virtual {p0, p1, v2, v5, v0}, Lcom/huawei/hms/scankit/p/i3;->a([IIIZ)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11833
    aput v1, p2, v4

    :cond_2
    if-nez v2, :cond_3

    .line 11837
    aget v2, p2, v3

    aget v4, p2, v1

    invoke-virtual {p0, p1, v2, v4}, Lcom/huawei/hms/scankit/p/i3;->a([III)Z

    move-result v2

    :cond_3
    if-eqz v2, :cond_4

    .line 11841
    aput v0, p2, v0

    .line 11842
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/i3;->a([I)V

    .line 11843
    :goto_0
    aget v2, p2, v1

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v4

    if-ge v2, v4, :cond_4

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    aget v4, p2, v1

    aget v5, p2, v3

    invoke-virtual {v2, v4, v5}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v2

    if-nez v2, :cond_4

    .line 11844
    aget v2, p2, v1

    add-int/2addr v2, v3

    aput v2, p2, v1

    goto :goto_0

    .line 11849
    :cond_4
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->h:Z

    if-eqz v2, :cond_5

    .line 11850
    invoke-static {p1, v3}, Lcom/huawei/hms/scankit/p/i3;->a([IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 11851
    aget v2, p2, v3

    aget v1, p2, v1

    invoke-virtual {p0, p1, v2, v1, v3}, Lcom/huawei/hms/scankit/p/i3;->a([IIIZ)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 11853
    aput v0, p2, v0

    .line 11854
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/i3;->a([I)V

    :cond_5
    return-void
.end method

.method private a(II)Z
    .locals 10

    .line 2622
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->d()[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-lt p1, v2, :cond_0

    if-lt p2, v2, :cond_0

    .line 2626
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 2627
    aget v5, v0, v3

    add-int/2addr v5, v4

    aput v5, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2630
    :cond_0
    aget v5, v0, v3

    if-nez v5, :cond_1

    return v1

    :cond_1
    :goto_1
    if-lt p1, v2, :cond_2

    if-lt p2, v2, :cond_2

    .line 2635
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-nez v5, :cond_2

    .line 2636
    aget v5, v0, v4

    add-int/2addr v5, v4

    aput v5, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2639
    :cond_2
    aget v5, v0, v4

    if-nez v5, :cond_3

    return v1

    :cond_3
    :goto_2
    if-lt p1, v2, :cond_4

    if-lt p2, v2, :cond_4

    .line 2644
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 2645
    aget v5, v0, v1

    add-int/2addr v5, v4

    aput v5, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 2648
    :cond_4
    aget v2, v0, v1

    if-nez v2, :cond_5

    return v1

    .line 2652
    :cond_5
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v2

    .line 2653
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v5

    move v6, v4

    :goto_3
    add-int v7, p1, v6

    if-ge v7, v2, :cond_6

    add-int v8, p2, v6

    if-ge v8, v5, :cond_6

    .line 2657
    iget-object v9, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v9, v8, v7}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 2658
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

    .line 2662
    iget-object v9, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v9, v8, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    if-nez v3, :cond_7

    .line 2663
    aget v3, v0, v7

    add-int/2addr v3, v4

    aput v3, v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 2666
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

    .line 2670
    iget-object v9, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v9, v8, v3}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 2671
    aget v3, v0, v7

    add-int/2addr v3, v4

    aput v3, v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 2674
    :cond_9
    aget p1, v0, v7

    if-nez p1, :cond_a

    return v1

    .line 2678
    :cond_a
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/i3;->c([I)Z

    move-result p1

    return p1
.end method

.method private a(III[I)Z
    .locals 4

    .line 9058
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    :goto_0
    const/4 v1, 0x1

    if-ltz p1, :cond_0

    .line 9060
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    .line 9061
    aget v3, p4, v2

    add-int/2addr v3, v1

    aput v3, p4, v2

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    return v1

    :cond_1
    :goto_1
    if-ltz p1, :cond_2

    .line 9067
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v2

    if-nez v2, :cond_2

    aget v2, p4, v1

    if-gt v2, p3, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 9068
    aput v2, p4, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    if-ltz p1, :cond_4

    .line 9071
    aget v2, p4, v1

    if-le v2, p3, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x0

    if-ltz p1, :cond_4

    .line 9074
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v2

    if-eqz v2, :cond_4

    aget v2, p4, v1

    if-gt v2, p3, :cond_4

    add-int/lit8 v2, v2, 0x1

    .line 9075
    aput v2, p4, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    return v1
.end method

.method private a(ZFFF)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 13576
    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 13577
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/scankit/p/e3;

    .line 13579
    invoke-virtual {v2, p4, p2, p3}, Lcom/huawei/hms/scankit/p/e3;->b(FFF)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 13580
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-virtual {v2, p2, p3, p4, v0}, Lcom/huawei/hms/scankit/p/e3;->a(FFFZ)Lcom/huawei/hms/scankit/p/e3;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 13586
    new-instance p1, Lcom/huawei/hms/scankit/p/e3;

    invoke-direct {p1, p3, p2, p4, v0}, Lcom/huawei/hms/scankit/p/e3;-><init>(FFFZ)V

    .line 13587
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13588
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/i3;->e:Lcom/huawei/hms/scankit/p/v6;

    if-eqz p2, :cond_2

    .line 13589
    invoke-interface {p2, p1}, Lcom/huawei/hms/scankit/p/v6;->a(Lcom/huawei/hms/scankit/p/u6;)V

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method protected static a([IZ)Z
    .locals 8

    .line 14458
    invoke-static {}, Lcom/huawei/hms/scankit/p/i3;->e()V

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    .line 14461
    aget v3, p0, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    if-ge v2, v1, :cond_2

    return v0

    :cond_2
    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz p1, :cond_3

    .line 14472
    sget-boolean v4, Lcom/huawei/hms/scankit/p/r3;->h:Z

    if-eqz v4, :cond_3

    const/high16 v4, 0x3f400000    # 0.75f

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    move v5, v1

    move v4, v3

    :goto_1
    int-to-float v2, v2

    const/high16 v6, 0x40e00000    # 7.0f

    div-float/2addr v2, v6

    mul-float/2addr v4, v2

    .line 14479
    aget v6, p0, v0

    int-to-float v6, v6

    sub-float v6, v2, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v4

    const/4 v7, 0x1

    if-gez v6, :cond_4

    aget v6, p0, v7

    int-to-float v6, v6

    sub-float v6, v2, v6

    .line 14480
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v4

    if-gez v6, :cond_4

    mul-float/2addr v1, v2

    const/4 v6, 0x2

    aget v6, p0, v6

    int-to-float v6, v6

    sub-float/2addr v1, v6

    .line 14481
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v5, v4

    cmpg-float v1, v1, v5

    if-gez v1, :cond_4

    const/4 v1, 0x3

    aget v1, p0, v1

    int-to-float v1, v1

    sub-float v1, v2, v1

    .line 14482
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-gez v1, :cond_4

    const/4 v1, 0x4

    aget v1, p0, v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    .line 14483
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-gez v1, :cond_4

    return v7

    :cond_4
    if-eqz p1, :cond_b

    .line 14486
    array-length p1, p0

    sub-int/2addr p1, v7

    new-array p1, p1, [I

    move v1, v0

    .line 14487
    :goto_2
    array-length v2, p0

    sub-int/2addr v2, v7

    if-ge v1, v2, :cond_5

    add-int/lit8 v2, v1, 0x1

    .line 14488
    aget v4, p0, v2

    aput v4, p1, v1

    move v1, v2

    goto :goto_2

    .line 14490
    :cond_5
    array-length v1, p0

    sub-int/2addr v1, v7

    new-array v1, v1, [I

    move v2, v0

    .line 14491
    :goto_3
    array-length v4, p0

    sub-int/2addr v4, v7

    if-ge v2, v4, :cond_6

    .line 14492
    aget v4, p0, v2

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 14494
    :cond_6
    sget-object p0, Lcom/huawei/hms/scankit/p/i3;->f:[I

    invoke-static {p1, p0, v3}, Lcom/huawei/hms/scankit/p/i3;->a([I[IF)F

    move-result p0

    .line 14495
    sget-object p1, Lcom/huawei/hms/scankit/p/i3;->g:[I

    invoke-static {v1, p1, v3}, Lcom/huawei/hms/scankit/p/i3;->a([I[IF)F

    move-result p1

    const v1, 0x3e99999a    # 0.3f

    cmpg-float p0, p0, v1

    if-gez p0, :cond_7

    move p0, v7

    goto :goto_4

    :cond_7
    move p0, v0

    .line 14496
    :goto_4
    sput-boolean p0, Lcom/huawei/hms/scankit/p/i3;->h:Z

    cmpg-float p1, p1, v1

    if-gez p1, :cond_8

    move p1, v7

    goto :goto_5

    :cond_8
    move p1, v0

    .line 14497
    :goto_5
    sput-boolean p1, Lcom/huawei/hms/scankit/p/i3;->i:Z

    if-nez p0, :cond_a

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    return v0

    :cond_a
    :goto_6
    return v7

    :cond_b
    return v0
.end method

.method private a()[Lcom/huawei/hms/scankit/p/e3;
    .locals 15

    .line 8032
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/e3;

    .line 8033
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/scankit/p/e3;

    .line 8034
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v4

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v5

    cmpg-float v4, v4, v5

    const/4 v5, 0x2

    if-gez v4, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v4

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v6

    new-array v7, v5, [F

    aput v4, v7, v1

    aput v6, v7, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v4

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v6

    new-array v7, v5, [F

    aput v4, v7, v1

    aput v6, v7, v3

    .line 8035
    :goto_0
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v4

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v6

    cmpg-float v4, v4, v6

    if-gez v4, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v4

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v6

    new-array v8, v5, [F

    aput v4, v8, v1

    aput v6, v8, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v4

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v6

    new-array v8, v5, [F

    aput v4, v8, v1

    aput v6, v8, v3

    .line 8036
    :goto_1
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v4

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v6

    add-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float v12, v4, v6

    .line 8037
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v0

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v2

    add-float/2addr v0, v2

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    div-float/2addr v0, v2

    .line 8039
    aget v2, v7, v1

    aget v4, v7, v3

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_2

    aget v2, v8, v1

    aget v4, v8, v3

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_2

    .line 8040
    aget v0, v7, v1

    aget v2, v8, v1

    add-float v4, v0, v2

    aget v6, v8, v3

    sub-float v10, v4, v6

    .line 8041
    aget v4, v7, v3

    add-float/2addr v2, v4

    sub-float v11, v2, v0

    .line 8042
    new-instance v9, Lcom/huawei/hms/scankit/p/e3;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/huawei/hms/scankit/p/e3;-><init>(FFFZI)V

    .line 8043
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 8044
    :cond_2
    aget v2, v7, v1

    aget v4, v7, v3

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_4

    aget v2, v8, v1

    aget v4, v8, v3

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_4

    .line 8046
    aget v0, v7, v1

    aget v2, v7, v3

    cmpg-float v4, v0, v2

    if-gez v4, :cond_3

    .line 8047
    aget v4, v8, v1

    add-float/2addr v4, v2

    aget v6, v8, v3

    sub-float v10, v4, v6

    add-float/2addr v6, v2

    sub-float v11, v6, v0

    .line 8049
    new-instance v9, Lcom/huawei/hms/scankit/p/e3;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/huawei/hms/scankit/p/e3;-><init>(FFFZI)V

    .line 8050
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 8052
    :cond_3
    aget v4, v8, v3

    add-float/2addr v4, v0

    aget v6, v8, v1

    sub-float v10, v4, v6

    add-float/2addr v6, v0

    sub-float v11, v6, v2

    .line 8054
    new-instance v9, Lcom/huawei/hms/scankit/p/e3;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/huawei/hms/scankit/p/e3;-><init>(FFFZI)V

    .line 8055
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 8057
    :cond_4
    aget v2, v7, v1

    aget v4, v7, v3

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_5

    aget v2, v8, v1

    aget v4, v8, v3

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    .line 8059
    aget v0, v7, v1

    aget v2, v7, v3

    add-float v4, v0, v2

    aget v7, v8, v3

    add-float/2addr v4, v7

    aget v8, v8, v1

    sub-float/2addr v4, v8

    div-float v10, v4, v6

    add-float/2addr v8, v7

    add-float/2addr v8, v0

    sub-float/2addr v8, v2

    div-float v11, v8, v6

    .line 8061
    new-instance v9, Lcom/huawei/hms/scankit/p/e3;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/huawei/hms/scankit/p/e3;-><init>(FFFZI)V

    .line 8062
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8064
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    .line 8065
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    .line 8066
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/e3;

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    .line 8067
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/scankit/p/e3;

    iget-object v6, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    .line 8068
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hms/scankit/p/e3;

    new-array v2, v2, [Lcom/huawei/hms/scankit/p/e3;

    aput-object v0, v2, v1

    aput-object v4, v2, v3

    aput-object v6, v2, v5

    return-object v2

    .line 8071
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method private b(IIII)F
    .locals 8

    .line 3324
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 3326
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v1

    .line 3327
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->d()[I

    move-result-object v2

    .line 3328
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hms/scankit/p/i3;->d(III[I)Z

    move-result v3

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    add-int/2addr p1, v3

    :goto_0
    const/4 v5, 0x3

    if-ge p1, v1, :cond_1

    .line 3334
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-nez v6, :cond_1

    aget v6, v2, v5

    if-gt v6, p3, :cond_1

    add-int/lit8 v6, v6, 0x1

    .line 3335
    aput v6, v2, v5

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_6

    .line 3338
    aget v6, v2, v5

    if-le v6, p3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x4

    if-ge p1, v1, :cond_3

    .line 3342
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 3343
    aget v7, v2, v6

    add-int/2addr v7, v3

    aput v7, v2, v6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 3346
    :cond_3
    aget p2, v2, v6

    if-le p2, p3, :cond_4

    return v4

    :cond_4
    const/4 p3, 0x0

    .line 3352
    aget p3, v2, p3

    aget v0, v2, v3

    add-int/2addr p3, v0

    const/4 v0, 0x2

    aget v1, v2, v0

    add-int/2addr p3, v1

    aget v1, v2, v5

    add-int/2addr p3, v1

    add-int/2addr p3, p2

    sub-int/2addr p3, p4

    .line 3354
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    mul-int/2addr p4, v0

    if-lt p2, p4, :cond_5

    return v4

    .line 3358
    :cond_5
    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/i3;->a([IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/i3;->a([II)F

    move-result p1

    return p1

    :cond_6
    :goto_2
    return v4
.end method

.method private b(IIIIZ)F
    .locals 9

    .line 1831
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    .line 1833
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v1

    .line 1834
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->d()[I

    move-result-object v2

    .line 1835
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hms/scankit/p/i3;->b(III[I)Z

    move-result v3

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    add-int/2addr p1, v3

    :goto_0
    const/4 v5, 0x2

    if-ge p1, v1, :cond_1

    .line 1840
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1841
    aget v6, v2, v5

    add-int/2addr v6, v3

    aput v6, v2, v5

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    return v4

    :cond_2
    :goto_1
    const/4 v6, 0x3

    if-ge p1, v1, :cond_3

    .line 1847
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-nez v7, :cond_3

    aget v7, v2, v6

    if-ge v7, p3, :cond_3

    add-int/lit8 v7, v7, 0x1

    .line 1848
    aput v7, v2, v6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    if-eq p1, v1, :cond_9

    .line 1851
    aget v7, v2, v6

    if-lt v7, p3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, 0x4

    if-ge p1, v1, :cond_5

    .line 1854
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v8

    if-eqz v8, :cond_5

    aget v8, v2, v7

    if-ge v8, p3, :cond_5

    add-int/lit8 v8, v8, 0x1

    .line 1855
    aput v8, v2, v7

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 1859
    :cond_5
    invoke-static {v2, p5}, Lcom/huawei/hms/scankit/p/i3;->a([IZ)Z

    move-result p2

    if-nez p2, :cond_6

    return v4

    :cond_6
    const/4 p2, 0x0

    .line 1864
    aget p2, v2, p2

    aget p3, v2, v3

    add-int/2addr p2, p3

    aget p3, v2, v5

    add-int/2addr p2, p3

    aget p3, v2, v6

    add-int/2addr p2, p3

    aget p3, v2, v7

    add-int/2addr p2, p3

    if-eqz p5, :cond_7

    sub-int/2addr p2, p4

    .line 1867
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    mul-int/2addr p4, v6

    if-lt p2, p4, :cond_8

    sget-boolean p2, Lcom/huawei/hms/scankit/p/i3;->i:Z

    if-nez p2, :cond_8

    sget-boolean p2, Lcom/huawei/hms/scankit/p/i3;->h:Z

    if-nez p2, :cond_8

    return v4

    :cond_7
    mul-int/lit8 p3, p4, 0x3

    if-ge p2, p3, :cond_9

    mul-int/2addr p2, v6

    if-gt p2, p4, :cond_8

    goto :goto_3

    .line 1876
    :cond_8
    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/i3;->a([II)F

    move-result p1

    return p1

    :cond_9
    :goto_3
    return v4
.end method

.method private b(III[I)Z
    .locals 4

    .line 4157
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    :goto_0
    const/4 v1, 0x1

    if-ltz p1, :cond_0

    .line 4160
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    .line 4161
    aget v3, p4, v2

    add-int/2addr v3, v1

    aput v3, p4, v2

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    return v1

    :cond_1
    :goto_1
    if-ltz p1, :cond_2

    .line 4167
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v2

    if-nez v2, :cond_2

    aget v2, p4, v1

    if-gt v2, p3, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 4168
    aput v2, p4, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    if-ltz p1, :cond_4

    .line 4172
    aget v2, p4, v1

    if-le v2, p3, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x0

    if-ltz p1, :cond_4

    .line 4175
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v2

    if-eqz v2, :cond_4

    aget v2, p4, v1

    if-gt v2, p3, :cond_4

    add-int/lit8 v2, v2, 0x1

    .line 4176
    aput v2, p4, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    return v1
.end method

.method private static b(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;[F)Z
    .locals 7

    .line 1230
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/i3;->a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;[F)V

    const/4 v0, 0x1

    .line 1232
    aget v1, p3, v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x2

    .line 1233
    aget v3, p3, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x0

    .line 1234
    aget v5, p3, v4

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    .line 1235
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 1236
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result p0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, 0x40e00000    # 7.0f

    mul-float/2addr p0, p1

    cmpg-float p0, v6, p0

    if-gtz p0, :cond_0

    return v4

    .line 1240
    :cond_0
    aget p0, p3, v0

    aget p1, p3, v2

    add-float p2, p0, p1

    aget p3, p3, v4

    sub-float/2addr p2, p3

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v6, v1, v2

    mul-float/2addr v6, v3

    div-float/2addr p2, v6

    add-float v6, p3, p0

    sub-float/2addr v6, p1

    mul-float/2addr v5, v2

    mul-float/2addr v1, v5

    div-float/2addr v6, v1

    add-float/2addr p3, p1

    sub-float/2addr p3, p0

    mul-float/2addr v5, v3

    div-float/2addr p3, v5

    .line 1244
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3ee66666    # 0.45f

    cmpl-float p0, p0, p1

    if-gtz p0, :cond_2

    const p0, 0x3e84816f    # 0.2588f

    cmpg-float p1, v6, p0

    if-ltz p1, :cond_2

    const p1, 0x3f70a3d7    # 0.94f

    cmpl-float p2, v6, p1

    if-gtz p2, :cond_2

    cmpg-float p0, p3, p0

    if-ltz p0, :cond_2

    cmpl-float p0, p3, p1

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v4
.end method

.method protected static b([I)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_1

    .line 5524
    aget v3, p0, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    if-ge v2, v1, :cond_2

    return v0

    :cond_2
    int-to-float v1, v2

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    .line 5536
    aget v3, p0, v0

    int-to-float v3, v3

    sub-float v3, v1, v3

    .line 5537
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_3

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v3, v1

    const/4 v4, 0x1

    aget v5, p0, v4

    int-to-float v5, v5

    sub-float/2addr v3, v5

    .line 5538
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_3

    const/4 v3, 0x2

    aget p0, p0, v3

    int-to-float p0, p0

    sub-float/2addr v1, p0

    .line 5539
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_3

    return v4

    :cond_3
    return v0
.end method

.method private b([I[I)Z
    .locals 7

    const/4 v0, 0x0

    .line 7365
    aget v1, p2, v0

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-nez v2, :cond_7

    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    .line 7370
    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/i3;->a([IZ)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    .line 7371
    aget v1, p2, v3

    aget v5, p2, v4

    invoke-virtual {p0, p1, v1, v5, v0}, Lcom/huawei/hms/scankit/p/i3;->a([IIIZ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7373
    aput v4, p2, v2

    :cond_0
    if-nez v1, :cond_1

    .line 7377
    aget v1, p2, v3

    aget v2, p2, v4

    invoke-virtual {p0, p1, v1, v2}, Lcom/huawei/hms/scankit/p/i3;->a([III)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    .line 7381
    aput v0, p2, v0

    .line 7382
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/i3;->a([I)V

    return v3

    .line 7387
    :cond_2
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/i3;->b([I)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    .line 7388
    aget v1, p2, v4

    .line 7389
    aget v5, p2, v0

    :goto_0
    if-le v5, v4, :cond_3

    .line 7390
    aget v6, p1, v5

    sub-int/2addr v1, v6

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    .line 7392
    :cond_3
    aget v5, p2, v3

    invoke-virtual {p0, p1, v5, v1}, Lcom/huawei/hms/scankit/p/i3;->b([III)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7394
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/i3;->d([I)V

    .line 7395
    aput v2, p2, v0

    return v3

    .line 7399
    :cond_4
    sget-boolean v1, Lcom/huawei/hms/scankit/p/r3;->h:Z

    if-eqz v1, :cond_5

    .line 7400
    invoke-static {p1, v3}, Lcom/huawei/hms/scankit/p/i3;->a([IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7401
    aget v1, p2, v3

    aget v4, p2, v4

    invoke-virtual {p0, p1, v1, v4, v3}, Lcom/huawei/hms/scankit/p/i3;->a([IIIZ)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7403
    aput v0, p2, v0

    .line 7404
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/i3;->a([I)V

    return v3

    .line 7409
    :cond_5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/i3;->d([I)V

    .line 7410
    aput v2, p2, v0

    goto :goto_1

    :cond_6
    add-int/2addr v1, v3

    .line 7412
    aput v1, p2, v0

    aget p2, p1, v1

    add-int/2addr p2, v3

    aput p2, p1, v1

    goto :goto_1

    .line 7415
    :cond_7
    aget p2, p1, v1

    add-int/2addr p2, v3

    aput p2, p1, v1

    :goto_1
    return v0
.end method

.method private c(III[I)Z
    .locals 4

    .line 1671
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    :goto_0
    const/4 v1, 0x1

    if-ltz p1, :cond_0

    .line 1674
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v2

    if-nez v2, :cond_0

    aget v2, p4, v1

    if-gt v2, p3, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 1675
    aput v2, p4, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_4

    .line 1679
    aget v2, p4, v1

    if-le v2, p3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-ltz p1, :cond_2

    .line 1682
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    if-eqz v3, :cond_2

    aget v3, p4, v2

    if-gt v3, p3, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 1683
    aput v3, p4, v2

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    .line 1686
    :cond_2
    aget p1, p4, v2

    if-le p1, p3, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    :goto_2
    return v1
.end method

.method protected static c([I)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    .line 2150
    aget v3, p0, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    if-ge v2, v1, :cond_2

    return v0

    :cond_2
    int-to-float v1, v2

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    .line 2162
    aget v3, p0, v0

    int-to-float v3, v3

    sub-float v3, v1, v3

    .line 2163
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_3

    const/4 v3, 0x1

    aget v4, p0, v3

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 2164
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v5, v1, v4

    const/4 v6, 0x2

    aget v6, p0, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    .line 2165
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v4, v2

    cmpg-float v4, v5, v4

    if-gez v4, :cond_3

    const/4 v4, 0x3

    aget v4, p0, v4

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 2166
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_3

    const/4 v4, 0x4

    aget p0, p0, v4

    int-to-float p0, p0

    sub-float/2addr v1, p0

    .line 2167
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_3

    return v3

    :cond_3
    return v0
.end method

.method private c()[Lcom/huawei/hms/scankit/p/e3;
    .locals 11

    .line 166
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-le v0, v2, :cond_4

    .line 169
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->f()[Lcom/huawei/hms/scankit/p/e3;

    move-result-object v0
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 172
    :catch_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 173
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    new-instance v2, Lcom/huawei/hms/scankit/p/i3$c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/huawei/hms/scankit/p/i3$c;-><init>(Lcom/huawei/hms/scankit/p/i3$a;)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 174
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 176
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/scankit/p/e3;

    .line 177
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v4

    .line 178
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v5

    .line 179
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v6

    move v7, v1

    .line 181
    :goto_1
    iget-object v8, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    .line 182
    iget-object v8, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hms/scankit/p/e3;

    .line 184
    invoke-virtual {v8, v4, v5, v6}, Lcom/huawei/hms/scankit/p/e3;->b(FFF)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 185
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-virtual {v8, v5, v6, v4, v1}, Lcom/huawei/hms/scankit/p/e3;->a(FFFZ)Lcom/huawei/hms/scankit/p/e3;

    move-result-object v4

    invoke-interface {v3, v7, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 191
    :cond_1
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 194
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->f()[Lcom/huawei/hms/scankit/p/e3;

    move-result-object v0

    return-object v0

    .line 196
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    .line 201
    :cond_4
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v2, :cond_6

    .line 202
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v0

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v3

    .line 203
    :goto_3
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v4

    iget-object v5, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 204
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v5

    iget-object v6, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v5, v4

    float-to-double v4, v5

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    cmpl-double v4, v4, v6

    if-lez v4, :cond_6

    .line 206
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/e3;

    .line 207
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 208
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    :cond_6
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_a

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_a

    move v0, v1

    .line 213
    :goto_4
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_9

    .line 214
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/scankit/p/e3;

    .line 215
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v5

    .line 216
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v6

    .line 217
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v7

    move v8, v1

    .line 219
    :goto_5
    iget-object v9, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_8

    .line 220
    iget-object v9, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hms/scankit/p/e3;

    .line 222
    invoke-virtual {v9, v5, v6, v7}, Lcom/huawei/hms/scankit/p/e3;->b(FFF)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 223
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-virtual {v9}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v6

    invoke-virtual {v9}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v7

    invoke-virtual {v9}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v9

    invoke-virtual {v4, v6, v7, v9, v1}, Lcom/huawei/hms/scankit/p/e3;->a(FFFZ)Lcom/huawei/hms/scankit/p/e3;

    move-result-object v4

    invoke-interface {v5, v8, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 229
    :cond_8
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 232
    :cond_9
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 233
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 234
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 237
    :cond_a
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 239
    :try_start_1
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->g()[Lcom/huawei/hms/scankit/p/e3;

    move-result-object v0
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 241
    :catch_1
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->a()[Lcom/huawei/hms/scankit/p/e3;

    move-result-object v0

    return-object v0

    .line 243
    :cond_b
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_c

    .line 246
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->f()[Lcom/huawei/hms/scankit/p/e3;

    move-result-object v0

    return-object v0

    .line 247
    :cond_c
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method private d(III[I)Z
    .locals 4

    .line 1486
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    :goto_0
    const/4 v1, 0x3

    if-ltz p1, :cond_0

    .line 1489
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v2

    if-nez v2, :cond_0

    aget v2, p4, v1

    if-gt v2, p3, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 1490
    aput v2, p4, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ltz p1, :cond_8

    .line 1494
    aget v1, p4, v1

    if-le v1, p3, :cond_1

    goto :goto_4

    :cond_1
    :goto_1
    const/4 v1, 0x2

    if-ltz p1, :cond_2

    .line 1497
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    if-eqz v3, :cond_2

    aget v3, p4, v1

    if-gt v3, p3, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 1498
    aput v3, p4, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    if-ltz p1, :cond_8

    .line 1501
    aget v1, p4, v1

    if-le v1, p3, :cond_3

    goto :goto_4

    :cond_3
    :goto_2
    if-ltz p1, :cond_4

    .line 1504
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v1

    if-nez v1, :cond_4

    aget v1, p4, v2

    if-gt v1, p3, :cond_4

    add-int/lit8 v1, v1, 0x1

    .line 1505
    aput v1, p4, v2

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_4
    if-ltz p1, :cond_8

    .line 1508
    aget v1, p4, v2

    if-le v1, p3, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v1, 0x0

    if-ltz p1, :cond_6

    .line 1511
    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    if-eqz v3, :cond_6

    aget v3, p4, v1

    if-gt v3, p3, :cond_6

    add-int/lit8 v3, v3, 0x1

    .line 1512
    aput v3, p4, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    .line 1515
    :cond_6
    aget p1, p4, v1

    if-le p1, p3, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    :goto_4
    return v2
.end method

.method private d()[I
    .locals 1

    .line 2000
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->d:[I

    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/i3;->a([I)V

    .line 2001
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->d:[I

    return-object v0
.end method

.method private static e()V
    .locals 1

    const/4 v0, 0x0

    .line 117
    sput-boolean v0, Lcom/huawei/hms/scankit/p/i3;->h:Z

    .line 118
    sput-boolean v0, Lcom/huawei/hms/scankit/p/i3;->i:Z

    return-void
.end method

.method private f()[Lcom/huawei/hms/scankit/p/e3;
    .locals 17

    move-object/from16 v0, p0

    .line 1026
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_1a

    .line 1033
    new-array v3, v2, [Lcom/huawei/hms/scankit/p/e3;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v2, :cond_1

    .line 1036
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v5

    .line 1037
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v6

    .line 1038
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v4

    .line 1039
    new-array v2, v2, [F

    .line 1040
    aget-object v4, v3, v5

    aget-object v5, v3, v6

    invoke-static {v4, v5, v1, v2}, Lcom/huawei/hms/scankit/p/i3;->b(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;[F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_a

    .line 1044
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1

    .line 1047
    :cond_1
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    new-instance v8, Lcom/huawei/hms/scankit/p/i3$c;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lcom/huawei/hms/scankit/p/i3$c;-><init>(Lcom/huawei/hms/scankit/p/i3$a;)V

    invoke-static {v7, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1048
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/u6;->a()I

    move-result v7

    iget-object v8, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/u6;->a()I

    move-result v8

    sub-int/2addr v7, v8

    if-le v7, v6, :cond_2

    iget-object v7, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    .line 1049
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/u6;->a()I

    move-result v7

    if-le v7, v6, :cond_2

    .line 1050
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v5

    .line 1051
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v6

    .line 1052
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v4

    return-object v3

    .line 1054
    :cond_2
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/u6;->a()I

    move-result v7

    const/4 v8, 0x4

    const/4 v10, 0x0

    if-le v7, v6, :cond_a

    move v1, v5

    move v7, v10

    :goto_0
    if-ge v1, v8, :cond_3

    .line 1057
    iget-object v9, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v9}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v9

    add-float/2addr v7, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v7, v1

    move v1, v5

    move v9, v1

    :goto_1
    if-ge v1, v8, :cond_5

    .line 1063
    iget-object v11, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v11

    sub-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v12, v11, v10

    if-lez v12, :cond_4

    move v9, v1

    move v10, v11

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-eqz v9, :cond_8

    if-eq v9, v6, :cond_7

    if-eq v9, v4, :cond_6

    .line 1086
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v5

    .line 1087
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v6

    .line 1088
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v4

    goto :goto_2

    .line 1089
    :cond_6
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v5

    .line 1090
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v6

    .line 1091
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v4

    goto :goto_2

    .line 1092
    :cond_7
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v5

    .line 1093
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v6

    .line 1094
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v4

    goto :goto_2

    .line 1095
    :cond_8
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v5

    .line 1096
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v6

    .line 1097
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v4

    .line 1115
    :goto_2
    new-array v1, v2, [F

    .line 1116
    aget-object v2, v3, v5

    aget-object v5, v3, v6

    aget-object v4, v3, v4

    invoke-static {v2, v5, v4, v1}, Lcom/huawei/hms/scankit/p/i3;->b(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;[F)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_a

    .line 1120
    :cond_9
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1

    .line 1122
    :cond_a
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/u6;->a()I

    move-result v7

    if-le v7, v6, :cond_10

    iget-object v7, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/u6;->a()I

    move-result v7

    if-ne v7, v6, :cond_10

    .line 1123
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1124
    iget-object v8, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v8

    iget-object v9, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    .line 1125
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v9}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v9

    add-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    move v9, v4

    :goto_3
    if-ge v9, v1, :cond_c

    .line 1127
    iget-object v11, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v11

    sub-float/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-double v11, v11

    float-to-double v13, v8

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v13, v15

    cmpg-double v11, v11, v13

    if-gez v11, :cond_b

    .line 1128
    iget-object v11, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/huawei/hms/scankit/p/e3;

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_c
    move v1, v5

    move v8, v1

    .line 1132
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v1, v9, :cond_e

    .line 1133
    new-array v9, v2, [F

    .line 1134
    iget-object v11, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/huawei/hms/scankit/p/e3;

    iget-object v12, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/huawei/hms/scankit/p/e3;

    .line 1135
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/huawei/hms/scankit/p/e3;

    .line 1136
    invoke-static {v11, v12, v13, v9}, Lcom/huawei/hms/scankit/p/i3;->b(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;[F)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 1138
    aget v9, v9, v5

    cmpl-float v11, v9, v10

    if-ltz v11, :cond_d

    move v8, v1

    move v10, v9

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 1144
    :cond_e
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v5

    .line 1145
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v6

    .line 1148
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_f

    .line 1151
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v4

    return-object v3

    .line 1152
    :cond_f
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1

    :cond_10
    if-le v1, v2, :cond_13

    move v7, v5

    move v11, v10

    move v12, v11

    :goto_5
    if-ge v7, v1, :cond_11

    .line 1167
    iget-object v13, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v13}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v13

    add-float/2addr v11, v13

    mul-float/2addr v13, v13

    add-float/2addr v12, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_11
    int-to-float v1, v1

    div-float/2addr v11, v1

    div-float/2addr v12, v1

    mul-float v1, v11, v11

    sub-float/2addr v12, v1

    float-to-double v12, v12

    .line 1172
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v1, v12

    .line 1173
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    new-instance v12, Lcom/huawei/hms/scankit/p/i3$e;

    invoke-direct {v12, v11, v9}, Lcom/huawei/hms/scankit/p/i3$e;-><init>(FLcom/huawei/hms/scankit/p/i3$a;)V

    invoke-static {v7, v12}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v7, v11

    .line 1176
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move v7, v5

    .line 1178
    :goto_6
    iget-object v12, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v7, v12, :cond_13

    iget-object v12, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v2, :cond_13

    .line 1179
    iget-object v12, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v12}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v12

    sub-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v12, v12, v1

    if-lez v12, :cond_12

    .line 1180
    iget-object v12, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    :cond_12
    add-int/2addr v7, v6

    goto :goto_6

    .line 1189
    :cond_13
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v7, 0xf

    if-le v1, v7, :cond_14

    .line 1190
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    new-instance v11, Lcom/huawei/hms/scankit/p/i3$c;

    invoke-direct {v11, v9}, Lcom/huawei/hms/scankit/p/i3$c;-><init>(Lcom/huawei/hms/scankit/p/i3$a;)V

    invoke-static {v1, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1191
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v1, v7, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_7

    .line 1192
    :cond_14
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v7, 0xc

    if-le v1, v7, :cond_15

    .line 1193
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    new-instance v11, Lcom/huawei/hms/scankit/p/i3$c;

    invoke-direct {v11, v9}, Lcom/huawei/hms/scankit/p/i3$c;-><init>(Lcom/huawei/hms/scankit/p/i3$a;)V

    invoke-static {v1, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1194
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v1, v7, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1197
    :cond_15
    :goto_7
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x6

    if-lt v1, v7, :cond_16

    .line 1198
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    new-instance v7, Lcom/huawei/hms/scankit/p/i3$f;

    invoke-direct {v7, v9}, Lcom/huawei/hms/scankit/p/i3$f;-><init>(Lcom/huawei/hms/scankit/p/i3$a;)V

    invoke-static {v1, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1199
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-interface {v1, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1200
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    new-instance v7, Lcom/huawei/hms/scankit/p/i3$g;

    invoke-direct {v7, v9}, Lcom/huawei/hms/scankit/p/i3$g;-><init>(Lcom/huawei/hms/scankit/p/i3$a;)V

    invoke-static {v1, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1201
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1202
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    new-instance v7, Lcom/huawei/hms/scankit/p/i3$g;

    invoke-direct {v7, v9}, Lcom/huawei/hms/scankit/p/i3$g;-><init>(Lcom/huawei/hms/scankit/p/i3$a;)V

    invoke-static {v1, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1203
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    iget-object v8, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_9

    .line 1204
    :cond_16
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_18

    move v1, v5

    .line 1207
    :goto_8
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_17

    .line 1208
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/scankit/p/e3;

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v7

    add-float/2addr v10, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 1211
    :cond_17
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v10, v1

    .line 1212
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    new-instance v7, Lcom/huawei/hms/scankit/p/i3$b;

    invoke-direct {v7, v10, v9}, Lcom/huawei/hms/scankit/p/i3$b;-><init>(FLcom/huawei/hms/scankit/p/i3$a;)V

    invoke-static {v1, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1213
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v1, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1216
    :cond_18
    :goto_9
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v5

    .line 1217
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v6

    .line 1218
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v3, v4

    .line 1219
    new-array v2, v2, [F

    .line 1220
    aget-object v4, v3, v5

    aget-object v5, v3, v6

    invoke-static {v4, v5, v1, v2}, Lcom/huawei/hms/scankit/p/i3;->b(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;[F)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_a
    return-object v3

    .line 1224
    :cond_19
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1

    .line 1225
    :cond_1a
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1
.end method

.method private g()[Lcom/huawei/hms/scankit/p/e3;
    .locals 30

    move-object/from16 v0, p0

    .line 806
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    .line 807
    iget-object v3, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/scankit/p/e3;

    .line 808
    iget-object v5, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hms/scankit/p/e3;

    .line 809
    invoke-static {v1, v3}, Lcom/huawei/hms/scankit/p/i3;->a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;)D

    move-result-wide v6

    .line 811
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v8

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 812
    iget-object v9, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    new-instance v10, Lcom/huawei/hms/scankit/p/i3$e;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v11}, Lcom/huawei/hms/scankit/p/i3$e;-><init>(FLcom/huawei/hms/scankit/p/i3$a;)V

    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v11, v2

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 813
    :goto_0
    iget-object v14, v0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x3

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v9, 0x2

    if-ge v11, v14, :cond_11

    .line 814
    iget-object v10, v0, Lcom/huawei/hms/scankit/p/i3;->c:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/huawei/hms/scankit/p/e3;

    .line 815
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/e3;->e()F

    move-result v14

    const/high16 v18, 0x3fa00000    # 1.25f

    mul-float v18, v18, v8

    cmpl-float v18, v14, v18

    if-gtz v18, :cond_f

    const/high16 v18, 0x3f400000    # 0.75f

    mul-float v18, v18, v8

    cmpg-float v14, v14, v18

    if-gez v14, :cond_0

    goto/16 :goto_9

    .line 820
    :cond_0
    invoke-static {v3, v10}, Lcom/huawei/hms/scankit/p/i3;->a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;)D

    move-result-wide v18

    .line 821
    invoke-static {v1, v10}, Lcom/huawei/hms/scankit/p/i3;->a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;)D

    move-result-wide v20

    new-array v14, v15, [D

    aput-wide v6, v14, v2

    aput-wide v18, v14, v4

    aput-wide v20, v14, v9

    .line 822
    invoke-static {v14}, Ljava/util/Arrays;->sort([D)V

    .line 824
    aget-wide v18, v14, v9

    aget-wide v20, v14, v4

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    mul-double v20, v20, v22

    sub-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    aget-wide v20, v14, v9

    aget-wide v24, v14, v2

    mul-double v24, v24, v22

    sub-double v20, v20, v24

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    add-double v18, v18, v20

    aget-wide v20, v14, v9

    div-double v18, v18, v20

    .line 825
    aget-wide v24, v14, v4

    aget-wide v26, v14, v2

    add-double v24, v24, v26

    sub-double v24, v24, v20

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v20

    mul-double v20, v20, v22

    aget-wide v14, v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double v20, v20, v14

    div-double v24, v24, v20

    .line 827
    sget-boolean v9, Lcom/huawei/hms/scankit/p/r3;->h:Z

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    if-eqz v9, :cond_d

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    cmpg-double v9, v20, v14

    if-gez v9, :cond_d

    .line 829
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v9

    move-wide/from16 v20, v14

    iget-object v14, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v14

    int-to-float v14, v14

    const v15, 0x3e99999a    # 0.3f

    mul-float/2addr v14, v15

    cmpg-float v9, v9, v14

    if-gez v9, :cond_1

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v9

    const v22, 0x3f333333    # 0.7f

    iget-object v14, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v22

    cmpl-float v9, v9, v14

    if-lez v9, :cond_2

    move v9, v4

    goto :goto_1

    :cond_1
    const v22, 0x3f333333    # 0.7f

    :cond_2
    move v9, v2

    .line 830
    :goto_1
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v14

    move/from16 v23, v15

    iget-object v15, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v15

    int-to-float v15, v15

    mul-float v15, v15, v23

    cmpg-float v14, v14, v15

    if-gez v14, :cond_3

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v14

    iget-object v15, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v15

    int-to-float v15, v15

    mul-float v15, v15, v22

    cmpl-float v14, v14, v15

    if-lez v14, :cond_3

    move v14, v4

    goto :goto_2

    :cond_3
    move v14, v2

    .line 831
    :goto_2
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v15

    iget-object v4, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v23

    cmpg-float v4, v15, v4

    if-gez v4, :cond_4

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v4

    iget-object v15, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v15

    int-to-float v15, v15

    mul-float v15, v15, v22

    cmpl-float v4, v4, v15

    if-lez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v2

    .line 832
    :goto_3
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v15

    iget-object v2, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v23

    cmpg-float v2, v15, v2

    if-gez v2, :cond_5

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v2

    iget-object v15, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v15

    int-to-float v15, v15

    mul-float v15, v15, v22

    cmpl-float v2, v2, v15

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    .line 833
    :goto_4
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v15

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v23

    cmpg-float v1, v15, v1

    if-ltz v1, :cond_7

    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    iget-object v15, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v15

    int-to-float v15, v15

    mul-float v15, v15, v22

    cmpl-float v1, v1, v15

    if-lez v1, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v1, 0x1

    .line 834
    :goto_6
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v15

    move/from16 v29, v1

    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v23

    cmpg-float v1, v15, v1

    if-ltz v1, :cond_9

    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v1

    iget-object v15, v0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v15

    int-to-float v15, v15

    mul-float v15, v15, v22

    cmpl-float v1, v1, v15

    if-lez v1, :cond_8

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v1, 0x1

    :goto_8
    if-nez v9, :cond_a

    if-eqz v14, :cond_b

    :cond_a
    if-nez v29, :cond_b

    goto :goto_a

    :cond_b
    if-nez v4, :cond_c

    if-eqz v2, :cond_e

    :cond_c
    if-nez v1, :cond_e

    goto :goto_a

    :cond_d
    move-object/from16 v28, v1

    move-wide/from16 v20, v14

    :cond_e
    cmpg-double v1, v18, v12

    if-gez v1, :cond_10

    .line 842
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v20

    if-gez v1, :cond_10

    move-object v5, v10

    move-wide/from16 v12, v18

    goto :goto_a

    :cond_f
    :goto_9
    move-object/from16 v28, v1

    :cond_10
    :goto_a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v28

    const/4 v2, 0x0

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_11
    cmpl-double v1, v12, v16

    if-eqz v1, :cond_12

    .line 849
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 850
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    const/4 v2, 0x0

    .line 851
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e3;

    iget-object v3, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    const/4 v4, 0x1

    .line 852
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/scankit/p/e3;

    iget-object v5, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    .line 853
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hms/scankit/p/e3;

    new-array v6, v15, [Lcom/huawei/hms/scankit/p/e3;

    aput-object v1, v6, v2

    aput-object v3, v6, v4

    aput-object v5, v6, v9

    return-object v6

    .line 856
    :cond_12
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method protected final a([I)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 2108
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 2109
    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final a([III)Z
    .locals 12

    const/4 v0, 0x0

    .line 11465
    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    add-int/2addr v1, v3

    const/4 v3, 0x2

    aget v4, p1, v3

    add-int/2addr v1, v4

    const/4 v4, 0x3

    aget v5, p1, v4

    add-int/2addr v1, v5

    const/4 v5, 0x4

    aget v5, p1, v5

    add-int v10, v1, v5

    .line 11467
    invoke-static {p1, p3}, Lcom/huawei/hms/scankit/p/i3;->a([II)F

    move-result p3

    float-to-int v8, p3

    .line 11468
    aget v9, p1, v3

    const/4 v11, 0x0

    move-object v6, p0

    move v7, p2

    invoke-direct/range {v6 .. v11}, Lcom/huawei/hms/scankit/p/i3;->b(IIIIZ)F

    move-result p2

    .line 11469
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11470
    aget p2, p1, v3

    div-int/lit8 v1, p2, 0x2

    int-to-float v1, v1

    sub-float v3, p3, v1

    aget v2, p1, v2

    div-int/lit8 v5, v2, 0x2

    int-to-float v5, v5

    sub-float/2addr v3, v5

    float-to-int v8, v3

    add-float/2addr v1, p3

    aget p1, p1, v4

    div-int/lit8 v3, p1, 0x2

    int-to-float v3, v3

    add-float/2addr v1, v3

    float-to-int v9, v1

    add-int/2addr v2, p2

    add-int/2addr v2, p1

    move-object v6, p0

    move v11, v10

    move v10, v2

    invoke-direct/range {v6 .. v11}, Lcom/huawei/hms/scankit/p/i3;->a(IIIII)F

    move-result p2

    move v10, v11

    goto :goto_0

    :cond_0
    move-object v6, p0

    .line 11472
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_1

    int-to-float p1, v10

    const/high16 v1, 0x40e00000    # 7.0f

    div-float/2addr p1, v1

    .line 11475
    invoke-direct {p0, v0, p2, p3, p1}, Lcom/huawei/hms/scankit/p/i3;->a(ZFFF)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method protected final a([IIIZ)Z
    .locals 16

    move-object/from16 v6, p1

    const/4 v7, 0x0

    .line 9823
    aget v0, v6, v7

    const/4 v8, 0x1

    aget v1, v6, v8

    add-int/2addr v0, v1

    const/4 v9, 0x2

    aget v2, v6, v9

    add-int/2addr v0, v2

    const/4 v3, 0x3

    aget v3, v6, v3

    add-int/2addr v0, v3

    const/4 v4, 0x4

    aget v4, v6, v4

    add-int v5, v0, v4

    .line 9825
    sget-boolean v10, Lcom/huawei/hms/scankit/p/i3;->h:Z

    .line 9826
    sget-boolean v11, Lcom/huawei/hms/scankit/p/i3;->i:Z

    if-eqz v10, :cond_0

    add-int/2addr v1, v1

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    add-int v5, v1, v4

    goto :goto_0

    :cond_0
    if-eqz v11, :cond_1

    add-int v5, v0, v3

    :cond_1
    :goto_0
    move/from16 v0, p3

    move v4, v5

    .line 9834
    invoke-static {v6, v0}, Lcom/huawei/hms/scankit/p/i3;->a([II)F

    move-result v0

    float-to-int v1, v0

    .line 9835
    aget v3, v6, v9

    move-object/from16 v0, p0

    move/from16 v5, p4

    move v2, v1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/scankit/p/i3;->b(IIIIZ)F

    move-result v12

    move v1, v2

    .line 9836
    sget-boolean v13, Lcom/huawei/hms/scankit/p/i3;->h:Z

    .line 9837
    sget-boolean v14, Lcom/huawei/hms/scankit/p/i3;->i:Z

    .line 9838
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    int-to-float v0, v4

    const/high16 v2, 0x40e00000    # 7.0f

    div-float v15, v0, v2

    float-to-int v2, v12

    .line 9843
    aget v3, v6, v9

    move-object/from16 v0, p0

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/scankit/p/i3;->a(IIIIZ)F

    move-result v1

    .line 9844
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_8

    float-to-int v3, v1

    invoke-direct {v0, v2, v3}, Lcom/huawei/hms/scankit/p/i3;->a(II)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p4, :cond_8

    if-nez v10, :cond_2

    if-nez v11, :cond_2

    if-nez v13, :cond_2

    if-eqz v14, :cond_8

    :cond_2
    if-nez p4, :cond_6

    .line 9847
    :goto_1
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_4

    .line 9848
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/scankit/p/e3;

    .line 9850
    invoke-virtual {v2, v15, v12, v1}, Lcom/huawei/hms/scankit/p/e3;->b(FFF)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 9851
    iget-object v3, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-virtual {v2, v12, v1, v15, v8}, Lcom/huawei/hms/scankit/p/e3;->a(FFFZ)Lcom/huawei/hms/scankit/p/e3;

    move-result-object v1

    invoke-interface {v3, v7, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 9857
    :cond_4
    new-instance v2, Lcom/huawei/hms/scankit/p/e3;

    invoke-direct {v2, v1, v12, v15, v8}, Lcom/huawei/hms/scankit/p/e3;-><init>(FFFZ)V

    .line 9858
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9859
    iget-object v1, v0, Lcom/huawei/hms/scankit/p/i3;->e:Lcom/huawei/hms/scankit/p/v6;

    if-eqz v1, :cond_5

    .line 9860
    invoke-interface {v1, v2}, Lcom/huawei/hms/scankit/p/v6;->a(Lcom/huawei/hms/scankit/p/u6;)V

    :cond_5
    :goto_2
    return v8

    .line 9865
    :cond_6
    invoke-direct {v0, v7, v12, v1, v15}, Lcom/huawei/hms/scankit/p/i3;->a(ZFFF)Z

    move-result v1

    return v1

    :cond_7
    move-object/from16 v0, p0

    :cond_8
    return v7
.end method

.method final b()Lcom/huawei/hms/scankit/p/k3;
    .locals 7

    .line 3484
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v0

    .line 3485
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v1

    mul-int/lit8 v2, v0, 0x3

    .line 3493
    div-int/lit16 v2, v2, 0x184

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    move v2, v3

    .line 3498
    :cond_0
    sget-boolean v3, Lcom/huawei/hms/scankit/p/r3;->o:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    move v2, v4

    .line 3501
    :cond_1
    invoke-direct {p0, v2, v0, v1}, Lcom/huawei/hms/scankit/p/i3;->a(III)V

    .line 3503
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i3;->c()[Lcom/huawei/hms/scankit/p/e3;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3509
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/u6;->a([Lcom/huawei/hms/scankit/p/u6;)V

    const/4 v1, 0x0

    .line 3511
    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v1, v3}, Lcom/huawei/hms/scankit/p/i3;->a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;)D

    move-result-wide v5

    .line 3512
    aget-object v1, v0, v2

    aget-object v2, v0, v4

    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/i3;->a(Lcom/huawei/hms/scankit/p/e3;Lcom/huawei/hms/scankit/p/e3;)D

    move-result-wide v1

    .line 3513
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v3, v1

    .line 3514
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/i3;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v2

    mul-int/2addr v1, v2

    int-to-double v1, v1

    div-double/2addr v1, v3

    const-wide v3, 0x408c200000000000L    # 900.0

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_2

    .line 3519
    new-instance v1, Lcom/huawei/hms/scankit/p/k3;

    invoke-direct {v1, v0}, Lcom/huawei/hms/scankit/p/k3;-><init>([Lcom/huawei/hms/scankit/p/e3;)V

    return-object v1

    .line 3520
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    .line 3521
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method protected final b([III)Z
    .locals 11

    const/4 v0, 0x0

    .line 7062
    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    add-int/2addr v1, v3

    const/4 v4, 0x2

    aget v4, p1, v4

    add-int v10, v1, v4

    .line 7063
    div-int/lit8 v1, v10, 0x2

    sub-int/2addr p3, v1

    int-to-float p3, p3

    float-to-int v1, p3

    .line 7064
    invoke-direct {p0, p2, v1, v3, v10}, Lcom/huawei/hms/scankit/p/i3;->a(IIII)F

    move-result v3

    .line 7065
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7066
    aget v9, p1, v2

    mul-int/lit8 v3, v9, 0x2

    div-int/lit8 v3, v3, 0x5

    int-to-float v3, v3

    sub-float v4, p3, v3

    float-to-int v7, v4

    add-float/2addr v3, p3

    float-to-int v8, v3

    move-object v5, p0

    move v6, p2

    invoke-direct/range {v5 .. v10}, Lcom/huawei/hms/scankit/p/i3;->a(IIIII)F

    move-result v3

    .line 7067
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-boolean p2, Lcom/huawei/hms/scankit/p/r3;->h:Z

    if-eqz p2, :cond_1

    .line 7068
    aget p1, p1, v2

    invoke-direct {p0, v6, v1, p1, v10}, Lcom/huawei/hms/scankit/p/i3;->b(IIII)F

    move-result v3

    goto :goto_0

    :cond_0
    move-object v5, p0

    .line 7072
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    int-to-float p1, v10

    const/high16 p2, 0x40e00000    # 7.0f

    div-float/2addr p1, p2

    .line 7075
    invoke-direct {p0, v0, v3, p3, p1}, Lcom/huawei/hms/scankit/p/i3;->a(ZFFF)Z

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method protected final d([I)V
    .locals 6

    const/4 v0, 0x2

    .line 2497
    aget v1, p1, v0

    const/4 v2, 0x0

    aput v1, p1, v2

    const/4 v1, 0x3

    .line 2498
    aget v3, p1, v1

    const/4 v4, 0x1

    aput v3, p1, v4

    const/4 v3, 0x4

    .line 2499
    aget v5, p1, v3

    aput v5, p1, v0

    .line 2500
    aput v4, p1, v1

    .line 2501
    aput v2, p1, v3

    return-void
.end method
