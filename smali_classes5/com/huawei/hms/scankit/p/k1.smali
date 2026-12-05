.class public final Lcom/huawei/hms/scankit/p/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/l8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/c0;III)Lcom/huawei/hms/scankit/p/s;
    .locals 9

    .line 191
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/c0;->c()I

    move-result v0

    .line 192
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/c0;->b()I

    move-result v1

    mul-int/lit8 p3, p3, 0x2

    add-int v2, v0, p3

    add-int/2addr p3, v1

    .line 195
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 196
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 198
    div-int v2, v3, v2

    div-int p3, v4, p3

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    mul-int v2, v0, p3

    sub-int/2addr v3, v2

    .line 200
    div-int/lit8 v3, v3, 0x2

    mul-int v2, v1, p3

    sub-int/2addr v4, v2

    .line 201
    div-int/lit8 v4, v4, 0x2

    const/4 v2, 0x0

    if-lt p2, v1, :cond_1

    if-ge p1, v0, :cond_0

    goto :goto_0

    .line 211
    :cond_0
    new-instance v5, Lcom/huawei/hms/scankit/p/s;

    invoke-direct {v5, p1, p2}, Lcom/huawei/hms/scankit/p/s;-><init>(II)V

    goto :goto_1

    .line 212
    :cond_1
    :goto_0
    new-instance v5, Lcom/huawei/hms/scankit/p/s;

    invoke-direct {v5, v0, v1}, Lcom/huawei/hms/scankit/p/s;-><init>(II)V

    move v3, v2

    move v4, v3

    .line 217
    :goto_1
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/s;->a()V

    move p1, v2

    :goto_2
    if-ge p1, v1, :cond_4

    move p2, v2

    move v6, v3

    :goto_3
    if-ge p2, v0, :cond_3

    .line 221
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/scankit/p/c0;->a(II)B

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2

    .line 222
    invoke-virtual {v5, v6, v4, p3, p3}, Lcom/huawei/hms/scankit/p/s;->a(IIII)V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    add-int/2addr v6, p3

    goto :goto_3

    :cond_3
    add-int/lit8 p1, p1, 0x1

    add-int/2addr v4, p3

    goto :goto_2

    :cond_4
    return-object v5
.end method

