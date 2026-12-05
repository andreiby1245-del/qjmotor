.class public final Lcom/huawei/hms/scankit/p/w3;
.super Lcom/huawei/hms/scankit/p/u3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/w3$d;,
        Lcom/huawei/hms/scankit/p/w3$c;
    }
.end annotation


# instance fields
.field private volatile h:Ljava/lang/String;

.field private volatile i:Ljava/lang/String;

.field private j:Z

.field private volatile k:J

.field public l:Lcom/huawei/hms/scankit/p/w3$d;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 44
    invoke-static {}, Lcom/huawei/hms/feature/DynamicModuleInitializer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/scankit/p/u3;-><init>(Landroid/os/Bundle;Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/w3;->j:Z

    .line 48
    new-instance p1, Lcom/huawei/hms/scankit/p/w3$d;

    invoke-direct {p1, p0}, Lcom/huawei/hms/scankit/p/w3$d;-><init>(Lcom/huawei/hms/scankit/p/w3;)V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/w3;->l:Lcom/huawei/hms/scankit/p/w3$d;

    .line 52
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v0, "apiName"

    invoke-virtual {p1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string p1, "PhotoMode"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/w3;->j:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(ZI)Lcom/huawei/hms/scankit/p/w3$c;
    .locals 9

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 58
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/w3;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "yyyyMMddHHmmss.SSS"

    if-eqz v0, :cond_0

    .line 59
    :try_start_1
    new-instance v0, Lcom/huawei/hms/scankit/p/w3$c;

    new-instance v4, Lcom/huawei/hms/scankit/p/w3$a;

    invoke-direct {v4, p0, v3}, Lcom/huawei/hms/scankit/p/w3$a;-><init>(Lcom/huawei/hms/scankit/p/w3;Ljava/lang/String;)V

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 66
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v5, p1

    move v6, p2

    :try_start_2
    invoke-direct/range {v0 .. v8}, Lcom/huawei/hms/scankit/p/w3$c;-><init>(JLjava/lang/String;Ljava/lang/String;ZIILcom/huawei/hms/scankit/p/w3$a;)V

    return-object v0

    :cond_0
    move v5, p1

    move v6, p2

    .line 72
    iget-wide p1, p0, Lcom/huawei/hms/scankit/p/w3;->k:J

    sub-long p1, v1, p1

    const-wide/16 v7, 0x5dc

    cmp-long p1, p1, v7

    if-lez p1, :cond_1

    .line 73
    new-instance p1, Lcom/huawei/hms/scankit/p/w3$b;

    invoke-direct {p1, p0, v3}, Lcom/huawei/hms/scankit/p/w3$b;-><init>(Lcom/huawei/hms/scankit/p/w3;Ljava/lang/String;)V

    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 78
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    .line 79
    iget-wide v3, p0, Lcom/huawei/hms/scankit/p/w3;->k:J

    sub-long v3, v1, v3

    cmp-long v0, v3, v7

    if-lez v0, :cond_1

    .line 80
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/w3;->h:Ljava/lang/String;

    .line 81
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/w3;->i:Ljava/lang/String;

    .line 82
    iput-wide v1, p0, Lcom/huawei/hms/scankit/p/w3;->k:J

    .line 86
    :cond_1
    new-instance v0, Lcom/huawei/hms/scankit/p/w3$c;

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/w3;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/w3;->i:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/huawei/hms/scankit/p/w3$c;-><init>(JLjava/lang/String;Ljava/lang/String;ZIILcom/huawei/hms/scankit/p/w3$a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_0
    move v5, p1

    move v6, p2

    .line 95
    :catch_1
    const-string p1, "HaLog6001"

    const-string p2, "exception happens"

    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    new-instance v0, Lcom/huawei/hms/scankit/p/w3$c;

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/w3;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/w3;->i:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/huawei/hms/scankit/p/w3$c;-><init>(JLjava/lang/String;Ljava/lang/String;ZIILcom/huawei/hms/scankit/p/w3$a;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 286
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v1, "algapi"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a([Lcom/huawei/hms/ml/scan/HmsScan;Lcom/huawei/hms/scankit/p/w3$c;)V
    .locals 7

    .line 98
    const-string v0, "HaLog60001"

    .line 206
    :try_start_0
    sget-object v1, Lcom/huawei/hms/scankit/p/u3;->d:Ljava/lang/String;

    .line 207
    sget-object v2, Lcom/huawei/hms/scankit/p/u3;->e:Ljava/lang/String;

    .line 209
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u3;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 210
    array-length v4, p1

    if-lez v4, :cond_1

    .line 212
    array-length v4, p1

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, p1, v3

    .line 213
    iget v2, v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->scanType:I

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/u3;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 214
    iget v1, v1, Lcom/huawei/hms/ml/scan/HmsScanBase;->scanTypeForm:I

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/u3;->b(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 218
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/w3;->l:Lcom/huawei/hms/scankit/p/w3$d;

    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p2, v4, v5}, Lcom/huawei/hms/scankit/p/w3$c;->a(Lcom/huawei/hms/scankit/p/w3$c;J)Lcom/huawei/hms/scankit/p/w3$c;

    move-result-object v4

    .line 220
    invoke-static {v4, v3}, Lcom/huawei/hms/scankit/p/w3$c;->a(Lcom/huawei/hms/scankit/p/w3$c;Z)Lcom/huawei/hms/scankit/p/w3$c;

    move-result-object v3

    .line 221
    invoke-static {v3, v1}, Lcom/huawei/hms/scankit/p/w3$c;->a(Lcom/huawei/hms/scankit/p/w3$c;Ljava/lang/String;)Lcom/huawei/hms/scankit/p/w3$c;

    move-result-object v1

    .line 222
    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/w3$c;->b(Lcom/huawei/hms/scankit/p/w3$c;Ljava/lang/String;)Lcom/huawei/hms/scankit/p/w3$c;

    move-result-object v1

    .line 223
    invoke-static {p1, v1}, Lcom/huawei/hms/scankit/p/w3$d;->a(Lcom/huawei/hms/scankit/p/w3$d;Lcom/huawei/hms/scankit/p/w3$c;)V

    .line 228
    invoke-static {p2}, Lcom/huawei/hms/scankit/p/w3$c;->j(Lcom/huawei/hms/scankit/p/w3$c;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/scankit/p/w3;->k:J
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 233
    :catch_0
    const-string p1, "logEnd Exception"

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 234
    :catch_1
    const-string p1, "nullPoint"

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
