.class public Lnet/easyconn/carman/bridge/PermissionBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/PermissionBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "PermissionBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/PermissionBridge;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/PermissionBridge;->sInstance:Lnet/easyconn/carman/bridge/PermissionBridge;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/PermissionBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/PermissionBridge;->sInstance:Lnet/easyconn/carman/bridge/PermissionBridge;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/PermissionBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/PermissionBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/PermissionBridge;->sInstance:Lnet/easyconn/carman/bridge/PermissionBridge;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/PermissionBridge;->sInstance:Lnet/easyconn/carman/bridge/PermissionBridge;

    return-object v0
.end method


# virtual methods
.method public isRequestMirrorProjection()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->isRequestMirrorProjection()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onClearMediaProjection()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->onClearMediaProjection()V

    :cond_0
    return-void
.end method

.method public onFloatWindowPermissionGrant()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->onFloatWindowPermissionGrant()V

    :cond_0
    return-void
.end method

.method public onHandleMediaProjectionPermission(Z)V
    .locals 0

    return-void
.end method

.method public onReadyRequestPermission()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->onReadyRequestPermission()V

    :cond_0
    return-void
.end method

.method public requestMirrorProjectionPermission()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->requestMirrorProjectionPermission()V

    :cond_0
    return-void
.end method

.method public startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/PermissionBridge;->mImpl:Lnet/easyconn/carman/bridge/PermissionBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeInterface;->startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V

    :cond_0
    return-void
.end method
