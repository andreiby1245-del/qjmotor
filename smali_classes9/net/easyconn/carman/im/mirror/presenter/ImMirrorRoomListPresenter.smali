.class public Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

.field private c:Lnet/easyconn/carman/im/bean/IRoom;

.field private d:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/im/view/i/ImMainMirrorView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter$1;-><init>(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    invoke-direct {p0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/bean/IRoom;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->c:Lnet/easyconn/carman/im/bean/IRoom;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoom;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->c:Lnet/easyconn/carman/im/bean/IRoom;

    return-object p1
.end method

.method private a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Lnet/easyconn/carman/im/view/i/ImMainMirrorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    return-object p0
.end method

.method private b()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    const/4 v1, 0x5

    const-string v2, "Type"

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "DIRECT_START"

    const-string v2, "ec_sdk_talk"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    :goto_0
    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onDismissProgressDialog()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b()V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public loadPageData()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onStartLoadRooms()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->timerRefreshRoomList(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onLoadRoomsFailure()V

    :cond_2
    return-void
.end method

.method public onDeleteClick(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onShowProgressDialog()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->leaveRoom(Ljava/lang/String;)V

    return-void
.end method

.method public onOnlineRoom(Ljava/lang/String;ZZZ)V
    .locals 0

    if-nez p4, :cond_0

    if-eqz p3, :cond_1

    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p3, Lnet/easyconn/carman/common/field/Motion;->IM_ROOM_LIST_JOIN_ROOM_F:Lnet/easyconn/carman/common/field/Motion;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p3, Lnet/easyconn/carman/common/field/Motion;->IM_LIST_VIP_ENTER_F:Lnet/easyconn/carman/common/field/Motion;

    :goto_0
    invoke-virtual {p3}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b()V

    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->a:Landroid/content/Context;

    const-string p3, "current_room_id"

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainMirrorView;

    invoke-interface {p2}, Lnet/easyconn/carman/im/view/i/ImMainMirrorView;->onShowProgressDialog()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    const/4 p3, 0x3

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/common/base/ImDispatcher;->online(Ljava/lang/String;I)V

    return-void
.end method

.method public onViewDestroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->timerRefreshRoomList(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->d:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public sortIRoomSnapshot(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
