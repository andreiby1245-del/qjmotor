.class public final Lcom/huawei/hms/scankit/p/b5;
.super Lcom/huawei/hms/scankit/p/g5;
.source "SourceFile"


# instance fields
.field private final a:[Lcom/huawei/hms/scankit/p/q7;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/g5;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 48
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    .line 50
    sget-object v1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->h:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 51
    new-instance v1, Lcom/huawei/hms/scankit/p/o2;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/o2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 52
    :cond_1
    sget-object v1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->l:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 53
    new-instance v1, Lcom/huawei/hms/scankit/p/l7;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/l7;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_2
    :goto_1
    sget-object v1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->g:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 56
    new-instance v1, Lcom/huawei/hms/scankit/p/q2;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/q2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_3
    sget-object v1, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->m:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 59
    new-instance p1, Lcom/huawei/hms/scankit/p/s7;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/s7;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 63
    new-instance p1, Lcom/huawei/hms/scankit/p/o2;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/o2;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance p1, Lcom/huawei/hms/scankit/p/q2;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/q2;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance p1, Lcom/huawei/hms/scankit/p/s7;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/s7;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    new-array p1, p1, [Lcom/huawei/hms/scankit/p/q7;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/huawei/hms/scankit/p/q7;

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/b5;->a:[Lcom/huawei/hms/scankit/p/q7;

    return-void
.end method


# virtual methods
.method public a(ILcom/huawei/hms/scankit/p/r;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 11

    .line 77
    invoke-static {p2}, Lcom/huawei/hms/scankit/p/q7;->b(Lcom/huawei/hms/scankit/p/r;)Ljava/util/ArrayList;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 79
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/b5;->a:[Lcom/huawei/hms/scankit/p/q7;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    .line 81
    :try_start_0
    invoke-virtual {v6, p1, p2, v1, p3}, Lcom/huawei/hms/scankit/p/q7;->a(ILcom/huawei/hms/scankit/p/r;[ILjava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v6

    .line 95
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/s6;->c()Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    move-result-object v7

    sget-object v8, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->h:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    const/4 v9, 0x1

    if-ne v7, v8, :cond_1

    .line 96
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    if-ne v7, v8, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-nez p3, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    .line 99
    :cond_2
    sget-object v8, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {p3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    :goto_2
    if-eqz v8, :cond_4

    .line 100
    sget-object v10, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->l:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-interface {v8, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    move v8, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v8, v9

    :goto_4
    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    .line 104
    new-instance v7, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 105
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/s6;->i()[B

    move-result-object v9

    .line 106
    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v6

    sget-object v10, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->l:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-direct {v7, v8, v9, v6, v10}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    :cond_5
    return-object v6

    :catch_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 117
    :cond_6
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method
