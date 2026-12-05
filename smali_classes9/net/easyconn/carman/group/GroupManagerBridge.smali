.class public Lnet/easyconn/carman/group/GroupManagerBridge;
.super Ljava/lang/Object;
.source "GroupManagerBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;
    }
.end annotation


# static fields
.field private static b:Lnet/easyconn/carman/group/GroupManagerBridge;


# instance fields
.field private a:Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lnet/easyconn/carman/group/GroupManagerBridge;->a:Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/group/GroupManagerBridge;)Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/group/GroupManagerBridge;->a:Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;
    .locals 2

    const-class v0, Lnet/easyconn/carman/group/GroupManagerBridge;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/group/GroupManagerBridge;->b:Lnet/easyconn/carman/group/GroupManagerBridge;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/group/GroupManagerBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/group/GroupManagerBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/group/GroupManagerBridge;->b:Lnet/easyconn/carman/group/GroupManagerBridge;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/group/GroupManagerBridge;->b:Lnet/easyconn/carman/group/GroupManagerBridge;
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
.method public getLoginResponse()Lcom/carbit/group/bean/http/LoginResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0}, Lcom/carbit/group/GroupManager;->getLoginResponse()Lcom/carbit/group/bean/http/LoginResponse;

    move-result-object v0

    return-object v0
.end method

.method public getOnlineMembers(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/carbit/group/GroupManager;->getOnlineMembers(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public getUserSetting(Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/GroupUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1}, Lcom/carbit/group/GroupManager;->getUserSetting(Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public groupConnect(JLcom/carbit/group/bean/WsConnParams;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/WsConnParams;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    new-instance v1, Lnet/easyconn/carman/group/GroupManagerBridge$1;

    invoke-direct {v1, p0, p4}, Lnet/easyconn/carman/group/GroupManagerBridge$1;-><init>(Lnet/easyconn/carman/group/GroupManagerBridge;Lcom/carbit/group/callback/ResponseCallback;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/carbit/group/GroupManager;->groupConnect(JLcom/carbit/group/bean/WsConnParams;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public groupCreate(Lcom/carbit/group/bean/http/GroupCreateRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/GroupCreateRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupCreateResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1, p2}, Lcom/carbit/group/GroupManager;->groupCreate(Lcom/carbit/group/bean/http/GroupCreateRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public groupDeleteDestination(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetDestinationResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/carbit/group/GroupManager;->groupDeleteDestination(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public groupDisconnect()V
    .locals 2

    const-string v0, "GroupManagerBridge"

    const-string v1, "groupDisconnect()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0}, Lcom/carbit/group/GroupManager;->groupDisconnect()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->clearGroupInfoList()V

    .line 4
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->onGroupInfoChanged()V

    .line 5
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->stopOnPhoneLooper()V

    .line 6
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->stopOnMirrorLooper()V

    .line 7
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/GroupInfoManager;->setSeeAllOnPhone(Z)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/group/GroupManagerBridge;->a:Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, v1}, Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;->onGroupConnectChanged(Z)V

    :cond_0
    return-void
.end method

.method public groupEditDestination(JLcom/carbit/group/bean/GroupDestination;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/GroupDestination;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetDestinationResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/carbit/group/GroupManager;->groupEditDestination(JLcom/carbit/group/bean/GroupDestination;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public groupInfo(JLcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupInfoResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/carbit/group/GroupManager;->groupInfo(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public groupJoin(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupJoinResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/carbit/group/GroupManager;->groupJoin(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public groupSetName(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetNameResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/carbit/group/GroupManager;->groupSetName(JLjava/lang/String;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public groupSetPassword(JLcom/carbit/group/bean/http/GroupSetPasswordRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/carbit/group/bean/http/GroupSetPasswordRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/GroupSetPasswordResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/carbit/group/GroupManager;->groupSetPassword(JLcom/carbit/group/bean/http/GroupSetPasswordRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public isGroupConnected()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0}, Lcom/carbit/group/GroupManager;->isGroupConnected()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/group/GroupManagerBridge;->a:Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, v0}, Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;->onGroupConnectChanged(Z)V

    :cond_0
    return v0
.end method

.method public login(Lcom/carbit/group/bean/http/LoginRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/LoginRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LoginResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1, p2}, Lcom/carbit/group/GroupManager;->login(Lcom/carbit/group/bean/http/LoginRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public logout(Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/LogoutResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1}, Lcom/carbit/group/GroupManager;->logout(Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/group/GroupManagerBridge;->b:Lnet/easyconn/carman/group/GroupManagerBridge;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/group/GroupManagerBridge;->release()V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lnet/easyconn/carman/group/GroupManagerBridge;->b:Lnet/easyconn/carman/group/GroupManagerBridge;

    :cond_0
    return-void
.end method

.method public reportLocation(Landroid/location/Location;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportLocation:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupManagerBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/carbit/group/GroupManager;->reportLocation(Landroid/location/Location;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public reportLocation(Landroid/location/Location;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/socket/ReportLocationResponse;",
            ">;)V"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1, p2}, Lcom/carbit/group/GroupManager;->reportLocation(Landroid/location/Location;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public setGlobalErrorCallback(Lcom/carbit/group/callback/GlobalErrorCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1}, Lcom/carbit/group/GroupManager;->setGlobalErrorCallback(Lcom/carbit/group/callback/GlobalErrorCallback;)V

    return-void
.end method

.method public setGroupStateCallBack(Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/group/GroupManagerBridge;->a:Lnet/easyconn/carman/group/GroupManagerBridge$GroupStateCallBack;

    return-void
.end method

.method public setListenCallback(Lcom/carbit/group/callback/ListenCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1}, Lcom/carbit/group/GroupManager;->setListenCallback(Lcom/carbit/group/callback/ListenCallback;)V

    return-void
.end method

.method public setLogCallback(Lcom/carbit/group/callback/LogCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1}, Lcom/carbit/group/GroupManager;->setLogCallback(Lcom/carbit/group/callback/LogCallback;)V

    return-void
.end method

.method public setLogPrint(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1}, Lcom/carbit/group/GroupManager;->setLogPrint(Z)V

    return-void
.end method

.method public setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1}, Lcom/carbit/group/GroupManager;->setLoginResponse(Lcom/carbit/group/bean/http/LoginResponse;)V

    return-void
.end method

.method public setOption(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {p2, p1}, Lcom/carbit/group/GroupManager;->setOption(Lcom/carbit/group/GroupOption;)V

    return-void
.end method

.method public setUserSetting(Lcom/carbit/group/bean/http/SetUserSettingRequest;Lcom/carbit/group/callback/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/group/bean/http/SetUserSettingRequest;",
            "Lcom/carbit/group/callback/ResponseCallback<",
            "Lcom/carbit/group/bean/http/UserSettingResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v0, p1, p2}, Lcom/carbit/group/GroupManager;->setUserSetting(Lcom/carbit/group/bean/http/SetUserSettingRequest;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method
