.class final Lcom/huawei/hms/scankit/p/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/s;

.field private b:Lcom/huawei/hms/scankit/p/a8;

.field private c:Lcom/huawei/hms/scankit/p/m3;

.field private d:Z


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/p/s;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 37
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method private a(III)I
    .locals 1

    .line 133
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/t;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    shl-int/lit8 p1, p3, 0x1

    or-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    shl-int/lit8 p1, p3, 0x1

    return p1
.end method


# virtual methods
.method a()V
    .locals 5

    .line 355
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 356
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    move v2, v1

    .line 357
    :goto_1
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 358
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v3, v0, v2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v3

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v4, v2, v0}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v4

    if-eq v3, v4, :cond_0

    .line 359
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v3, v2, v0}, Lcom/huawei/hms/scankit/p/s;->a(II)V

    .line 360
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v3, v0, v2}, Lcom/huawei/hms/scankit/p/s;->a(II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void

    .line 365
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method a(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 580
    iput-object v0, p0, Lcom/huawei/hms/scankit/p/t;->b:Lcom/huawei/hms/scankit/p/a8;

    .line 581
    iput-object v0, p0, Lcom/huawei/hms/scankit/p/t;->c:Lcom/huawei/hms/scankit/p/m3;

    .line 582
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/t;->d:Z

    return-void
.end method

.method b()[B
    .locals 17

    move-object/from16 v0, p0

    .line 146
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/t;->c()Lcom/huawei/hms/scankit/p/m3;

    move-result-object v1

    .line 147
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/t;->d()Lcom/huawei/hms/scankit/p/a8;

    move-result-object v2

    .line 151
    invoke-static {}, Lcom/huawei/hms/scankit/p/f1;->values()[Lcom/huawei/hms/scankit/p/f1;

    move-result-object v3

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/m3;->b()B

    move-result v1

    aget-object v1, v3, v1

    .line 152
    iget-object v3, v0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v3

    .line 153
    iget-object v4, v0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1, v4, v3}, Lcom/huawei/hms/scankit/p/f1;->a(Lcom/huawei/hms/scankit/p/s;I)V

    .line 154
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/a8;->a()Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    .line 156
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/a8;->l()I

    move-result v4

    new-array v4, v4, [B

    add-int/lit8 v5, v3, -0x1

    const/4 v6, 0x1

    move v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-lez v8, :cond_6

    const/4 v12, 0x6

    if-ne v8, v12, :cond_0

    add-int/lit8 v8, v8, -0x1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    if-ge v12, v3, :cond_5

    if-eqz v6, :cond_1

    sub-int v13, v5, v12

    goto :goto_2

    :cond_1
    move v13, v12

    :goto_2
    const/4 v14, 0x0

    :goto_3
    const/4 v15, 0x2

    if-ge v14, v15, :cond_4

    sub-int v15, v8, v14

    .line 170
    invoke-virtual {v1, v15, v13}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v16

    if-nez v16, :cond_3

    add-int/lit8 v11, v11, 0x1

    shl-int/lit8 v10, v10, 0x1

    .line 174
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v7, v15, v13}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-eqz v7, :cond_2

    or-int/lit8 v7, v10, 0x1

    move v10, v7

    :cond_2
    const/16 v7, 0x8

    if-ne v11, v7, :cond_3

    add-int/lit8 v7, v9, 0x1

    int-to-byte v10, v10

    .line 178
    aput-byte v10, v4, v9

    move v9, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    xor-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v8, -0x2

    goto :goto_0

    .line 188
    :cond_6
    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/a8;->l()I

    move-result v1

    if-ne v9, v1, :cond_7

    return-object v4

    .line 189
    :cond_7
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1
.end method

.method c()Lcom/huawei/hms/scankit/p/m3;
    .locals 6

    .line 48
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/t;->c:Lcom/huawei/hms/scankit/p/m3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x6

    const/16 v4, 0x8

    if-ge v1, v3, :cond_1

    .line 55
    invoke-direct {p0, v1, v4, v2}, Lcom/huawei/hms/scankit/p/t;->a(III)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    .line 57
    invoke-direct {p0, v1, v4, v2}, Lcom/huawei/hms/scankit/p/t;->a(III)I

    move-result v2

    .line 58
    invoke-direct {p0, v4, v4, v2}, Lcom/huawei/hms/scankit/p/t;->a(III)I

    move-result v2

    .line 59
    invoke-direct {p0, v4, v1, v2}, Lcom/huawei/hms/scankit/p/t;->a(III)I

    move-result v1

    const/4 v2, 0x5

    :goto_1
    if-ltz v2, :cond_2

    .line 61
    invoke-direct {p0, v4, v2, v1}, Lcom/huawei/hms/scankit/p/t;->a(III)I

    move-result v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 65
    :cond_2
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    add-int/lit8 v5, v2, -0x1

    :goto_2
    if-lt v5, v3, :cond_3

    .line 69
    invoke-direct {p0, v4, v5, v0}, Lcom/huawei/hms/scankit/p/t;->a(III)I

    move-result v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v2, -0x8

    :goto_3
    if-ge v3, v2, :cond_4

    .line 72
    invoke-direct {p0, v3, v4, v0}, Lcom/huawei/hms/scankit/p/t;->a(III)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 75
    :cond_4
    invoke-static {v1, v0}, Lcom/huawei/hms/scankit/p/m3;->a(II)Lcom/huawei/hms/scankit/p/m3;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/t;->c:Lcom/huawei/hms/scankit/p/m3;

    if-eqz v0, :cond_5

    return-object v0

    .line 79
    :cond_5
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method d()Lcom/huawei/hms/scankit/p/a8;
    .locals 7

    .line 90
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/t;->b:Lcom/huawei/hms/scankit/p/a8;

    if-eqz v0, :cond_0

    return-object v0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v0

    add-int/lit8 v1, v0, -0x11

    .line 96
    div-int/lit8 v1, v1, 0x4

    const/4 v2, 0x6

    if-gt v1, v2, :cond_1

    .line 98
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/a8;->b(I)Lcom/huawei/hms/scankit/p/a8;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v1, v0, -0xb

    const/4 v2, 0x5

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    :goto_0
    if-ltz v4, :cond_3

    add-int/lit8 v6, v0, -0x9

    :goto_1
    if-lt v6, v1, :cond_2

    .line 106
    invoke-direct {p0, v6, v4, v5}, Lcom/huawei/hms/scankit/p/t;->a(III)I

    move-result v5

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    .line 110
    :cond_3
    invoke-static {v5}, Lcom/huawei/hms/scankit/p/a8;->a(I)Lcom/huawei/hms/scankit/p/a8;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 111
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/a8;->k()I

    move-result v5

    if-ne v5, v0, :cond_4

    .line 112
    iput-object v4, p0, Lcom/huawei/hms/scankit/p/t;->b:Lcom/huawei/hms/scankit/p/a8;

    return-object v4

    :cond_4
    :goto_2
    if-ltz v2, :cond_6

    add-int/lit8 v4, v0, -0x9

    :goto_3
    if-lt v4, v1, :cond_5

    .line 120
    invoke-direct {p0, v2, v4, v3}, Lcom/huawei/hms/scankit/p/t;->a(III)I

    move-result v3

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    .line 124
    :cond_6
    invoke-static {v3}, Lcom/huawei/hms/scankit/p/a8;->a(I)Lcom/huawei/hms/scankit/p/a8;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 125
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/a8;->k()I

    move-result v2

    if-ne v2, v0, :cond_7

    .line 126
    iput-object v1, p0, Lcom/huawei/hms/scankit/p/t;->b:Lcom/huawei/hms/scankit/p/a8;

    return-object v1

    .line 129
    :cond_7
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method e()V
    .locals 3

    .line 198
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/t;->c:Lcom/huawei/hms/scankit/p/m3;

    if-nez v0, :cond_0

    return-void

    .line 201
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/f1;->values()[Lcom/huawei/hms/scankit/p/f1;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/t;->c:Lcom/huawei/hms/scankit/p/m3;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/m3;->b()B

    move-result v1

    aget-object v0, v0, v1

    .line 202
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v1

    .line 203
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/t;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/scankit/p/f1;->a(Lcom/huawei/hms/scankit/p/s;I)V

    return-void
.end method
