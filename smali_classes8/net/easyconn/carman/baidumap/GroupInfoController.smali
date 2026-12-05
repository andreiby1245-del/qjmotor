.class public Lnet/easyconn/carman/baidumap/GroupInfoController;
.super Ljava/lang/Object;
.source "GroupInfoController.java"


# static fields
.field public static final LOGIN_USER:Ljava/lang/String; = "LOGIN_USER"

.field private static volatile c:Lnet/easyconn/carman/baidumap/GroupInfoController;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/carman/baidumap/model/GroupUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "GROUP_ROOM_ID"

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->a:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static get()Lnet/easyconn/carman/baidumap/GroupInfoController;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/baidumap/GroupInfoController;->c:Lnet/easyconn/carman/baidumap/GroupInfoController;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/baidumap/GroupInfoController;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/baidumap/GroupInfoController;->c:Lnet/easyconn/carman/baidumap/GroupInfoController;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/baidumap/GroupInfoController;

    invoke-direct {v1}, Lnet/easyconn/carman/baidumap/GroupInfoController;-><init>()V

    sput-object v1, Lnet/easyconn/carman/baidumap/GroupInfoController;->c:Lnet/easyconn/carman/baidumap/GroupInfoController;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/baidumap/GroupInfoController;->c:Lnet/easyconn/carman/baidumap/GroupInfoController;

    return-object v0
.end method


# virtual methods
.method public addGroupInfo(Lcom/carbit/group/bean/GroupUser;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/carman/baidumap/model/GroupUserInfo;

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "groupInfo.userId\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/carman/baidumap/model/GroupUserInfo;->userId:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "   groupUser.getUserId():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupUser;->getUserId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GroupInfoManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, v1, Lnet/carman/baidumap/model/GroupUserInfo;->userId:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupUser;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v0, Lnet/carman/baidumap/model/GroupUserInfo;

    invoke-direct {v0}, Lnet/carman/baidumap/model/GroupUserInfo;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v1

    iput-object v1, v0, Lnet/carman/baidumap/model/GroupUserInfo;->location:Landroid/location/Location;

    .line 6
    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/carman/baidumap/model/GroupUserInfo;->avatar:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupUser;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lnet/carman/baidumap/model/GroupUserInfo;->userId:Ljava/lang/Long;

    .line 8
    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupUser;->getNickName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnet/carman/baidumap/model/GroupUserInfo;->nickName:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->setGroupInfoList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public clearGroupInfoList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public exitSeeAll()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->exitSeeAll()V

    return-void
.end method

.method public getGroupUser()Lcom/carbit/group/bean/GroupUser;
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "LOGIN_USER"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/carbit/group/bean/GroupUser;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carbit/group/bean/GroupUser;

    return-object v0
.end method

.method public getJoinRoomInputNum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->getGroupUser()Lcom/carbit/group/bean/GroupUser;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "GroupInfoManager"

    const-string v1, "getNickName is NULL"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->getGroupUser()Lcom/carbit/group/bean/GroupUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/carbit/group/bean/GroupUser;->getNickName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserIcon(J)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/carman/baidumap/model/GroupUserInfo;

    .line 3
    iget-object v2, v1, Lnet/carman/baidumap/model/GroupUserInfo;->userId:Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object p1, v1, Lnet/carman/baidumap/model/GroupUserInfo;->avatar:Ljava/lang/String;

    return-object p1

    :cond_1
    const-string p1, "https://up.enterdesk.com/edpic/8f/cc/f0/8fccf0ccc71ed11ac2d0e81ba27407d6.jpg"

    return-object p1
.end method

.method public getmGroupUserInfoList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/carman/baidumap/model/GroupUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public onExitRoom()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->onExitRoom()V

    return-void
.end method

.method public onGroupListLoaded()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->onGroupListLoaded()V

    return-void
.end method

.method public removeGroupInfo(Lcom/carbit/group/bean/GroupUser;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/carman/baidumap/model/GroupUserInfo;

    .line 2
    iget-object v2, v1, Lnet/carman/baidumap/model/GroupUserInfo;->userId:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/carbit/group/bean/GroupUser;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->setGroupInfoList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public seeAll()V
    .locals 1

    .line 2
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->seeAll()V

    return-void
.end method

.method public seeAll(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/carman/baidumap/utils/GroupInfoManager;->seeAll(Z)V

    return-void
.end method

.method public setGroupInfoList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/carbit/group/bean/GroupUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carbit/group/bean/GroupUser;

    .line 4
    new-instance v1, Lnet/carman/baidumap/model/GroupUserInfo;

    invoke-direct {v1}, Lnet/carman/baidumap/model/GroupUserInfo;-><init>()V

    .line 5
    invoke-virtual {v0}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v2

    iput-object v2, v1, Lnet/carman/baidumap/model/GroupUserInfo;->location:Landroid/location/Location;

    .line 6
    invoke-virtual {v0}, Lcom/carbit/group/bean/GroupUser;->getAvatar()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/carman/baidumap/model/GroupUserInfo;->avatar:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Lcom/carbit/group/bean/GroupUser;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lnet/carman/baidumap/model/GroupUserInfo;->userId:Ljava/lang/Long;

    .line 8
    invoke-virtual {v0}, Lcom/carbit/group/bean/GroupUser;->getNickName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/carman/baidumap/model/GroupUserInfo;->nickName:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->setGroupInfoList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public setGroupSelf()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->getGroupUser()Lcom/carbit/group/bean/GroupUser;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "GroupInfoManager"

    const-string v1, "setGroupSelf is NULL"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/carman/baidumap/model/GroupUserInfo;

    .line 7
    iget-object v3, v2, Lnet/carman/baidumap/model/GroupUserInfo;->userId:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/carbit/group/bean/GroupUser;->getUserId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->group_self:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/carman/baidumap/model/GroupUserInfo;->nickName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput-object v0, v2, Lnet/carman/baidumap/model/GroupUserInfo;->location:Landroid/location/Location;

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public setIsExitBySelf()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-boolean v1, Lnet/carman/baidumap/utils/GroupInfoManager;->isExitBySelf:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "IS_EXIT_BY_SHELF_GROUP"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setJoinRoomInputNum()V
    .locals 0

    return-void
.end method

.method public setRoomId(J)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/carman/baidumap/utils/GroupInfoManager;->setRoomId(J)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->a:Ljava/lang/String;

    return-void
.end method

.method public setRoomName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/carman/baidumap/utils/GroupInfoManager;->setRoomName(Ljava/lang/String;)V

    return-void
.end method

.method public setValueExitBySelf(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lnet/carman/baidumap/utils/GroupInfoManager;->isExitBySelf:Z

    return-void
.end method

.method public startOnMirrorLooper()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->startOnMirrorLooper()V

    return-void
.end method

.method public startOnphoneLooper()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->startOnphoneLooper()V

    return-void
.end method

.method public stopOnMirrorLooper()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->stopOnMirrorLooper()V

    return-void
.end method

.method public stopOnphoneLooper()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->stopOnPhoneLooper()V

    return-void
.end method

.method public updateGroupInfo(Landroid/location/Location;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/carman/baidumap/model/GroupUserInfo;

    .line 2
    iget-object v2, v1, Lnet/carman/baidumap/model/GroupUserInfo;->userId:Ljava/lang/Long;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iput-object p1, v1, Lnet/carman/baidumap/model/GroupUserInfo;->location:Landroid/location/Location;

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/baidumap/GroupInfoController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Lnet/carman/baidumap/utils/GroupInfoManager;->setGroupInfoList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    const/4 p1, 0x1

    return p1
.end method
