.class public final Lcom/amap/api/col/3nsl/nk;
.super Lcom/amap/api/col/3nsl/lt;
.source "LogUpdateRequest.java"


# instance fields
.field private a:[B

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/lt;-><init>()V

    .line 15
    const-string v0, "1"

    iput-object v0, p0, Lcom/amap/api/col/3nsl/nk;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lcom/amap/api/col/3nsl/nk;->a:[B

    .line 24
    iput-object p2, p0, Lcom/amap/api/col/3nsl/nk;->b:Ljava/lang/String;

    .line 25
    sget-object p1, Lcom/amap/api/col/3nsl/pd$a;->e:Lcom/amap/api/col/3nsl/pd$a;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/nk;->setDegradeAbility(Lcom/amap/api/col/3nsl/pd$a;)V

    .line 26
    sget-object p1, Lcom/amap/api/col/3nsl/pd$c;->a:Lcom/amap/api/col/3nsl/pd$c;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/nk;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    return-void
.end method


# virtual methods
.method public final getEntityBytes()[B
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/amap/api/col/3nsl/nk;->a:[B

    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRequestHead()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    const-string v1, "Content-Type"

    const-string v2, "application/zip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v1, p0, Lcom/amap/api/col/3nsl/nk;->a:[B

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Content-Length"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 7

    .line 55
    sget-object v0, Lcom/amap/api/col/3nsl/mw;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/nk;->b:Ljava/lang/String;

    .line 1030
    sget-object v2, Lcom/amap/api/col/3nsl/mw;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object v2

    .line 1031
    array-length v3, v2

    const/16 v4, 0x32

    add-int/2addr v3, v4

    new-array v3, v3, [B

    .line 1032
    iget-object v5, p0, Lcom/amap/api/col/3nsl/nk;->a:[B

    const/4 v6, 0x0

    invoke-static {v5, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1033
    array-length v5, v2

    invoke-static {v2, v6, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1034
    invoke-static {v3}, Lcom/amap/api/col/3nsl/lu;->a([B)Ljava/lang/String;

    move-result-object v2

    .line 57
    const-string v3, "1"

    const-string v4, "open"

    filled-new-array {v3, v1, v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isHostToIP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
