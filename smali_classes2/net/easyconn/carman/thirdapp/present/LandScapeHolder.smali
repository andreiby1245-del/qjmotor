.class public Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;
.super Ljava/lang/Object;
.source "LandScapeHolder.java"


# static fields
.field private static a:Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;
    .locals 2

    const-class v0, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->a:Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;-><init>()V

    sput-object v1, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->a:Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->a:Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public isLandscapeApp(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result p1

    const/4 v1, 0x2

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;IZ)V

    return-void
.end method

.method public updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;IZ)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->getInstance()Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;

    move-result-object p2

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v0

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "is_landscape_srceen"

    const-string v2, "packageName"

    .line 7
    invoke-virtual {p2, v1, v0, v2, p1}, Lnet/easyconn/carman/thirdapp/db/ThirdAppDao;->updateByColumName(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 12
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    :cond_1
    :goto_0
    return-void
.end method
