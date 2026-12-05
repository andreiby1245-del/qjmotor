.class Lnet/easyconn/carman/group/GroupAppLication$5;
.super Lcom/carbit/group/callback/ResponseCallback;
.source "GroupAppLication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/group/GroupAppLication;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/group/callback/ResponseCallback<",
        "Lcom/carbit/group/bean/http/GroupJoinResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$uiT8MnNOb7vg1caINXBvyRUbYvA()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/group/GroupAppLication$5;->a()V

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/carbit/group/callback/ResponseCallback;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, v0}, Lnet/easyconn/carman/group/GroupAppLication;->reStoreRoom(ZZ)V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "groupJoin onFailure:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupAppLication"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/carman/baidumap/bridge/EngineBaiduBridge;->getImpl()Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;->exitTRTCRoom()V

    .line 3
    invoke-virtual {p1}, Lcom/carbit/group/bean/ErrorResponse;->getCode()I

    move-result p1

    const/16 v0, 0x3f7

    if-ne p1, v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/GroupTalkBridge;->getImpl()Lnet/easyconn/carman/bridge/GroupTalkBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/GroupTalkBridge;->topViewIsGroupTalkView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$string;->message_device_logout:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 6
    invoke-static {}, Lnet/carman/baidumap/bridge/EngineBaiduBridge;->getImpl()Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;->onBackBtnClick(Z)V

    return-void

    .line 10
    :cond_0
    new-instance p1, Lnet/easyconn/carman/group/GroupAppLication$5$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/group/GroupAppLication$5$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v0, 0x3a98

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onResponse(Lcom/carbit/group/bean/http/GroupJoinResponse;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "GroupAppLication"

    const-string v0, "groupJoinResponse null"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/bean/http/GroupJoinResponse;->getRoom()Lcom/carbit/group/bean/Group;

    move-result-object v1

    invoke-virtual {v1}, Lcom/carbit/group/bean/Group;->getRoomId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/baidumap/GroupInfoController;->setRoomId(J)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/bean/http/GroupJoinResponse;->getRoom()Lcom/carbit/group/bean/Group;

    move-result-object v1

    invoke-virtual {v1}, Lcom/carbit/group/bean/Group;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->setRoomName(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/group/GroupManagerBridge;->isGroupConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object v0

    invoke-virtual {p1}, Lcom/carbit/group/bean/http/GroupJoinResponse;->getRoom()Lcom/carbit/group/bean/Group;

    move-result-object v1

    invoke-virtual {v1}, Lcom/carbit/group/bean/Group;->getRoomId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/carbit/group/bean/http/GroupJoinResponse;->getWsConnParams()Lcom/carbit/group/bean/WsConnParams;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/group/GroupAppLication$5$1;

    invoke-direct {v4, p0, p1}, Lnet/easyconn/carman/group/GroupAppLication$5$1;-><init>(Lnet/easyconn/carman/group/GroupAppLication$5;Lcom/carbit/group/bean/http/GroupJoinResponse;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/group/GroupManagerBridge;->groupConnect(JLcom/carbit/group/bean/WsConnParams;Lcom/carbit/group/callback/ResponseCallback;)V

    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/carbit/group/bean/http/GroupJoinResponse;->getRoom()Lcom/carbit/group/bean/Group;

    move-result-object p1

    invoke-virtual {p1}, Lcom/carbit/group/bean/Group;->getRoomId()J

    move-result-wide v0

    .line 31
    sget-object p1, Lnet/easyconn/carman/group/GroupAppLication;->TRTC_AUTO_ENTER_ROOM:Ljava/lang/String;

    .line 32
    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object p1

    new-instance v2, Lnet/easyconn/carman/group/GroupAppLication$6;

    invoke-direct {v2}, Lnet/easyconn/carman/group/GroupAppLication$6;-><init>()V

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/group/GroupManagerBridge;->getOnlineMembers(JLcom/carbit/group/callback/ResponseCallback;)V

    .line 33
    invoke-static {}, Lnet/easyconn/carman/group/GroupAppLication;->startLoop()V

    .line 34
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "TRTC_ROOM_STATUS"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 35
    invoke-static {}, Lnet/carman/baidumap/bridge/EngineBaiduBridge;->getImpl()Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;->addTRTCRoom(Landroid/content/Context;)V

    .line 36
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

    :cond_2
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/carbit/group/bean/http/GroupJoinResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/group/GroupAppLication$5;->onResponse(Lcom/carbit/group/bean/http/GroupJoinResponse;)V

    return-void
.end method
