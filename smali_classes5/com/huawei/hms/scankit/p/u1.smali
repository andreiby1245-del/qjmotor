.class public final Lcom/huawei/hms/scankit/p/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/p6;

.field private b:Lcom/huawei/hms/scankit/p/z7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/huawei/hms/scankit/p/u1;->b:Lcom/huawei/hms/scankit/p/z7;

    .line 47
    new-instance v0, Lcom/huawei/hms/scankit/p/p6;

    sget-object v1, Lcom/huawei/hms/scankit/p/o3;->m:Lcom/huawei/hms/scankit/p/o3;

    invoke-direct {v0, v1}, Lcom/huawei/hms/scankit/p/p6;-><init>(Lcom/huawei/hms/scankit/p/o3;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/u1;->a:Lcom/huawei/hms/scankit/p/p6;

    return-void
.end method

.method private a([BI)V
    .locals 5

    .line 114
    array-length v0, p1

    .line 116
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 118
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 121
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/u1;->a:Lcom/huawei/hms/scankit/p/p6;

    array-length v3, p1

    sub-int/2addr v3, p2

    invoke-virtual {v0, v1, v3}, Lcom/huawei/hms/scankit/p/p6;->a([II)V
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-ge v2, p2, :cond_1

    .line 128
    aget v0, v1, v2

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    .line 129
    :catch_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/s;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;
    .locals 9

    .line 200
    new-instance v0, Lcom/huawei/hms/scankit/p/v;

    invoke-direct {v0, p1}, Lcom/huawei/hms/scankit/p/v;-><init>(Lcom/huawei/hms/scankit/p/s;)V

    .line 201
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/v;->a()Lcom/huawei/hms/scankit/p/z7;

    move-result-object p1

    .line 203
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/u1;->b:Lcom/huawei/hms/scankit/p/z7;

    .line 206
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/v;->b()[B

    move-result-object v0

    .line 208
    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/e1;->a([BLcom/huawei/hms/scankit/p/z7;)[Lcom/huawei/hms/scankit/p/e1;

    move-result-object p1

    .line 212
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p1, v2

    .line 213
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/e1;->b()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 215
    :cond_0
    new-array v0, v3, [B

    .line 217
    array-length v2, p1

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    .line 220
    aget-object v4, p1, v3

    .line 221
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/e1;->a()[B

    move-result-object v5

    .line 222
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/e1;->b()I

    move-result v4

    .line 223
    invoke-direct {p0, v5, v4}, Lcom/huawei/hms/scankit/p/u1;->a([BI)V

    move v6, v1

    :goto_2
    if-ge v6, v4, :cond_1

    mul-int v7, v6, v2

    add-int/2addr v7, v3

    .line 226
    aget-byte v8, v5, v6

    aput-byte v8, v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 231
    :cond_2
    invoke-static {v0, p2}, Lcom/huawei/hms/scankit/p/p1;->a([BLjava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object p1

    return-object p1
.end method

.method public a()Lcom/huawei/hms/scankit/p/z7;
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/u1;->b:Lcom/huawei/hms/scankit/p/z7;

    return-object v0
.end method
