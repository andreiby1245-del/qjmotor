.class public final Lcom/amap/api/col/3nsl/se;
.super Lcom/amap/api/navi/SimpleNaviListener;
.source "AMapNaviManagerCore.java"


# instance fields
.field private a:Lcom/amap/api/navi/AMapNavi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/amap/api/navi/SimpleNaviListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/amap/api/navi/AMapNavi;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/amap/api/col/3nsl/se;->a:Lcom/amap/api/navi/AMapNavi;

    return-object v0
.end method

.method public final a(Lcom/amap/api/navi/AMapNavi;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/amap/api/col/3nsl/se;->a:Lcom/amap/api/navi/AMapNavi;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapCarInfo;Ljava/lang/String;)Z
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/amap/api/col/3nsl/se;->a:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/amap/api/col/3nsl/se;->a:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 47
    iget-object p1, p0, Lcom/amap/api/col/3nsl/se;->a:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/AMapNavi;->setMpid(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/amap/api/col/3nsl/se;->a:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/amap/api/col/3nsl/se;->a:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->setMpid(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Z
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/amap/api/col/3nsl/se;->a:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/amap/api/col/3nsl/se;->a:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->clearMpid()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
