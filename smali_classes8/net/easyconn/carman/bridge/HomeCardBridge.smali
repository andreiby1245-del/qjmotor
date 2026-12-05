.class public Lnet/easyconn/carman/bridge/HomeCardBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "HomeCardBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;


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

    check-cast v1, Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/HomeCardBridge;->mImpl:Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeCardBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/HomeCardBridge;->sInstance:Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/HomeCardBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/HomeCardBridge;->sInstance:Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/HomeCardBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/HomeCardBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/HomeCardBridge;->sInstance:Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;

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
    sget-object v0, Lnet/easyconn/carman/bridge/HomeCardBridge;->sInstance:Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public createCard(Landroid/content/Context;Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/home/IBaseHomeCard;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HomeCardBridge;->mImpl:Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;->createCard(Landroid/content/Context;Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/home/IBaseHomeCard;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
