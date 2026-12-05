.class public final Lcom/huawei/hms/scankit/p/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/p6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lcom/huawei/hms/scankit/p/p6;

    sget-object v1, Lcom/huawei/hms/scankit/p/o3;->l:Lcom/huawei/hms/scankit/p/o3;

    invoke-direct {v0, v1}, Lcom/huawei/hms/scankit/p/p6;-><init>(Lcom/huawei/hms/scankit/p/o3;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/v1;->a:Lcom/huawei/hms/scankit/p/p6;

    return-void
.end method

.method private a(Lcom/huawei/hms/scankit/p/t;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;
    .locals 12

    .line 444
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/t;->d()Lcom/huawei/hms/scankit/p/a8;

    move-result-object v0

    .line 445
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/t;->c()Lcom/huawei/hms/scankit/p/m3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/m3;->a()Lcom/huawei/hms/scankit/p/c3;

    move-result-object v1

    .line 448
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/t;->b()[B

    move-result-object p1

    .line 451
    invoke-static {p1, v0, v1}, Lcom/huawei/hms/scankit/p/c1;->a([BLcom/huawei/hms/scankit/p/a8;Lcom/huawei/hms/scankit/p/c3;)[Lcom/huawei/hms/scankit/p/c1;

    move-result-object p1

    .line 456
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v6, p1, v4

    .line 457
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/c1;->b()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 459
    :cond_0
    new-array v2, v5, [B

    .line 464
    array-length v4, p1

    move v5, v3

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v7, p1, v5

    .line 465
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/c1;->a()[B

    move-result-object v8

    .line 466
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/c1;->b()I

    move-result v7

    .line 467
    invoke-direct {p0, v8, v7}, Lcom/huawei/hms/scankit/p/v1;->a([BI)V

    move v9, v3

    :goto_2
    if-ge v9, v7, :cond_1

    add-int/lit8 v10, v6, 0x1

    .line 469
    aget-byte v11, v8, v9

    aput-byte v11, v2, v6

    add-int/lit8 v9, v9, 0x1

    move v6, v10

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 474
    :cond_2
    invoke-static {v2, v0, v1, p2}, Lcom/huawei/hms/scankit/p/q1;->a([BLcom/huawei/hms/scankit/p/a8;Lcom/huawei/hms/scankit/p/c3;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object p1

    return-object p1
.end method

.method private a([BI)V
    .locals 5

    .line 173
    array-length v0, p1

    .line 176
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 178
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 181
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/v1;->a:Lcom/huawei/hms/scankit/p/p6;

    array-length v3, p1

    sub-int/2addr v3, p2

    invoke-virtual {v0, v1, v3}, Lcom/huawei/hms/scankit/p/p6;->a([II)V
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-ge v2, p2, :cond_1

    .line 189
    aget v0, v1, v2

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    .line 190
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/s;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;
    .locals 1

    .line 275
    new-instance v0, Lcom/huawei/hms/scankit/p/t;

    invoke-direct {v0, p1}, Lcom/huawei/hms/scankit/p/t;-><init>(Lcom/huawei/hms/scankit/p/s;)V

    .line 278
    :try_start_0
    invoke-direct {p0, v0, p2}, Lcom/huawei/hms/scankit/p/v1;->a(Lcom/huawei/hms/scankit/p/t;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object p1
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 285
    :catch_0
    :try_start_1
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/t;->e()V

    const/4 p1, 0x1

    .line 288
    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/p/t;->a(Z)V

    .line 291
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/t;->d()Lcom/huawei/hms/scankit/p/a8;

    .line 294
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/t;->c()Lcom/huawei/hms/scankit/p/m3;

    .line 303
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/t;->a()V

    .line 305
    invoke-direct {p0, v0, p2}, Lcom/huawei/hms/scankit/p/v1;->a(Lcom/huawei/hms/scankit/p/t;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object p2

    .line 308
    new-instance v0, Lcom/huawei/hms/scankit/p/l6;

    invoke-direct {v0, p1}, Lcom/huawei/hms/scankit/p/l6;-><init>(Z)V

    invoke-virtual {p2, v0}, Lcom/huawei/hms/scankit/p/x1;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_1

    return-object p2

    .line 313
    :catch_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method
