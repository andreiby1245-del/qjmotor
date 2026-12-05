.class Lnet/easyconn/carman/group/GroupAppLication$4;
.super Lcom/carbit/group/callback/ListenCallback;
.source "GroupAppLication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/group/GroupAppLication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/carbit/group/callback/ListenCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnectNtf(Lcom/carbit/group/bean/socket/ntf/DisconnectNtf;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDisconnectNtf:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GroupAppLication"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onGroupDestinationChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupDestinationChangedBcst;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGroupDestinationChangedBcst:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GroupAppLication"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onGroupDisconnect(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGroupDisconnect:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GroupAppLication"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/group/GroupAppLication;->a(Z)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/group/GroupAppLication;->stopLoop()V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "BD_MAP_GROUP_STATUS1"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, ""

    .line 5
    sput-object p1, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->BD_MAP_GROUP_STATUS:Ljava/lang/String;

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->getmGroupUserInfoList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    .line 7
    invoke-static {p1, p1}, Lnet/easyconn/carman/group/GroupAppLication;->reStoreRoom(ZZ)V

    :cond_0
    return-void
.end method

.method public onGroupNameChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupNameChangedBcst;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGroupNameChangedBcst:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GroupAppLication"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onGroupPasswordChangedBcst(Lcom/carbit/group/bean/socket/bcst/GroupPasswordChangedBcst;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGroupPasswordChangedBcst:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GroupAppLication"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMemberJoinedBcst(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMemberJoinedBcst:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->getGroupUser()Lcom/carbit/group/bean/GroupUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  userId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->getGroupUser()Lcom/carbit/group/bean/GroupUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/carbit/group/bean/GroupUser;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupAppLication"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    iget-object v1, p1, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->groupUser:Lcom/carbit/group/bean/GroupUser;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->addGroupInfo(Lcom/carbit/group/bean/GroupUser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v1

    iget-object v0, p1, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->groupUser:Lcom/carbit/group/bean/GroupUser;

    invoke-virtual {v0}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v2

    iget-object v0, p1, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->groupUser:Lcom/carbit/group/bean/GroupUser;

    invoke-virtual {v0}, Lcom/carbit/group/bean/GroupUser;->getAvatar()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->groupUser:Lcom/carbit/group/bean/GroupUser;

    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupUser;->getUserId()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lnet/carman/baidumap/utils/GroupInfoManager;->updateGroupMark(Landroid/location/Location;Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method

.method public onMemberLeftBcst(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMemberLeftBcst:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->getGroupUser()Lcom/carbit/group/bean/GroupUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  userId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->getGroupUser()Lcom/carbit/group/bean/GroupUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/carbit/group/bean/GroupUser;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupAppLication"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    iget-object v1, p1, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->groupUser:Lcom/carbit/group/bean/GroupUser;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->removeGroupInfo(Lcom/carbit/group/bean/GroupUser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/group/GroupAppLication$4$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/group/GroupAppLication$4$1;-><init>(Lnet/easyconn/carman/group/GroupAppLication$4;Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onMemberReportLocationBcst(Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMemberReportLocationBcst:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupAppLication"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;->getLocation()Landroid/location/Location;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/group/GroupAppLication;->isCoordinateValid(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/group/GroupAppLication$4$2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/group/GroupAppLication$4$2;-><init>(Lnet/easyconn/carman/group/GroupAppLication$4;Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onMemberSettingChangedBcst(Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMemberSettingChangedBcst:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GroupAppLication"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
