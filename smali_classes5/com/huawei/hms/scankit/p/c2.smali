.class final Lcom/huawei/hms/scankit/p/c2;
.super Lcom/huawei/hms/scankit/p/b2;
.source "SourceFile"


# instance fields
.field private final c:Z


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/p/a0;Z)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/b2;-><init>(Lcom/huawei/hms/scankit/p/a0;)V

    .line 38
    iput-boolean p2, p0, Lcom/huawei/hms/scankit/p/c2;->c:Z

    return-void
.end method

.method private a([Lcom/huawei/hms/scankit/p/x0;Lcom/huawei/hms/scankit/p/k;)V
    .locals 5

    const/4 v0, 0x0

    .line 324
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_8

    .line 325
    aget-object v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_1

    .line 329
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/x0;->e()I

    move-result v2

    rem-int/lit8 v2, v2, 0x1e

    .line 330
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v1

    .line 331
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/k;->c()I

    move-result v3

    const/4 v4, 0x0

    if-le v1, v3, :cond_1

    .line 332
    aput-object v4, p1, v0

    goto :goto_1

    .line 335
    :cond_1
    iget-boolean v3, p0, Lcom/huawei/hms/scankit/p/c2;->c:Z

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0x2

    .line 338
    :cond_2
    rem-int/lit8 v1, v1, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    .line 351
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/k;->a()I

    move-result v1

    if-eq v2, v1, :cond_7

    .line 352
    aput-object v4, p1, v0

    goto :goto_1

    .line 356
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    .line 357
    :cond_4
    div-int/lit8 v1, v2, 0x3

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/k;->b()I

    move-result v3

    if-ne v1, v3, :cond_5

    rem-int/lit8 v2, v2, 0x3

    .line 358
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/k;->d()I

    move-result v1

    if-eq v2, v1, :cond_7

    .line 359
    :cond_5
    aput-object v4, p1, v0

    goto :goto_1

    :cond_6
    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v3

    .line 360
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/k;->e()I

    move-result v1

    if-eq v2, v1, :cond_7

    .line 361
    aput-object v4, p1, v0

    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method private b(Lcom/huawei/hms/scankit/p/k;)V
    .locals 10

    .line 134
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b2;->a()Lcom/huawei/hms/scankit/p/a0;

    move-result-object v0

    .line 135
    iget-boolean v1, p0, Lcom/huawei/hms/scankit/p/c2;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/a0;->g()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/a0;->h()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    .line 136
    :goto_0
    iget-boolean v2, p0, Lcom/huawei/hms/scankit/p/c2;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/a0;->a()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/a0;->b()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    .line 137
    :goto_1
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/b2;->c(I)I

    move-result v1

    .line 138
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/b2;->c(I)I

    move-result v0

    .line 139
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    move v6, v3

    :goto_2
    if-ge v1, v0, :cond_6

    .line 144
    aget-object v7, v2, v1

    if-nez v7, :cond_2

    goto :goto_4

    .line 149
    :cond_2
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/x0;->h()V

    .line 151
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v8

    sub-int/2addr v8, v4

    if-nez v8, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    if-ne v8, v3, :cond_4

    .line 158
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 160
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v4

    :goto_3
    move v5, v3

    goto :goto_4

    .line 161
    :cond_4
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v8

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k;->c()I

    move-result v9

    if-lt v8, v9, :cond_5

    const/4 v7, 0x0

    .line 162
    aput-object v7, v2, v1

    goto :goto_4

    .line 164
    :cond_5
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v4

    goto :goto_3

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private f()V
    .locals 4

    .line 42
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    .line 44
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/x0;->h()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method a(Lcom/huawei/hms/scankit/p/k;)V
    .locals 13

    .line 54
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v0

    .line 55
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/c2;->f()V

    .line 56
    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/scankit/p/c2;->a([Lcom/huawei/hms/scankit/p/x0;Lcom/huawei/hms/scankit/p/k;)V

    .line 57
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b2;->a()Lcom/huawei/hms/scankit/p/a0;

    move-result-object v1

    .line 58
    iget-boolean v2, p0, Lcom/huawei/hms/scankit/p/c2;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/a0;->g()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/a0;->h()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v2

    .line 59
    :goto_0
    iget-boolean v3, p0, Lcom/huawei/hms/scankit/p/c2;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/a0;->a()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/a0;->b()Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    .line 60
    :goto_1
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/scankit/p/b2;->c(I)I

    move-result v2

    .line 61
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/b2;->c(I)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    move v6, v3

    move v7, v4

    :goto_2
    if-ge v2, v1, :cond_c

    .line 68
    aget-object v8, v0, v2

    if-nez v8, :cond_2

    goto :goto_8

    .line 73
    :cond_2
    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v9

    sub-int/2addr v9, v5

    if-nez v9, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_3
    if-ne v9, v4, :cond_4

    .line 80
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 82
    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v5

    :goto_3
    move v6, v4

    goto :goto_8

    :cond_4
    const/4 v10, 0x0

    if-ltz v9, :cond_b

    .line 84
    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v11

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/k;->c()I

    move-result v12

    if-ge v11, v12, :cond_b

    if-le v9, v2, :cond_5

    goto :goto_7

    :cond_5
    const/4 v11, 0x2

    if-le v7, v11, :cond_6

    add-int/lit8 v11, v7, -0x2

    mul-int/2addr v9, v11

    :cond_6
    if-lt v9, v2, :cond_7

    move v11, v4

    goto :goto_4

    :cond_7
    move v11, v3

    :goto_4
    move v12, v4

    :goto_5
    if-gt v12, v9, :cond_9

    if-nez v11, :cond_9

    sub-int v11, v2, v12

    .line 98
    aget-object v11, v0, v11

    if-eqz v11, :cond_8

    move v11, v4

    goto :goto_6

    :cond_8
    move v11, v3

    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_9
    if-eqz v11, :cond_a

    .line 101
    aput-object v10, v0, v2

    goto :goto_8

    .line 103
    :cond_a
    invoke-virtual {v8}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v5

    goto :goto_3

    .line 104
    :cond_b
    :goto_7
    aput-object v10, v0, v2

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    return-void
.end method

.method c()Lcom/huawei/hms/scankit/p/k;
    .locals 13

    .line 171
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v0

    .line 172
    new-instance v1, Lcom/huawei/hms/scankit/p/m;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/m;-><init>()V

    .line 173
    new-instance v2, Lcom/huawei/hms/scankit/p/m;

    invoke-direct {v2}, Lcom/huawei/hms/scankit/p/m;-><init>()V

    .line 174
    new-instance v3, Lcom/huawei/hms/scankit/p/m;

    invoke-direct {v3}, Lcom/huawei/hms/scankit/p/m;-><init>()V

    .line 175
    new-instance v4, Lcom/huawei/hms/scankit/p/m;

    invoke-direct {v4}, Lcom/huawei/hms/scankit/p/m;-><init>()V

    .line 176
    array-length v5, v0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    const/4 v9, 0x3

    if-ge v7, v5, :cond_5

    aget-object v10, v0, v7

    if-nez v10, :cond_0

    goto :goto_1

    .line 180
    :cond_0
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/x0;->h()V

    .line 181
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/x0;->e()I

    move-result v11

    rem-int/lit8 v11, v11, 0x1e

    .line 182
    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v10

    .line 183
    iget-boolean v12, p0, Lcom/huawei/hms/scankit/p/c2;->c:Z

    if-nez v12, :cond_1

    add-int/lit8 v10, v10, 0x2

    .line 186
    :cond_1
    rem-int/2addr v10, v9

    if-eqz v10, :cond_4

    if-eq v10, v8, :cond_3

    const/4 v8, 0x2

    if-ne v10, v8, :cond_2

    add-int/lit8 v11, v11, 0x1

    .line 195
    invoke-virtual {v1, v11}, Lcom/huawei/hms/scankit/p/m;->a(I)V

    goto :goto_1

    .line 198
    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    .line 199
    :cond_3
    div-int/lit8 v8, v11, 0x3

    invoke-virtual {v4, v8}, Lcom/huawei/hms/scankit/p/m;->a(I)V

    .line 200
    rem-int/lit8 v11, v11, 0x3

    invoke-virtual {v3, v11}, Lcom/huawei/hms/scankit/p/m;->a(I)V

    goto :goto_1

    :cond_4
    mul-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v8

    .line 201
    invoke-virtual {v2, v11}, Lcom/huawei/hms/scankit/p/m;->a(I)V

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 215
    :cond_5
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_7

    .line 216
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_7

    .line 217
    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_7

    .line 218
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_7

    .line 219
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v5

    aget v5, v5, v6

    if-lt v5, v8, :cond_7

    .line 220
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v5

    aget v5, v5, v6

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v7

    aget v7, v7, v6

    add-int/2addr v5, v7

    if-lt v5, v9, :cond_7

    .line 221
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v5

    aget v5, v5, v6

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v7

    aget v7, v7, v6

    add-int/2addr v5, v7

    const/16 v7, 0x5a

    if-le v5, v7, :cond_6

    goto :goto_2

    .line 224
    :cond_6
    new-instance v5, Lcom/huawei/hms/scankit/p/k;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v1

    aget v1, v1, v6

    .line 225
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v2

    aget v2, v2, v6

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v3

    aget v3, v3, v6

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/m;->a()[I

    move-result-object v4

    aget v4, v4, v6

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/huawei/hms/scankit/p/k;-><init>(IIII)V

    .line 226
    invoke-direct {p0, v0, v5}, Lcom/huawei/hms/scankit/p/c2;->a([Lcom/huawei/hms/scankit/p/x0;Lcom/huawei/hms/scankit/p/k;)V

    return-object v5

    :cond_7
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method d()[I
    .locals 7

    .line 111
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/c2;->c()Lcom/huawei/hms/scankit/p/k;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 115
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/c2;->b(Lcom/huawei/hms/scankit/p/k;)V

    .line 116
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/k;->c()I

    move-result v0

    new-array v1, v0, [I

    .line 117
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/b2;->b()[Lcom/huawei/hms/scankit/p/x0;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    if-eqz v5, :cond_2

    .line 119
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v5

    if-lt v5, v0, :cond_1

    goto :goto_1

    .line 124
    :cond_1
    aget v6, v1, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v1, v5

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method e()Z
    .locals 1

    .line 258
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/c2;->c:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IsLeft: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/huawei/hms/scankit/p/c2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-super {p0}, Lcom/huawei/hms/scankit/p/b2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
