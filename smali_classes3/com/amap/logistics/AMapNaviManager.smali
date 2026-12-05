.class public Lcom/amap/logistics/AMapNaviManager;
.super Ljava/lang/Object;
.source "AMapNaviManager.java"


# static fields
.field private static b:Lcom/amap/logistics/AMapNaviManager;


# instance fields
.field private a:Lcom/amap/api/col/3nsl/se;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lcom/amap/api/col/3nsl/se;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/se;-><init>()V

    iput-object v0, p0, Lcom/amap/logistics/AMapNaviManager;->a:Lcom/amap/api/col/3nsl/se;

    return-void
.end method

.method private a(Lcom/amap/api/navi/AMapNavi;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/amap/logistics/AMapNaviManager;->a:Lcom/amap/api/col/3nsl/se;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/se;->a(Lcom/amap/api/navi/AMapNavi;)V

    :cond_0
    return-void
.end method

.method public static getInstance(Lcom/amap/api/navi/AMapNavi;)Lcom/amap/logistics/AMapNaviManager;
    .locals 1

    .line 26
    :try_start_0
    sget-object v0, Lcom/amap/logistics/AMapNaviManager;->b:Lcom/amap/logistics/AMapNaviManager;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Lcom/amap/logistics/AMapNaviManager;

    invoke-direct {v0}, Lcom/amap/logistics/AMapNaviManager;-><init>()V

    sput-object v0, Lcom/amap/logistics/AMapNaviManager;->b:Lcom/amap/logistics/AMapNaviManager;

    .line 29
    :cond_0
    sget-object v0, Lcom/amap/logistics/AMapNaviManager;->b:Lcom/amap/logistics/AMapNaviManager;

    invoke-direct {v0, p0}, Lcom/amap/logistics/AMapNaviManager;->a(Lcom/amap/api/navi/AMapNavi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :catchall_0
    sget-object p0, Lcom/amap/logistics/AMapNaviManager;->b:Lcom/amap/logistics/AMapNaviManager;

    return-object p0
.end method


# virtual methods
.method public clearMpid()Z
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/amap/logistics/AMapNaviManager;->a:Lcom/amap/api/col/3nsl/se;

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/se;->b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAMapNavi()Lcom/amap/api/navi/AMapNavi;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/amap/logistics/AMapNaviManager;->a:Lcom/amap/api/col/3nsl/se;

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/se;->a()Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setMpid(Ljava/lang/String;)Z
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/amap/logistics/AMapNaviManager;->a:Lcom/amap/api/col/3nsl/se;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/se;->a(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setMpid(Ljava/lang/String;Lcom/amap/api/navi/model/AMapCarInfo;)Z
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/amap/logistics/AMapNaviManager;->a:Lcom/amap/api/col/3nsl/se;

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {v0, p2, p1}, Lcom/amap/api/col/3nsl/se;->a(Lcom/amap/api/navi/model/AMapCarInfo;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
