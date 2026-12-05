.class public Lnet/easyconn/carman/bridge/NavigationStatusBridge;
.super Ljava/lang/Object;
.source "NavigationStatusBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/NavigationStatusBridge$NavigationStatusBridgeHolder;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->a:Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationStatusBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/bridge/NavigationStatusBridge$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;-><init>()V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/NavigationStatusBridge;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NavigationStatusBridge$NavigationStatusBridgeHolder;->a()Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onAmapNaviEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->a:Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;->onAmapNaviEnd()V

    :cond_0
    return-void
.end method

.method public onBmapNaviEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->a:Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;->onBmapNaviEnd()V

    :cond_0
    return-void
.end method

.method public onStartAmapNavi(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->a:Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;->onStartAmapNavi(Z)V

    :cond_0
    return-void
.end method

.method public onStartBmapNavi(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->a:Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;->onStartBmapNavi(Z)V

    :cond_0
    return-void
.end method

.method public onStopAmapNavi(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->a:Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;->onStopAmapNavi(Z)V

    :cond_0
    return-void
.end method

.method public onStopBmapNavi(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->a:Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;->onStopBmapNavi(Z)V

    :cond_0
    return-void
.end method
