.class Lnet/easyconn/carman/group/GroupAppLication$5$1;
.super Lcom/carbit/group/callback/ResponseCallback;
.source "GroupAppLication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/group/GroupAppLication$5;->onResponse(Lcom/carbit/group/bean/http/GroupJoinResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/group/callback/ResponseCallback<",
        "Lcom/carbit/group/bean/socket/GroupConnectResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/carbit/group/bean/http/GroupJoinResponse;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/group/GroupAppLication$5;Lcom/carbit/group/bean/http/GroupJoinResponse;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/group/GroupAppLication$5$1;->a:Lcom/carbit/group/bean/http/GroupJoinResponse;

    invoke-direct {p0}, Lcom/carbit/group/callback/ResponseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/GroupTalkBridge;->getImpl()Lnet/easyconn/carman/bridge/GroupTalkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GroupTalkBridge;->onGroupTalkConnect()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "groupConnect onFailure:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GroupAppLication"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/carbit/group/bean/socket/GroupConnectResponse;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "groupConnectResponse:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GroupAppLication"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/GroupTalkBridge;->getImpl()Lnet/easyconn/carman/bridge/GroupTalkBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/GroupTalkBridge;->onGroupTalkConnect()V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/group/GroupAppLication;->startLoop()V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v1, "TRTC_ROOM_STATUS"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isTrtcRoom:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 8
    invoke-static {}, Lnet/carman/baidumap/bridge/EngineBaiduBridge;->getImpl()Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;->addTRTCRoom(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Lnet/carman/baidumap/bridge/EngineBaiduBridge;->getImpl()Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "TRTC_MIC_STATUS"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;->closeTRTCMac(Z)V

    .line 11
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/group/GroupAppLication$5$1;->a:Lcom/carbit/group/bean/http/GroupJoinResponse;

    invoke-virtual {p1}, Lcom/carbit/group/bean/http/GroupJoinResponse;->getRoom()Lcom/carbit/group/bean/Group;

    move-result-object p1

    invoke-virtual {p1}, Lcom/carbit/group/bean/Group;->getRoomId()J

    move-result-wide v0

    .line 12
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object p1

    new-instance v2, Lnet/easyconn/carman/group/GroupAppLication$6;

    invoke-direct {v2}, Lnet/easyconn/carman/group/GroupAppLication$6;-><init>()V

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/group/GroupManagerBridge;->getOnlineMembers(JLcom/carbit/group/callback/ResponseCallback;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/carbit/group/bean/socket/GroupConnectResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/group/GroupAppLication$5$1;->onResponse(Lcom/carbit/group/bean/socket/GroupConnectResponse;)V

    return-void
.end method