.method private static a(Lcom/huawei/hms/scankit/p/z1;Lcom/huawei/hms/scankit/p/d7;III)Lcom/huawei/hms/scankit/p/s;
    .locals 12

    .line 482
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d7;->f()I

    move-result v0

    .line 483
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d7;->e()I

    move-result v1

    .line 484
    new-instance v2, Lcom/huawei/hms/scankit/p/c0;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d7;->h()I

    move-result v3

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d7;->g()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/scankit/p/c0;-><init>(II)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_9

    .line 489
    iget v6, p1, Lcom/huawei/hms/scankit/p/d7;->e:I

    rem-int v6, v4, v6

    const/4 v7, 0x1

    if-nez v6, :cond_2

    move v6, v3

    move v8, v6

    .line 491
    :goto_1
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d7;->h()I

    move-result v9

    if-ge v6, v9, :cond_1

    .line 492
    rem-int/lit8 v9, v6, 0x2

    if-nez v9, :cond_0

    move v9, v7

    goto :goto_2

    :cond_0
    move v9, v3

    :goto_2
    invoke-virtual {v2, v8, v5, v9}, Lcom/huawei/hms/scankit/p/c0;->a(IIZ)V

    add-int/2addr v8, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    :cond_2
    move v6, v3

    move v8, v6

    :goto_3
    if-ge v6, v0, :cond_6

    .line 500
    iget v9, p1, Lcom/huawei/hms/scankit/p/d7;->d:I

    rem-int v9, v6, v9

    if-nez v9, :cond_3

    .line 501
    invoke-virtual {v2, v8, v5, v7}, Lcom/huawei/hms/scankit/p/c0;->a(IIZ)V

    add-int/lit8 v8, v8, 0x1

    .line 504
    :cond_3
    invoke-virtual {p0, v6, v4}, Lcom/huawei/hms/scankit/p/z1;->a(II)Z

    move-result v9

    invoke-virtual {v2, v8, v5, v9}, Lcom/huawei/hms/scankit/p/c0;->a(IIZ)V

    add-int/lit8 v9, v8, 0x1

    .line 507
    iget v10, p1, Lcom/huawei/hms/scankit/p/d7;->d:I

    rem-int v11, v6, v10

    sub-int/2addr v10, v7

    if-ne v11, v10, :cond_5

    .line 508
    rem-int/lit8 v10, v4, 0x2

    if-nez v10, :cond_4

    move v10, v7

    goto :goto_4

    :cond_4
    move v10, v3

    :goto_4
    invoke-virtual {v2, v9, v5, v10}, Lcom/huawei/hms/scankit/p/c0;->a(IIZ)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_5

    :cond_5
    move v8, v9

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v5, 0x1

    .line 514
    iget v8, p1, Lcom/huawei/hms/scankit/p/d7;->e:I

    rem-int v9, v4, v8

    sub-int/2addr v8, v7

    if-ne v9, v8, :cond_8

    move v8, v3

    move v9, v8

    .line 516
    :goto_6
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/d7;->h()I

    move-result v10

    if-ge v8, v10, :cond_7

    .line 517
    invoke-virtual {v2, v9, v6, v7}, Lcom/huawei/hms/scankit/p/c0;->a(IIZ)V

    add-int/2addr v9, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v5, v5, 0x2

    goto :goto_7

    :cond_8
    move v5, v6

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    move/from16 v6, p4

    .line 523
    invoke-static {v2, p2, p3, v6}, Lcom/huawei/hms/scankit/p/k1;->a(Lcom/huawei/hms/scankit/p/c0;III)Lcom/huawei/hms/scankit/p/s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/s;
    .locals 3

    .line 276
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 284
    sget-object v0, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->f:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    if-ne p2, v0, :cond_3

    if-ltz p3, :cond_2

    if-ltz p4, :cond_2

    .line 301
    sget-object p2, Lcom/huawei/hms/scankit/p/e7;->b:Lcom/huawei/hms/scankit/p/e7;

    const/4 v0, 0x4

    if-eqz p5, :cond_1

    .line 306
    sget-object v1, Lcom/huawei/hms/scankit/p/u2;->c:Lcom/huawei/hms/scankit/p/u2;

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/e7;

    if-eqz v1, :cond_0

    move-object p2, v1

    .line 311
    :cond_0
    sget-object v1, Lcom/huawei/hms/scankit/p/u2;->d:Lcom/huawei/hms/scankit/p/u2;

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/j1;->a(Ljava/lang/Object;)V

    .line 316
    sget-object v1, Lcom/huawei/hms/scankit/p/u2;->e:Lcom/huawei/hms/scankit/p/u2;

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/j1;->a(Ljava/lang/Object;)V

    .line 320
    sget-object v1, Lcom/huawei/hms/scankit/p/u2;->f:Lcom/huawei/hms/scankit/p/u2;

    invoke-interface {p5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 322
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_1
    const/4 p5, 0x0

    .line 330
    invoke-static {p1, p2, p5, p5}, Lcom/huawei/hms/scankit/p/d4;->a(Ljava/lang/String;Lcom/huawei/hms/scankit/p/e7;Lcom/huawei/hms/scankit/p/m2;Lcom/huawei/hms/scankit/p/m2;)Ljava/lang/String;

    move-result-object p1

    .line 332
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, p2, p5, p5, v2}, Lcom/huawei/hms/scankit/p/d7;->a(ILcom/huawei/hms/scankit/p/e7;Lcom/huawei/hms/scankit/p/m2;Lcom/huawei/hms/scankit/p/m2;Z)Lcom/huawei/hms/scankit/p/d7;

    move-result-object p2

    .line 335
    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/p/z2;->a(Ljava/lang/String;Lcom/huawei/hms/scankit/p/d7;)Ljava/lang/String;

    move-result-object p1

    .line 338
    new-instance p5, Lcom/huawei/hms/scankit/p/z1;

    .line 339
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/d7;->f()I

    move-result v1

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/d7;->e()I

    move-result v2

    invoke-direct {p5, p1, v1, v2}, Lcom/huawei/hms/scankit/p/z1;-><init>(Ljava/lang/CharSequence;II)V

    .line 340
    invoke-virtual {p5}, Lcom/huawei/hms/scankit/p/z1;->a()V

    .line 343
    invoke-static {p5, p2, p3, p4, v0}, Lcom/huawei/hms/scankit/p/k1;->a(Lcom/huawei/hms/scankit/p/z1;Lcom/huawei/hms/scankit/p/d7;III)Lcom/huawei/hms/scankit/p/s;

    move-result-object p1

    return-object p1

    .line 344
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "Requested dimensions can\'t be negative: "

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const/16 p3, 0x78

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 345
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Can only encode DATA_MATRIX, but got "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 346
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Found empty contents"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
