.class public Lnet/easyconn/carman/bridge/HttpSyncBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpSyncBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;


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

    check-cast v1, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpSyncBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->sInstance:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/UmengBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/HttpSyncBridge;->sInstance:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/HttpSyncBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/HttpSyncBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/HttpSyncBridge;->sInstance:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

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
    sget-object v0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->sInstance:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public clearPreAddAppsConfig()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->clearPreAddAppsConfig()V

    :cond_0
    return-void
.end method

.method public getNoLoginWaitSyncUserApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->getNoLoginWaitSyncUserApps()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getNoLoginWaitSyncUserDestinations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->getNoLoginWaitSyncUserDestinations()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getNoLoginWaitSyncUserFavorites()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->getNoLoginWaitSyncUserFavorites()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getNoLoginWaitSyncUserRemind()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->getNoLoginWaitSyncUserRemind()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getNoLoginWaitSyncUserSettings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->getNoLoginWaitSyncUserSettings()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public loginOut()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->loginOut()V

    :cond_0
    return-void
.end method

.method public retrySync()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->retrySync()V

    :cond_0
    return-void
.end method

.method public saveLoginSuccessData(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->saveLoginSuccessData(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V

    :cond_0
    return-void
.end method

.method public saveLoginSuccessDataOnSdk(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->saveLoginSuccessDataOnSdk(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V

    :cond_0
    return-void
.end method

.method public syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    :cond_0
    return-void
.end method

.method public uploadExtraDataToServer()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridge;->mImpl:Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->uploadExtraDataToServer()V

    :cond_0
    return-void
.end method
