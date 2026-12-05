.class public Lnet/easyconn/carman/bridge/NaviDataBridge;
.super Ljava/lang/Object;
.source "NaviDataBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;


# static fields
.field private static b:Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;


# instance fields
.field private a:Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/NaviDataBridge;->a:Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaviDataBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/bridge/NaviDataBridge;->b:Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/bridge/NaviDataBridge;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/NaviDataBridge;->b:Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/bridge/NaviDataBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/NaviDataBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/NaviDataBridge;->b:Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/NaviDataBridge;->b:Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public isNaviStart()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviDataBridge;->a:Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;->isNaviStart()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onNaviUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviDataBridge;->a:Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;->onNaviUpdate(Lcom/amap/api/navi/model/NaviInfo;)V

    :cond_0
    return-void
.end method

.method public onNavigationComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviDataBridge;->a:Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;->onNavigationComplete()V

    :cond_0
    return-void
.end method

.method public setFirstNaviStart(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviDataBridge;->a:Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;->setFirstNaviStart(Z)V

    :cond_0
    return-void
.end method
