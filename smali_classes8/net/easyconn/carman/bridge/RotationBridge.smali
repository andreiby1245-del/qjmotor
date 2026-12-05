.class public Lnet/easyconn/carman/bridge/RotationBridge;
.super Ljava/lang/Object;
.source "RotationBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/RotationBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "BuildConfigBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/RotationBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/RotationBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 31
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/RotationBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/RotationBridge;->mImpl:Lnet/easyconn/carman/bridge/RotationBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 33
    :catch_0
    const-string v1, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BuildConfigBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/RotationBridgeInterface;
    .locals 2

    .line 16
    sget-object v0, Lnet/easyconn/carman/bridge/RotationBridge;->sInstance:Lnet/easyconn/carman/bridge/RotationBridgeInterface;

    if-nez v0, :cond_1

    .line 17
    const-class v0, Lnet/easyconn/carman/bridge/RotationBridge;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/RotationBridge;->sInstance:Lnet/easyconn/carman/bridge/RotationBridgeInterface;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lnet/easyconn/carman/bridge/RotationBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/RotationBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/RotationBridge;->sInstance:Lnet/easyconn/carman/bridge/RotationBridgeInterface;

    .line 21
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/RotationBridge;->sInstance:Lnet/easyconn/carman/bridge/RotationBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public addPhoneRotationChangedCallback(Landroid/content/Context;Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/bridge/RotationBridge;->mImpl:Lnet/easyconn/carman/bridge/RotationBridgeInterface;

    if-eqz v0, :cond_0

    .line 40
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/RotationBridgeInterface;->addPhoneRotationChangedCallback(Landroid/content/Context;Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;)V

    :cond_0
    return-void
.end method

.method public removePhoneRotationChangedCallback(Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/bridge/RotationBridge;->mImpl:Lnet/easyconn/carman/bridge/RotationBridgeInterface;

    if-eqz v0, :cond_0

    .line 47
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/RotationBridgeInterface;->removePhoneRotationChangedCallback(Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;)V

    :cond_0
    return-void
.end method
