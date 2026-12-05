.class public Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;
.super Ljava/lang/Object;
.source "LeaderLineManager.java"


# instance fields
.field private final a:Lcom/amap/api/maps/AMap;

.field private b:Lcom/amap/api/maps/model/LatLng;

.field private c:Lcom/amap/api/maps/model/LatLng;

.field private d:Lcom/amap/api/maps/model/Polyline;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:F


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/AMap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->e:Ljava/util/List;

    const/high16 v0, -0x10000

    .line 5
    iput v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->f:I

    const/high16 v0, 0x40a00000    # 5.0f

    .line 6
    iput v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->g:F

    .line 9
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->a:Lcom/amap/api/maps/AMap;

    return-void
.end method

.method private declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->b:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->c:Lcom/amap/api/maps/model/LatLng;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->e:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->b:Lcom/amap/api/maps/model/LatLng;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->e:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->c:Lcom/amap/api/maps/model/LatLng;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->d:Lcom/amap/api/maps/model/Polyline;

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->a:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->f:I

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/PolylineOptions;->color(I)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->g:F

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->d:Lcom/amap/api/maps/model/Polyline;

    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Polyline;->setPoints(Ljava/util/List;)V

    goto :goto_1

    .line 14
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->d:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->remove()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->d:Lcom/amap/api/maps/model/Polyline;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->d:Lcom/amap/api/maps/model/Polyline;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->remove()V

    .line 3
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->d:Lcom/amap/api/maps/model/Polyline;

    .line 5
    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->c:Lcom/amap/api/maps/model/LatLng;

    .line 6
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->b:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public getEnd()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->c:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->d:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Polyline;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->d:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Polyline;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public setLeaderLineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->f:I

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->a()V

    return-void
.end method

.method public setLeaderLineWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->g:F

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->a()V

    return-void
.end method

.method public updateEnd(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->c:Lcom/amap/api/maps/model/LatLng;

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->a()V

    return-void
.end method

.method public updateStart(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->b:Lcom/amap/api/maps/model/LatLng;

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/helper/LeaderLineManager;->a()V

    return-void
.end method
