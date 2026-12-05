.class public Lnet/easyconn/carman/theme/ConfigBridge;
.super Ljava/lang/Object;
.source "ConfigBridge.java"

# interfaces
.implements Lnet/easyconn/carman/theme/ConfigBridgeInterface;


# static fields
.field public static final TAG:Ljava/lang/String; = "ConfigBridge"

.field public static sInstance:Lnet/easyconn/carman/theme/ConfigBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/theme/ConfigBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 3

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

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/theme/ConfigBridgeInterface;

    iput-object v0, p0, Lnet/easyconn/carman/theme/ConfigBridge;->mImpl:Lnet/easyconn/carman/theme/ConfigBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not found impl class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/theme/ConfigBridgeInterface;
    .locals 2

    .line 12
    sget-object v0, Lnet/easyconn/carman/theme/ConfigBridge;->sInstance:Lnet/easyconn/carman/theme/ConfigBridgeInterface;

    if-nez v0, :cond_1

    .line 13
    const-class v0, Lnet/easyconn/carman/theme/ConfigBridge;

    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/theme/ConfigBridge;->sInstance:Lnet/easyconn/carman/theme/ConfigBridgeInterface;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Lnet/easyconn/carman/theme/ConfigBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/theme/ConfigBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/theme/ConfigBridge;->sInstance:Lnet/easyconn/carman/theme/ConfigBridgeInterface;

    .line 17
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/theme/ConfigBridge;->sInstance:Lnet/easyconn/carman/theme/ConfigBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public getBuildConfig()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/theme/ConfigBridge;->mImpl:Lnet/easyconn/carman/theme/ConfigBridgeInterface;

    if-eqz v0, :cond_0

    .line 36
    invoke-interface {v0}, Lnet/easyconn/carman/theme/ConfigBridgeInterface;->getBuildConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 38
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public isNeutral()Z
    .locals 1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/theme/ConfigBridge;->mImpl:Lnet/easyconn/carman/theme/ConfigBridgeInterface;

    if-eqz v0, :cond_0

    .line 52
    invoke-interface {v0}, Lnet/easyconn/carman/theme/ConfigBridgeInterface;->isNeutral()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isStand()Z
    .locals 1

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/theme/ConfigBridge;->mImpl:Lnet/easyconn/carman/theme/ConfigBridgeInterface;

    if-eqz v0, :cond_0

    .line 44
    invoke-interface {v0}, Lnet/easyconn/carman/theme/ConfigBridgeInterface;->isStand()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
