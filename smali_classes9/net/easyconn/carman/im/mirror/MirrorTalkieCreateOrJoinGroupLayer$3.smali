.class Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3;
.super Lcom/carbit/group/callback/ResponseCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/group/callback/ResponseCallback<",
        "Lcom/carbit/group/bean/http/GroupJoinResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-direct {p0}, Lcom/carbit/group/callback/ResponseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "groupJoin onFailure:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/carbit/group/bean/ErrorResponse;->getCode()I

    move-result v0

    const/16 v1, 0x3f6

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/carbit/group/bean/ErrorResponse;->getCode()I

    move-result v0

    const/16 v1, 0x3f7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/carbit/group/bean/ErrorResponse;->getCode()I

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->join_room_fail:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "LOGIN_USER"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcGroupCallback()Lnet/easyconn/carman/ec/group/EcGroupCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcGroupCallback()Lnet/easyconn/carman/ec/group/EcGroupCallback;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/bean/ErrorResponse;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/carbit/group/bean/ErrorResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/ec/group/EcGroupCallback;->needLoginResponseCallBack(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onResponse(Lcom/carbit/group/bean/http/GroupJoinResponse;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupJoinResponse()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "groupJoinResponse null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/bean/http/GroupJoinResponse;->getRoom()Lcom/carbit/group/bean/Group;

    move-result-object v1

    invoke-virtual {v1}, Lcom/carbit/group/bean/Group;->getRoomId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/baidumap/GroupInfoController;->setRoomId(J)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/bean/http/GroupJoinResponse;->getRoom()Lcom/carbit/group/bean/Group;

    move-result-object v1

    invoke-virtual {v1}, Lcom/carbit/group/bean/Group;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->setRoomName(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/group/GroupAppLication;->startLoop()V

    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/group/GroupManagerBridge;->isGroupConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/bean/http/GroupJoinResponse;->getRoom()Lcom/carbit/group/bean/Group;

    move-result-object v1

    invoke-virtual {v1}, Lcom/carbit/group/bean/Group;->getRoomId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/carbit/group/bean/http/GroupJoinResponse;->getWsConnParams()Lcom/carbit/group/bean/WsConnParams;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3$1;

    invoke-direct {v4, p0, p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3$1;-><init>(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3;Lcom/carbit/group/bean/http/GroupJoinResponse;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/group/GroupManagerBridge;->groupConnect(JLcom/carbit/group/bean/WsConnParams;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    invoke-static {}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->topClick()V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3;->a:Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    invoke-virtual {p1}, Lcom/carbit/group/bean/http/GroupJoinResponse;->getRoom()Lcom/carbit/group/bean/Group;

    move-result-object p1

    invoke-virtual {p1}, Lcom/carbit/group/bean/Group;->getRoomId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;->a(Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;J)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/carbit/group/bean/http/GroupJoinResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer$3;->onResponse(Lcom/carbit/group/bean/http/GroupJoinResponse;)V

    return-void
.end method
