.class final Lcom/huawei/hms/scankit/p/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/o3;

.field private final b:[I


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/p/o3;[I)V
    .locals 3

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    array-length v0, p2

    if-eqz v0, :cond_3

    .line 51
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    .line 52
    array-length p1, p2

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    const/4 v1, 0x0

    .line 53
    aget v2, p2, v1

    if-nez v2, :cond_2

    :goto_0
    if-ge v0, p1, :cond_0

    .line 56
    aget v2, p2, v0

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    .line 60
    filled-new-array {v1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    return-void

    :cond_1
    sub-int/2addr p1, v0

    .line 62
    new-array v2, p1, [I

    iput-object v2, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    .line 63
    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 70
    :cond_2
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    return-void

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method a(I)I
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 280
    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/p3;->b(I)I

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 285
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_1

    aget v3, p1, v0

    .line 286
    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/o3;->a(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2

    .line 290
    :cond_2
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    aget v0, v2, v0

    .line 291
    array-length v2, v2

    :goto_1
    if-ge v1, v2, :cond_3

    .line 293
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v3, p1, v0}, Lcom/huawei/hms/scankit/p/o3;->c(II)I

    move-result v0

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    aget v3, v3, v1

    invoke-static {v0, v3}, Lcom/huawei/hms/scankit/p/o3;->a(II)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method a(II)Lcom/huawei/hms/scankit/p/p3;
    .locals 4

    if-ltz p1, :cond_2

    if-nez p2, :cond_0

    .line 585
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/o3;->d()Lcom/huawei/hms/scankit/p/p3;

    move-result-object p1

    return-object p1

    .line 587
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    array-length v0, v0

    add-int/2addr p1, v0

    .line 588
    new-array p1, p1, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 590
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3, p2}, Lcom/huawei/hms/scankit/p/o3;->c(II)I

    move-result v2

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 592
    :cond_1
    new-instance p2, Lcom/huawei/hms/scankit/p/p3;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-direct {p2, v0, p1}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    return-object p2

    .line 593
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method a(Lcom/huawei/hms/scankit/p/p3;)Lcom/huawei/hms/scankit/p/p3;
    .locals 7

    .line 134
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    iget-object v1, p1, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 141
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p3;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 144
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 148
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    .line 149
    iget-object p1, p1, Lcom/huawei/hms/scankit/p/p3;->b:[I

    .line 150
    array-length v1, v0

    array-length v2, p1

    if-le v1, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    .line 155
    :goto_0
    array-length v1, v0

    new-array v1, v1, [I

    .line 156
    array-length v2, v0

    array-length v3, p1

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    .line 158
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, v2

    .line 160
    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_3

    sub-int v4, v3, v2

    .line 161
    aget v4, p1, v4

    aget v5, v0, v3

    invoke-static {v4, v5}, Lcom/huawei/hms/scankit/p/o3;->a(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 164
    :cond_3
    new-instance p1, Lcom/huawei/hms/scankit/p/p3;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-direct {p1, v0, v1}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    return-object p1

    .line 165
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GenericGFPolys do not have same GenericGF field"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a()[I
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    return-object v0
.end method

.method b()I
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method b(I)I
    .locals 2

    .line 363
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p1

    aget p1, v0, v1

    return p1
.end method

.method b(Lcom/huawei/hms/scankit/p/p3;)[Lcom/huawei/hms/scankit/p/p3;
    .locals 7

    .line 228
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    iget-object v1, p1, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 235
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 243
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o3;->d()Lcom/huawei/hms/scankit/p/p3;

    move-result-object v0

    .line 246
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/scankit/p/p3;->b(I)I

    move-result v1

    .line 247
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v2, v1}, Lcom/huawei/hms/scankit/p/o3;->b(I)I

    move-result v1

    move-object v2, p0

    .line 249
    :goto_0
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v4

    if-lt v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p3;->c()Z

    move-result v3

    if-nez v3, :cond_0

    .line 250
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v4

    sub-int/2addr v3, v4

    .line 251
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/huawei/hms/scankit/p/p3;->b(I)I

    move-result v5

    invoke-virtual {v4, v5, v1}, Lcom/huawei/hms/scankit/p/o3;->c(II)I

    move-result v4

    .line 252
    invoke-virtual {p1, v3, v4}, Lcom/huawei/hms/scankit/p/p3;->a(II)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v5

    .line 253
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v6, v3, v4}, Lcom/huawei/hms/scankit/p/o3;->b(II)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v3

    .line 254
    invoke-virtual {v0, v3}, Lcom/huawei/hms/scankit/p/p3;->a(Lcom/huawei/hms/scankit/p/p3;)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v0

    .line 255
    invoke-virtual {v2, v5}, Lcom/huawei/hms/scankit/p/p3;->a(Lcom/huawei/hms/scankit/p/p3;)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v2

    goto :goto_0

    .line 258
    :cond_0
    filled-new-array {v0, v2}, [Lcom/huawei/hms/scankit/p/p3;

    move-result-object p1

    return-object p1

    .line 259
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Divide by 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 260
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GenericGFPolys do not have same GenericGF field"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method c(I)Lcom/huawei/hms/scankit/p/p3;
    .locals 5

    if-nez p1, :cond_0

    .line 288
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/o3;->d()Lcom/huawei/hms/scankit/p/p3;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return-object p0

    .line 293
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    array-length v0, v0

    .line 294
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 296
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    aget v4, v4, v2

    invoke-virtual {v3, v4, p1}, Lcom/huawei/hms/scankit/p/o3;->c(II)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 298
    :cond_2
    new-instance p1, Lcom/huawei/hms/scankit/p/p3;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-direct {p1, v0, v1}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    return-object p1
.end method

.method c(Lcom/huawei/hms/scankit/p/p3;)Lcom/huawei/hms/scankit/p/p3;
    .locals 12

    .line 466
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    iget-object v1, p1, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 473
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p3;->c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p3;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 476
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    .line 477
    array-length v1, v0

    .line 478
    iget-object p1, p1, Lcom/huawei/hms/scankit/p/p3;->b:[I

    .line 479
    array-length v2, p1

    add-int v3, v1, v2

    add-int/lit8 v3, v3, -0x1

    .line 480
    new-array v3, v3, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    .line 482
    aget v6, v0, v5

    move v7, v4

    :goto_1
    if-ge v7, v2, :cond_1

    add-int v8, v5, v7

    .line 484
    aget v9, v3, v8

    iget-object v10, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    aget v11, p1, v7

    .line 485
    invoke-virtual {v10, v6, v11}, Lcom/huawei/hms/scankit/p/o3;->c(II)I

    move-result v10

    .line 486
    invoke-static {v9, v10}, Lcom/huawei/hms/scankit/p/o3;->a(II)I

    move-result v9

    aput v9, v3, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 490
    :cond_2
    new-instance p1, Lcom/huawei/hms/scankit/p/p3;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-direct {p1, v0, v3}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    return-object p1

    .line 491
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/o3;->d()Lcom/huawei/hms/scankit/p/p3;

    move-result-object p1

    return-object p1

    .line 492
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GenericGFPolys do not have same GenericGF field"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method c()Z
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p3;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 264
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p3;->b()I

    move-result v1

    :goto_0
    if-ltz v1, :cond_8

    .line 265
    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/p3;->b(I)I

    move-result v2

    if-eqz v2, :cond_7

    if-gez v2, :cond_0

    .line 268
    const-string v3, " - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v2, v2

    goto :goto_1

    .line 271
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 272
    const-string v3, " + "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v2, v3, :cond_5

    .line 276
    :cond_2
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/p3;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-virtual {v4, v2}, Lcom/huawei/hms/scankit/p/o3;->c(I)I

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x31

    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    if-ne v2, v3, :cond_4

    const/16 v2, 0x61

    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 282
    :cond_4
    const-string v4, "a^"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    const/16 v2, 0x78

    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 290
    :cond_6
    const-string v2, "x^"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_7
    :goto_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 296
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
