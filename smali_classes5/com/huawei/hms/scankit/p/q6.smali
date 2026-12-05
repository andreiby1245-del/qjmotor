.class public final Lcom/huawei/hms/scankit/p/q6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/o3;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/scankit/p/o3;)V
    .locals 3

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/q6;->a:Lcom/huawei/hms/scankit/p/o3;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/q6;->b:Ljava/util/List;

    .line 40
    new-instance v1, Lcom/huawei/hms/scankit/p/p3;

    const/4 v2, 0x1

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(I)Lcom/huawei/hms/scankit/p/p3;
    .locals 7

    .line 44
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/q6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/q6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/p3;

    .line 46
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/q6;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-gt v1, p1, :cond_0

    .line 47
    new-instance v3, Lcom/huawei/hms/scankit/p/p3;

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/q6;->a:Lcom/huawei/hms/scankit/p/o3;

    add-int/lit8 v5, v1, -0x1

    .line 48
    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/o3;->a()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v4, v5}, Lcom/huawei/hms/scankit/p/o3;->a(I)I

    move-result v5

    filled-new-array {v2, v5}, [I

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    .line 49
    invoke-virtual {v0, v3}, Lcom/huawei/hms/scankit/p/p3;->c(Lcom/huawei/hms/scankit/p/p3;)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v0

    .line 51
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/q6;->b:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/q6;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/scankit/p/p3;

    return-object p1
.end method


# virtual methods
.method public a([II)V
    .locals 6

    if-eqz p2, :cond_2

    .line 119
    array-length v0, p1

    sub-int/2addr v0, p2

    if-lez v0, :cond_1

    .line 127
    invoke-direct {p0, p2}, Lcom/huawei/hms/scankit/p/q6;->a(I)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v1

    .line 128
    new-array v2, v0, [I

    const/4 v3, 0x0

    .line 129
    invoke-static {p1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    new-instance v4, Lcom/huawei/hms/scankit/p/p3;

    iget-object v5, p0, Lcom/huawei/hms/scankit/p/q6;->a:Lcom/huawei/hms/scankit/p/o3;

    invoke-direct {v4, v5, v2}, Lcom/huawei/hms/scankit/p/p3;-><init>(Lcom/huawei/hms/scankit/p/o3;[I)V

    const/4 v2, 0x1

    .line 131
    invoke-virtual {v4, p2, v2}, Lcom/huawei/hms/scankit/p/p3;->a(II)Lcom/huawei/hms/scankit/p/p3;

    move-result-object v4

    .line 132
    invoke-virtual {v4, v1}, Lcom/huawei/hms/scankit/p/p3;->b(Lcom/huawei/hms/scankit/p/p3;)[Lcom/huawei/hms/scankit/p/p3;

    move-result-object v1

    aget-object v1, v1, v2

    .line 133
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/p3;->a()[I

    move-result-object v1

    .line 134
    array-length v2, v1

    sub-int/2addr p2, v2

    move v2, v3

    :goto_0
    if-ge v2, p2, :cond_0

    add-int v4, v0, v2

    .line 136
    aput v3, p1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v0, p2

    .line 138
    array-length p2, v1

    invoke-static {v1, v3, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 139
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No data bytes provided"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 140
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No error correction bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
