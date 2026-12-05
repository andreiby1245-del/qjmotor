.class public Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnet/easyconn/carman/utils/ExtraUserInfoHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    new-instance v0, Lnet/easyconn/carman/utils/ExtraUserInfoHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/ExtraUserInfoHelper;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->b:Lnet/easyconn/carman/utils/ExtraUserInfoHelper;

    return-void
.end method


# virtual methods
.method public clearPreAddAppsConfig()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getPreAddAppPackges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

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

    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->queryNoLoginWaitSyncData()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNoLoginWaitSyncUserDestinations()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryNoLoginWaitSyncData(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNoLoginWaitSyncUserFavorites()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->get()Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->queryNoLoginWaitSyncData(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getNoLoginWaitSyncUserSettings()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryNoLoginWaitSyncData(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public loginOut()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->clearUserId(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->loginOut(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->loginOut(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    const-string v1, "SP_WECHAT_DEVICE_QR_URL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    const-string v1, "SP_WECHAT_DEVICE_ID"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->removePaid()V

    return-void
.end method

.method public retrySync()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$1;

    const-string v2, "retrySync"

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$1;-><init>(Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public saveLoginSuccessData(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->getUser_id()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/Accounts;->putUserId(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "PHONE"

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onProfileSignIn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->getUser_settings()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->saveLoginSuccessData(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->onLoginSuccess(Landroid/content/Context;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->b:Lnet/easyconn/carman/utils/ExtraUserInfoHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/ExtraUserInfoHelper;->syncExtraUserInfo()V

    return-void
.end method

.method public saveLoginSuccessDataOnSdk(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->getUser()Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;->getUser_id()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/Accounts;->putUserId(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "PHONE"

    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onProfileSignIn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->onLoginSuccess(Landroid/content/Context;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->b:Lnet/easyconn/carman/utils/ExtraUserInfoHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/ExtraUserInfoHelper;->syncExtraUserInfo()V

    return-void
.end method

.method public syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/database/http/HttpEvent;->getType()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->b:Lnet/easyconn/carman/utils/ExtraUserInfoHelper;

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/ExtraUserInfoHelper;->upload(Landroid/content/Context;)V

    return-void
.end method

.method public uploadExtraDataToServer()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->b:Lnet/easyconn/carman/utils/ExtraUserInfoHelper;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/ExtraUserInfoHelper;->upload(Landroid/content/Context;)V

    return-void
.end method
