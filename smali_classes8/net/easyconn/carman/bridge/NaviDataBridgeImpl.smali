.class public Lnet/easyconn/carman/bridge/NaviDataBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/NaviDataBridgeImpl;->a:Z

    return-void
.end method


# virtual methods
.method public isNaviStart()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/NaviDataBridgeImpl;->a:Z

    return v0
.end method

.method public onNaviUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/NaviDataBridgeImpl;->sendNaviInfo(Lcom/amap/api/navi/model/NaviInfo;)V

    return-void
.end method

.method public onNavigationComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/NaviDataBridgeImpl;->a:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/NaviDataBridgeImpl;->sendNaviEnd()V

    return-void
.end method

.method public sendNaviEnd()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendNaviEnd()V

    return-void
.end method

.method public sendNaviInfo(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/hud/HUDManager;->convertBleSendIcon(I)I

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getEndAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v8, v0

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v3

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurrentSpeed()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v6

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v7

    invoke-interface/range {v1 .. v8}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendNaviInfo(IILjava/lang/String;FIILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setFirstNaviStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/NaviDataBridgeImpl;->a:Z

    return-void
.end method
