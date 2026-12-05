.class public Lnet/easyconn/carman/bridge/TalkieBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/TalkieBridgeInterface;


# direct methods
.method public static synthetic $r8$lambda$W86JZ3V_1jB6W4UYsQcqs5bxcY0(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/bridge/TalkieBridgeImpl;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zh7w1JZAhPk59cqrCyVtUv_FeFQ(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/bridge/TalkieBridgeImpl;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    const/4 p1, 0x4

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->online(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic b(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->joinRoom(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onSpeechEnterRoom(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/bridge/TalkieBridgeImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p3}, Lnet/easyconn/carman/bridge/TalkieBridgeImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showPageOnProjectionConnected(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSpeechJoinRoom(Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bridge/TalkieBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lnet/easyconn/carman/bridge/TalkieBridgeImpl$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showPageOnProjectionConnected(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendLocation()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->sendImCurrentLocation()V

    return-void
.end method
