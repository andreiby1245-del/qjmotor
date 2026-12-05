.class public Lnet/easyconn/carman/navi/presenter/ParallelRoadListenerImpl;
.super Ljava/lang/Object;
.source "ParallelRoadListenerImpl.java"

# interfaces
.implements Lcom/amap/api/navi/ParallelRoadListener;


# instance fields
.field private final a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/ParallelRoadListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    return-void
.end method


# virtual methods
.method public notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 5

    const-string v0, "ParallelRoadListenerImp"

    if-nez p1, :cond_0

    const-string v1, "notifyParallelRoad() null"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v1

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "notifyParallelRoad() parallelRoadStatusFlag:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " elevatedRoadStatusFlag:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/ParallelRoadListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V

    return-void
.end method
