.class Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5;
.super Lcom/carbit/group/callback/ResponseCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/group/callback/ResponseCallback<",
        "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;


# direct methods
.method public static synthetic $r8$lambda$r2CIneVx8Bis0Sa9HU0_S4zj1j4(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5;Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5;->a(Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-direct {p0}, Lcom/carbit/group/callback/ResponseCallback;-><init>()V

    return-void
.end method

.method private synthetic a(Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResponse:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/carbit/group/bean/socket/OnlineMembersResponse;->getOnlineList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/bean/socket/OnlineMembersResponse;->getOnlineList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->setGroupInfoList(Ljava/util/List;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->setGroupSelf()V

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->onGroupListLoaded()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getOnlineMembers onFailure:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/carbit/group/bean/socket/OnlineMembersResponse;->getOnlineList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5;Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OnlineMembersResponse is NULL or getOnlineList is NULL"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/carbit/group/bean/socket/OnlineMembersResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$5;->onResponse(Lcom/carbit/group/bean/socket/OnlineMembersResponse;)V

    return-void
.end method
