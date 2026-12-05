.class public Lnet/easyconn/carman/bridge/BMapEngineBridge;
.super Ljava/lang/Object;
.source "BMapEngineBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/BMapEngineBridge$BMapEngineBridgeHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaiduBridge"


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 26
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 28
    :catch_0
    const-string v1, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaiduBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;
    .locals 1

    .line 18
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge$BMapEngineBridgeHolder;->access$000()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public fullView()V
    .locals 1

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 147
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->fullView()V

    :cond_0
    return-void
.end method

.method public getRoadCondition()Z
    .locals 1

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 139
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->getRoadCondition()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hideBaiduMapView()V
    .locals 1

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 49
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->hideBaiduMapView()V

    :cond_0
    return-void
.end method

.method public isBaiduMapViewShow()Z
    .locals 1

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 63
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->isBaiduMapViewShow()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapPhoneOnMax()Z
    .locals 1

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 116
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->isMapPhoneOnMax()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapPhoneOnMin()Z
    .locals 1

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 100
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->isMapPhoneOnMin()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapVirtualOnMax()Z
    .locals 1

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 124
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->isMapVirtualOnMax()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapVirtualOnMin()Z
    .locals 1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 108
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->isMapVirtualOnMin()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onTraffic(Z)V
    .locals 1

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 92
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->onTraffic(Z)V

    :cond_0
    return-void
.end method

.method public setCarVisual(I)V
    .locals 1

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 71
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->setCarVisual(I)V

    :cond_0
    return-void
.end method

.method public setLockView(Z)V
    .locals 1

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 154
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->setLockView(Z)V

    :cond_0
    return-void
.end method

.method public setRoadCondition(Z)V
    .locals 1

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 132
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->setRoadCondition(Z)V

    :cond_0
    return-void
.end method

.method public showBaiduMapContainer()V
    .locals 1

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 56
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->showBaiduMapContainer()V

    :cond_0
    return-void
.end method

.method public showBaiduMapView()V
    .locals 1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 35
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->showBaiduMapView()V

    :cond_0
    return-void
.end method

.method public showGoneBaiduMapView()V
    .locals 1

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->showGoneBaiduMapView()V

    :cond_0
    return-void
.end method

.method public zoomIn()V
    .locals 1

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 78
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->zoomIn()V

    :cond_0
    return-void
.end method

.method public zoomOut()V
    .locals 1

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapEngineBridge;->mImpl:Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;

    if-eqz v0, :cond_0

    .line 85
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridgeInterface;->zoomOut()V

    :cond_0
    return-void
.end method
