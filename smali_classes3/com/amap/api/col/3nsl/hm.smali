.class public final Lcom/amap/api/col/3nsl/hm;
.super Ljava/lang/Object;
.source "StrategyUtil.java"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 4

    .line 31
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v1, :cond_3

    .line 32
    const-string v0, "NAVI_STRATEGY_TAB2_MOTO"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 33
    const-string v1, "NAVI_STRATEGY_TAB3_MOTO"

    invoke-static {p0, v1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    .line 34
    const-string v2, "NAVI_STRATEGY_TAB4_MOTO"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz v0, :cond_0

    const/16 p0, 0x7d4

    return p0

    :cond_0
    if-eqz v1, :cond_1

    const/16 p0, 0x7d2

    return p0

    :cond_1
    if-eqz p0, :cond_2

    const/16 p0, 0x7d3

    return p0

    :cond_2
    const/16 p0, 0x7d1

    return p0

    .line 47
    :cond_3
    const-string v0, "NAVI_STRATEGY_TAB1"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 48
    const-string v1, "NAVI_STRATEGY_TAB2"

    invoke-static {p0, v1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    .line 49
    const-string v2, "NAVI_STRATEGY_TAB3"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    .line 50
    const-string v3, "NAVI_STRATEGY_TAB4"

    invoke-static {p0, v3}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    .line 51
    invoke-static {v0, v2, v1, p0}, Lcom/amap/api/col/3nsl/hl;->a(ZZZZ)I

    move-result p0

    return p0
.end method
