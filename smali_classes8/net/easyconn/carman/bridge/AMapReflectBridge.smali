.class public Lnet/easyconn/carman/bridge/AMapReflectBridge;
.super Ljava/lang/Object;
.source "AMapReflectBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;


# static fields
.field private static sInstance:Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 28
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/AMapReflectBridge;->mImpl:Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 30
    :catch_0
    const-string v1, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapReflectBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;
    .locals 2

    .line 14
    sget-object v0, Lnet/easyconn/carman/bridge/AMapReflectBridge;->sInstance:Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;

    if-nez v0, :cond_1

    .line 15
    const-class v0, Lnet/easyconn/carman/bridge/AMapReflectBridge;

    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/AMapReflectBridge;->sInstance:Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;

    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lnet/easyconn/carman/bridge/AMapReflectBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/AMapReflectBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/AMapReflectBridge;->sInstance:Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;

    .line 19
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/AMapReflectBridge;->sInstance:Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/bridge/AMapReflectBridge;->mImpl:Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;

    if-eqz v0, :cond_0

    .line 45
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;->getClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMapCrossOverlayRes_amap_navi_vector3d_arrow_in()I
    .locals 1

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/bridge/AMapReflectBridge;->mImpl:Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;->getMapCrossOverlayRes_amap_navi_vector3d_arrow_in()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPackagePreFix()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/bridge/AMapReflectBridge;->mImpl:Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;

    if-eqz v0, :cond_0

    .line 37
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/AMapReflectBridgeInterface;->getPackagePreFix()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
