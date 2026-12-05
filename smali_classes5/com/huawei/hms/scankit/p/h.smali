.class public final Lcom/huawei/hms/scankit/p/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/o6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 13

    .line 52
    new-instance v1, Lcom/huawei/hms/scankit/p/d2;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->b()Lcom/huawei/hms/scankit/p/s;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/huawei/hms/scankit/p/d2;-><init>(Lcom/huawei/hms/scankit/p/s;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    .line 57
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/huawei/hms/scankit/p/d2;->a(Z)Lcom/huawei/hms/scankit/p/g;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    :try_start_1
    new-instance v4, Lcom/huawei/hms/scankit/p/t1;

    invoke-direct {v4}, Lcom/huawei/hms/scankit/p/t1;-><init>()V

    invoke-virtual {v4, v0, p2}, Lcom/huawei/hms/scankit/p/t1;->a(Lcom/huawei/hms/scankit/p/g;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object v0
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, v2

    :goto_0
    move-object v4, v3

    move-object v3, v0

    :goto_1
    if-nez v2, :cond_3

    const/4 v0, 0x1

    .line 66
    :try_start_2
    invoke-virtual {v1, v0}, Lcom/huawei/hms/scankit/p/d2;->a(Z)Lcom/huawei/hms/scankit/p/g;

    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    .line 68
    new-instance v1, Lcom/huawei/hms/scankit/p/t1;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/t1;-><init>()V

    invoke-virtual {v1, v0, p2}, Lcom/huawei/hms/scankit/p/t1;->a(Lcom/huawei/hms/scankit/p/g;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object v2
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v0

    if-eqz v4, :cond_1

    .line 70
    sget-boolean p2, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz p2, :cond_0

    goto :goto_2

    .line 76
    :cond_0
    new-instance v5, Lcom/huawei/hms/scankit/p/s6;

    .line 79
    invoke-virtual {v4}, [Lcom/huawei/hms/scankit/p/u6;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, [Lcom/huawei/hms/scankit/p/u6;

    sget-object v10, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->a:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[BI[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;J)V

    return-object v5

    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    .line 82
    throw v3

    .line 84
    :cond_2
    throw p1

    :cond_3
    :goto_3
    move-object v7, v4

    if-eqz p2, :cond_4

    .line 97
    sget-object v0, Lcom/huawei/hms/scankit/p/m1;->j:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hms/scankit/p/v6;

    if-eqz p2, :cond_4

    if-eqz v7, :cond_4

    .line 99
    array-length v0, v7

    :goto_4
    if-ge p1, v0, :cond_4

    aget-object v1, v7, p1

    .line 100
    invoke-interface {p2, v1}, Lcom/huawei/hms/scankit/p/v6;->a(Lcom/huawei/hms/scankit/p/u6;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 105
    :cond_4
    new-instance v3, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/x1;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/x1;->c()[B

    move-result-object v5

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/x1;->a()I

    move-result v6

    sget-object v8, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->a:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct/range {v3 .. v10}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[BI[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;J)V

    return-object v3
.end method
