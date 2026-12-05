.class public final Lcom/amap/api/col/3nsl/cu;
.super Lcom/amap/api/col/3nsl/le;
.source "CustomStyleTextureRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/cu$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3nsl/le<",
        "Ljava/lang/String;",
        "Lcom/amap/api/col/3nsl/cu$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/le;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 35
    const-string p1, "/map/styles"

    iput-object p1, p0, Lcom/amap/api/col/3nsl/cu;->d:Ljava/lang/String;

    return-void
.end method

.method private static b([B)Lcom/amap/api/col/3nsl/cu$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ld;
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/amap/api/col/3nsl/cu$a;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/cu$a;-><init>()V

    .line 43
    iput-object p0, v0, Lcom/amap/api/col/3nsl/cu$a;->a:[B

    return-object v0
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ld;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final synthetic a([B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ld;
        }
    .end annotation

    .line 26
    invoke-static {p1}, Lcom/amap/api/col/3nsl/cu;->b([B)Lcom/amap/api/col/3nsl/cu$a;

    move-result-object p1

    return-object p1
.end method

.method protected final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/amap/api/col/3nsl/cu;->d:Ljava/lang/String;

    return-void
.end method

.method public final getIPV6URL()Ljava/lang/String;
    .locals 1

    .line 95
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/cu;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 72
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 73
    iget-object v1, p0, Lcom/amap/api/col/3nsl/cu;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    const-string v1, "output"

    const-string v2, "bin"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-static {}, Lcom/amap/api/col/3nsl/lp;->a()Ljava/lang/String;

    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/amap/api/col/3nsl/cu;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 81
    const-string/jumbo v3, "ts"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v1, "scode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cu;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final isSupportIPV6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
