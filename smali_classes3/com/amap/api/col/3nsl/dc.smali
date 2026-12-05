.class public abstract Lcom/amap/api/col/3nsl/dc;
.super Lcom/amap/api/col/3nsl/pd;
.source "AbstractAMapRequest.java"


# instance fields
.field protected isPostFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/pd;-><init>()V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/dc;->isPostFlag:Z

    return-void
.end method


# virtual methods
.method public getParams()Ljava/util/Map;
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

.method protected makeHttpRequest()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 55
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/dc;->makeHttpRequestNeedHeader()Lcom/amap/api/col/3nsl/pe;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, v0, Lcom/amap/api/col/3nsl/pe;->a:[B

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected makeHttpRequestNeedHeader()Lcom/amap/api/col/3nsl/pe;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 31
    sget-object v0, Lcom/amap/api/col/3nsl/ac;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 32
    sget-object v0, Lcom/amap/api/col/3nsl/ac;->a:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3nsl/dy;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/lw;

    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    sget-object v1, Lcom/amap/api/col/3nsl/lv$c;->a:Lcom/amap/api/col/3nsl/lv$c;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 37
    :cond_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getProtocol()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/amap/api/col/3nsl/pd$c;->a:Lcom/amap/api/col/3nsl/pd$c;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/dc;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    .line 38
    invoke-static {}, Lcom/amap/api/col/3nsl/pc;->c()Lcom/amap/api/col/3nsl/pc;

    .line 40
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/dc;->isPostFlag:Z

    if-eqz v0, :cond_2

    .line 41
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v0

    return-object v0

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->e(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v0

    return-object v0
.end method

.method public makeHttpRequestWithInterrupted()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 68
    sget-object v0, Lcom/amap/api/col/3nsl/pd$a;->b:Lcom/amap/api/col/3nsl/pd$a;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/dc;->setDegradeAbility(Lcom/amap/api/col/3nsl/pd$a;)V

    .line 69
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/dc;->makeHttpRequest()[B

    move-result-object v0

    return-object v0
.end method
