.class Lnet/easyconn/carman/group/GroupAppLication$6;
.super Lcom/carbit/group/callback/ResponseCallback;
.source "GroupAppLication.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/group/callback/ResponseCallback<",
        "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$t4CoFmX53XpEvt102r3pTIkpHvQ(Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/group/GroupAppLication$6;->a(Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/carbit/group/callback/ResponseCallback;-><init>()V

    return-void
.end method

.method private static synthetic a(Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {p0}, Lcom/carbit/group/bean/socket/OnlineMembersResponse;->getOnlineList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->setGroupInfoList(Ljava/util/List;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->setGroupSelf()V

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/carman/baidumap/utils/GroupInfoManager;->onGroupInfoChanged()V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->onGroupListLoaded()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getOnlineMembers onFailure:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GroupAppLication"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/carbit/group/bean/socket/OnlineMembersResponse;->getOnlineList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lnet/easyconn/carman/group/GroupAppLication$6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/group/GroupAppLication$6$$ExternalSyntheticLambda0;-><init>(Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "GroupAppLication"

    const-string v0, "OnlineMembersResponse is NULL or getOnlineList is NULL"

    .line 7
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/carbit/group/bean/socket/OnlineMembersResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/group/GroupAppLication$6;->onResponse(Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V

    return-void
.end method
