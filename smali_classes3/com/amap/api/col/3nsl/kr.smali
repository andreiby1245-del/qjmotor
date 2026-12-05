.class public Lcom/amap/api/col/3nsl/kr;
.super Ljava/lang/Object;
.source "DistanceSearchCore.java"

# interfaces
.implements Lcom/amap/api/services/interfaces/IDistanceSearch;


# static fields
.field private static final a:Ljava/lang/String; = "kr"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/os/Handler;

.field private d:Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Lcom/amap/api/col/3nsl/iu;->a(Z)Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/lw;

    move-result-object v0

    .line 38
    iget-object v1, v0, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    sget-object v2, Lcom/amap/api/col/3nsl/lv$c;->a:Lcom/amap/api/col/3nsl/lv$c;

    if-ne v1, v2, :cond_0

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/kr;->b:Landroid/content/Context;

    .line 43
    invoke-static {}, Lcom/amap/api/col/3nsl/jg;->a()Lcom/amap/api/col/3nsl/jg;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/kr;->c:Landroid/os/Handler;

    return-void

    .line 39
    :cond_0
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    iget-object v1, v0, Lcom/amap/api/col/3nsl/lw;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/amap/api/col/3nsl/lw;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/lv$c;->a()I

    move-result v0

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3, v2, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    throw p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/kr;)Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/amap/api/col/3nsl/kr;->d:Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;

    return-object p0
.end method

.method private static a(Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)Z
    .locals 2

    .line 76
    invoke-virtual {p0}, Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;->getDestination()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;->getOrigins()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;->getOrigins()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/kr;)Landroid/os/Handler;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/amap/api/col/3nsl/kr;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public calculateRouteDistance(Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)Lcom/amap/api/services/route/DistanceResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/kr;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/je;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/je;
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    const-string/jumbo v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_2

    .line 53
    :try_start_1
    invoke-static {p1}, Lcom/amap/api/col/3nsl/kr;->a(Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 56
    invoke-virtual {p1}, Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;->clone()Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;

    move-result-object p1

    .line 57
    new-instance v0, Lcom/amap/api/col/3nsl/iw;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/kr;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3nsl/iw;-><init>(Landroid/content/Context;Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)V

    .line 59
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/iw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/route/DistanceResult;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/DistanceResult;->setDistanceQuery(Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)V

    :cond_0
    return-object v0

    .line 54
    :cond_1
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 51
    :cond_2
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 65
    sget-object v0, Lcom/amap/api/col/3nsl/kr;->a:Ljava/lang/String;

    const-string v1, "calculateWalkRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    throw p1
.end method

.method public calculateRouteDistanceAsyn(Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)V
    .locals 2

    .line 89
    invoke-static {}, Lcom/amap/api/col/3nsl/kf;->a()Lcom/amap/api/col/3nsl/kf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/kr$1;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3nsl/kr$1;-><init>(Lcom/amap/api/col/3nsl/kr;Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/kf;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDistanceSearchListener(Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/amap/api/col/3nsl/kr;->d:Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;

    return-void
.end method
