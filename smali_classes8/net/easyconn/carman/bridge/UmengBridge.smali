.class public Lnet/easyconn/carman/bridge/UmengBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/UmengBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "UmengBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 4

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

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v1

    const-string v2, "UmengBridge"

    const-string v3, "not support %s"

    if-eqz v1, :cond_0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/UmengBridge;->sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/UmengBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/UmengBridge;->sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/UmengBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/UmengBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/UmengBridge;->sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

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
    sget-object v0, Lnet/easyconn/carman/bridge/UmengBridge;->sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public deleteOauth(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->deleteOauth(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V

    :cond_0
    return-void
.end method

.method public doOauthVerify(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->doOauthVerify(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V

    :cond_0
    return-void
.end method

.method public getPlatformInfo(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->getPlatformInfo(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V

    :cond_0
    return-void
.end method

.method public getRegistrationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->getRegistrationId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->init(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public isInstall(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->isInstall(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public manufacturerRegister(Landroid/app/Application;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->manufacturerRegister(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onAppStart()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->onAppStart()V

    :cond_0
    return-void
.end method

.method public preInit(Landroid/app/Application;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->preInit(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->release()V

    iput-object v1, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    :cond_0
    sput-object v1, Lnet/easyconn/carman/bridge/UmengBridge;->sInstance:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    return-void
.end method

.method public share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengShareListener;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengShareListener;)V

    :cond_0
    return-void
.end method

.method public uploadUmengToken(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/UmengBridge;->mImpl:Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->uploadUmengToken(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
