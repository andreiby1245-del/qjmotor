.class public final Lcom/amap/api/col/3nsl/hg;
.super Ljava/lang/Object;
.source "NavigationStrategyManager.java"


# direct methods
.method public static a(Lcom/amap/api/navi/custom/h;)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    sget-object v1, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v1, :cond_0

    .line 20
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hg;->c(Lcom/amap/api/navi/custom/h;)V

    return-void

    .line 22
    :cond_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hg;->d(Lcom/amap/api/navi/custom/h;)V

    return-void
.end method

.method public static b(Lcom/amap/api/navi/custom/h;)I
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    sget-object v1, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v1, :cond_3

    .line 54
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/h;->v:Z

    .line 55
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->w:Z

    .line 56
    iget-boolean p0, p0, Lcom/amap/api/navi/custom/h;->x:Z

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

    .line 70
    :cond_3
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/h;->y:Z

    .line 71
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->z:Z

    .line 72
    iget-boolean v2, p0, Lcom/amap/api/navi/custom/h;->A:Z

    .line 73
    iget-boolean p0, p0, Lcom/amap/api/navi/custom/h;->B:Z

    .line 74
    invoke-static {v0, v2, v1, p0}, Lcom/amap/api/col/3nsl/hl;->a(ZZZZ)I

    move-result p0

    return p0
.end method

.method private static c(Lcom/amap/api/navi/custom/h;)V
    .locals 2

    .line 30
    iget v0, p0, Lcom/amap/api/navi/custom/h;->i:I

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hl;->b(I)[Z

    move-result-object v0

    const/4 v1, 0x0

    .line 31
    aget-boolean v1, v0, v1

    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->u:Z

    const/4 v1, 0x1

    .line 32
    aget-boolean v1, v0, v1

    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->v:Z

    const/4 v1, 0x2

    .line 33
    aget-boolean v1, v0, v1

    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->w:Z

    const/4 v1, 0x3

    .line 34
    aget-boolean v0, v0, v1

    iput-boolean v0, p0, Lcom/amap/api/navi/custom/h;->x:Z

    return-void
.end method

.method private static d(Lcom/amap/api/navi/custom/h;)V
    .locals 2

    .line 41
    iget v0, p0, Lcom/amap/api/navi/custom/h;->i:I

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hl;->a(I)[Z

    move-result-object v0

    const/4 v1, 0x0

    .line 42
    aget-boolean v1, v0, v1

    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->y:Z

    const/4 v1, 0x1

    .line 43
    aget-boolean v1, v0, v1

    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->z:Z

    const/4 v1, 0x2

    .line 44
    aget-boolean v1, v0, v1

    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->A:Z

    const/4 v1, 0x3

    .line 45
    aget-boolean v0, v0, v1

    iput-boolean v0, p0, Lcom/amap/api/navi/custom/h;->B:Z

    return-void
.end method
