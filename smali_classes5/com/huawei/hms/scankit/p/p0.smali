.class public final Lcom/huawei/hms/scankit/p/p0;
.super Lcom/huawei/hms/scankit/p/g5;
.source "SourceFile"


# static fields
.field public static final e:[C

.field public static final f:[I

.field private static final g:[C


# instance fields
.field private final a:Ljava/lang/StringBuilder;

.field private b:[I

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789-$:/.+ABCD"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/p0;->e:[C

    const/16 v0, 0x14

    .line 7
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/huawei/hms/scankit/p/p0;->f:[I

    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/huawei/hms/scankit/p/p0;->g:[C

    return-void

    :array_0
    .array-data 4
        0x3
        0x6
        0x9
        0x60
        0x12
        0x42
        0x21
        0x24
        0x30
        0x48
        0xc
        0x18
        0x45
        0x51
        0x54
        0x15
        0x1a
        0x29
        0xb
        0xe
    .end array-data

    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 81
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/g5;-><init>()V

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    const/16 v0, 0x50

    .line 83
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lcom/huawei/hms/scankit/p/p0;->c:I

    return-void
.end method

.method private a(I)V
    .locals 3

    .line 566
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    iget v1, p0, Lcom/huawei/hms/scankit/p/p0;->c:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 567
    iput v1, p0, Lcom/huawei/hms/scankit/p/p0;->c:I

    .line 568
    array-length p1, v0

    if-lt v1, p1, :cond_0

    mul-int/lit8 p1, v1, 0x2

    .line 569
    new-array p1, p1, [I

    const/4 v2, 0x0

    .line 570
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 571
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/p0;->b:[I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 574
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method private a(Lcom/huawei/hms/scankit/p/r;)V
    .locals 6

    const/4 v0, 0x0

    .line 1114
    iput v0, p0, Lcom/huawei/hms/scankit/p/p0;->c:I

    .line 1116
    invoke-virtual {p1, v0}, Lcom/huawei/hms/scankit/p/r;->d(I)I

    move-result v1

    .line 1117
    iput v1, p0, Lcom/huawei/hms/scankit/p/p0;->d:I

    .line 1118
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/r;->d()I

    move-result v2

    if-ge v1, v2, :cond_2

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-ge v1, v2, :cond_1

    .line 1125
    invoke-virtual {p1, v1}, Lcom/huawei/hms/scankit/p/r;->b(I)Z

    move-result v5

    if-eq v5, v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1128
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/p0;->a(I)V

    xor-int/lit8 v4, v4, 0x1

    move v0, v3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1134
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/p0;->a(I)V

    return-void

    .line 1135
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method public static a([CC)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 299
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-char v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private a()[I
    .locals 8

    .line 834
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/p0;->b()I

    move-result v0

    .line 837
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    move v1, v0

    .line 839
    :goto_0
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/p0;->b(I)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    .line 846
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    int-to-char v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v1, 0x8

    .line 849
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_0

    sget-object v6, Lcom/huawei/hms/scankit/p/p0;->g:[C

    sget-object v7, Lcom/huawei/hms/scankit/p/p0;->e:[C

    aget-char v3, v7, v3

    .line 850
    invoke-static {v6, v3}, Lcom/huawei/hms/scankit/p/p0;->a([CC)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 853
    :cond_0
    iget v3, p0, Lcom/huawei/hms/scankit/p/p0;->c:I

    if-lt v5, v3, :cond_4

    .line 856
    :goto_1
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    add-int/lit8 v1, v1, 0x7

    aget v1, v3, v1

    const/4 v3, -0x8

    :goto_2
    if-ge v3, v4, :cond_1

    .line 859
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    add-int v7, v5, v3

    aget v6, v6, v7

    add-int/2addr v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 866
    :cond_1
    iget v3, p0, Lcom/huawei/hms/scankit/p/p0;->c:I

    if-ge v5, v3, :cond_3

    div-int/lit8 v2, v2, 0x2

    if-lt v1, v2, :cond_2

    goto :goto_3

    .line 867
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    .line 870
    :cond_3
    :goto_3
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/p0;->c(I)V

    .line 871
    filled-new-array {v0, v5}, [I

    move-result-object v0

    return-object v0

    :cond_4
    move v1, v5

    goto :goto_0

    .line 872
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method private b()I
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    .line 280
    :goto_0
    iget v2, p0, Lcom/huawei/hms/scankit/p/p0;->c:I

    if-ge v1, v2, :cond_3

    .line 281
    invoke-direct {p0, v1}, Lcom/huawei/hms/scankit/p/p0;->b(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    .line 282
    sget-object v3, Lcom/huawei/hms/scankit/p/p0;->g:[C

    sget-object v4, Lcom/huawei/hms/scankit/p/p0;->e:[C

    aget-char v2, v4, v2

    invoke-static {v3, v2}, Lcom/huawei/hms/scankit/p/p0;->a([CC)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    move v3, v1

    :goto_1
    add-int/lit8 v4, v1, 0x7

    if-ge v3, v4, :cond_0

    .line 287
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    aget v4, v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    if-eq v1, v0, :cond_1

    .line 289
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    add-int/lit8 v4, v1, -0x1

    aget v3, v3, v4

    div-int/lit8 v2, v2, 0x2

    if-lt v3, v2, :cond_2

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 294
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method private b(I)I
    .locals 8

    add-int/lit8 v0, p1, 0x7

    .line 605
    iget v1, p0, Lcom/huawei/hms/scankit/p/p0;->c:I

    const/4 v2, -0x1

    if-lt v0, v1, :cond_0

    return v2

    .line 609
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    .line 611
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move v4, p1

    :goto_0
    if-ge v4, v0, :cond_1

    .line 613
    aget v5, v1, v4

    .line 614
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 617
    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 618
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    .line 620
    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 621
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    div-int/2addr v5, v0

    const/16 v0, 0x80

    move v3, v4

    move v6, v3

    :goto_2
    const/4 v7, 0x7

    if-ge v3, v7, :cond_4

    shr-int/lit8 v0, v0, 0x1

    add-int v7, p1, v3

    .line 626
    aget v7, v1, v7

    if-le v7, v5, :cond_3

    or-int/2addr v6, v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 630
    :cond_4
    :goto_3
    sget-object p1, Lcom/huawei/hms/scankit/p/p0;->f:[I

    array-length v0, p1

    if-ge v4, v0, :cond_6

    .line 631
    aget p1, p1, v4

    if-ne p1, v6, :cond_5

    return v4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    return v2
.end method

.method private c(I)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x4

    .line 175
    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    const/4 v4, 0x1

    aput v3, v2, v4

    const/4 v5, 0x2

    aput v3, v2, v5

    const/4 v6, 0x3

    aput v3, v2, v6

    .line 176
    new-array v7, v1, [I

    aput v3, v7, v3

    aput v3, v7, v4

    aput v3, v7, v5

    aput v3, v7, v6

    .line 177
    iget-object v6, v0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int/2addr v6, v4

    move/from16 v9, p1

    move v8, v3

    .line 183
    :goto_0
    sget-object v10, Lcom/huawei/hms/scankit/p/p0;->f:[I

    iget-object v11, v0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v11

    aget v10, v10, v11

    const/4 v11, 0x6

    move v12, v11

    :goto_1
    if-ltz v12, :cond_0

    and-int/lit8 v13, v12, 0x1

    and-int/lit8 v14, v10, 0x1

    mul-int/2addr v14, v5

    add-int/2addr v13, v14

    .line 188
    aget v14, v2, v13

    iget-object v15, v0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    add-int v16, v9, v12

    aget v15, v15, v16

    add-int/2addr v14, v15

    aput v14, v2, v13

    .line 189
    aget v14, v7, v13

    add-int/2addr v14, v4

    aput v14, v7, v13

    shr-int/2addr v10, v4

    add-int/lit8 v12, v12, -0x1

    goto :goto_1

    :cond_0
    if-lt v8, v6, :cond_5

    .line 200
    new-array v10, v1, [F

    .line 201
    new-array v12, v1, [F

    move v1, v3

    :goto_2
    if-ge v1, v5, :cond_1

    const/4 v4, 0x0

    .line 206
    aput v4, v12, v1

    add-int/lit8 v4, v1, 0x2

    .line 207
    aget v8, v2, v1

    int-to-float v8, v8

    aget v9, v7, v1

    int-to-float v9, v9

    div-float/2addr v8, v9

    aget v9, v2, v4

    int-to-float v9, v9

    aget v13, v7, v4

    int-to-float v13, v13

    div-float v14, v9, v13

    add-float/2addr v8, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v8, v14

    aput v8, v12, v4

    .line 208
    aput v8, v10, v1

    mul-float/2addr v9, v14

    const/high16 v8, 0x3fc00000    # 1.5f

    add-float/2addr v9, v8

    div-float/2addr v9, v13

    .line 209
    aput v9, v10, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move/from16 v1, p1

    .line 215
    :goto_3
    sget-object v2, Lcom/huawei/hms/scankit/p/p0;->f:[I

    iget-object v4, v0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    aget v2, v2, v4

    move v4, v11

    :goto_4
    if-ltz v4, :cond_3

    and-int/lit8 v7, v4, 0x1

    and-int/lit8 v8, v2, 0x1

    mul-int/2addr v8, v5

    add-int/2addr v7, v8

    .line 220
    iget-object v8, v0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    add-int v9, v1, v4

    aget v8, v8, v9

    int-to-float v8, v8

    .line 221
    aget v9, v12, v7

    cmpg-float v9, v8, v9

    if-ltz v9, :cond_2

    aget v7, v10, v7

    cmpl-float v7, v8, v7

    if-gtz v7, :cond_2

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    .line 222
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1

    :cond_3
    if-lt v3, v6, :cond_4

    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, 0x8

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public a(ILcom/huawei/hms/scankit/p/r;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 6

    .line 663
    iget-object p3, p0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 664
    invoke-direct {p0, p2}, Lcom/huawei/hms/scankit/p/p0;->a(Lcom/huawei/hms/scankit/p/r;)V

    .line 665
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/p0;->a()[I

    move-result-object p2

    .line 666
    aget p3, p2, v0

    const/4 v1, 0x1

    .line 667
    aget p2, p2, v1

    move v2, v0

    .line 669
    :goto_0
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 670
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    sget-object v4, Lcom/huawei/hms/scankit/p/p0;->e:[C

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    aget-char v4, v4, v5

    invoke-virtual {v3, v2, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 673
    :cond_0
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    .line 674
    sget-object v3, Lcom/huawei/hms/scankit/p/p0;->g:[C

    invoke-static {v3, v2}, Lcom/huawei/hms/scankit/p/p0;->a([CC)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 677
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    .line 678
    invoke-static {v3, v2}, Lcom/huawei/hms/scankit/p/p0;->a([CC)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 683
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_3

    .line 688
    iget v2, p0, Lcom/huawei/hms/scankit/p/p0;->d:I

    move v3, v0

    :goto_1
    if-ge v3, p3, :cond_1

    .line 690
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    aget v4, v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    int-to-float v3, v2

    :goto_2
    add-int/lit8 v4, p2, -0x1

    if-ge p3, v4, :cond_2

    .line 694
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p0;->b:[I

    aget v4, v4, p3

    add-int/2addr v2, v4

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    int-to-float p2, v2

    .line 697
    new-instance p3, Lcom/huawei/hms/scankit/p/s6;

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/p0;->a:Ljava/lang/StringBuilder;

    .line 698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/huawei/hms/scankit/p/u6;

    int-to-float p1, p1

    invoke-direct {v4, v3, p1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    new-instance v3, Lcom/huawei/hms/scankit/p/u6;

    invoke-direct {v3, p2, p1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/huawei/hms/scankit/p/u6;

    aput-object v4, p1, v0

    aput-object v3, p1, v1

    sget-object p2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->b:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    const/4 v0, 0x0

    invoke-direct {p3, v2, v0, p1, p2}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V

    return-object p3

    .line 699
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    .line 700
    :cond_4
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    .line 701
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method
