.class public Lnet/easyconn/carman/bridge/PictureBridge;
.super Ljava/lang/Object;
.source "PictureBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/PictureBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "PictureBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/PictureBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/PictureBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 14
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/PictureBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/PictureBridge;->mImpl:Lnet/easyconn/carman/bridge/PictureBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 16
    :catch_0
    const-string v1, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/PictureBridgeInterface;
    .locals 2

    .line 21
    sget-object v0, Lnet/easyconn/carman/bridge/PictureBridge;->sInstance:Lnet/easyconn/carman/bridge/PictureBridgeInterface;

    if-nez v0, :cond_1

    .line 22
    const-class v0, Lnet/easyconn/carman/bridge/PictureBridge;

    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/PictureBridge;->sInstance:Lnet/easyconn/carman/bridge/PictureBridgeInterface;

    if-nez v1, :cond_0

    .line 24
    new-instance v1, Lnet/easyconn/carman/bridge/PictureBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/PictureBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/PictureBridge;->sInstance:Lnet/easyconn/carman/bridge/PictureBridgeInterface;

    .line 26
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/PictureBridge;->sInstance:Lnet/easyconn/carman/bridge/PictureBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public showToast(Ljava/lang/String;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/bridge/PictureBridge;->mImpl:Lnet/easyconn/carman/bridge/PictureBridgeInterface;

    if-eqz v0, :cond_0

    .line 34
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/PictureBridgeInterface;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
