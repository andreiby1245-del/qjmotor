.class public Lnet/easyconn/carman/im/presenter/ImMainPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Lnet/easyconn/carman/im/view/i/ImMainView;

.field private c:Lnet/easyconn/carman/im/model/ImMainModel;

.field private d:Lnet/easyconn/carman/im/bean/IRoom;

.field private e:Z

.field private f:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/ImMainView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter$1;-><init>(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->f:Lnet/easyconn/carman/im/SafeImCallback;

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainView;

    new-instance p1, Lnet/easyconn/carman/im/model/ImMainModel;

    invoke-direct {p1}, Lnet/easyconn/carman/im/model/ImMainModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->c:Lnet/easyconn/carman/im/model/ImMainModel;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->e:Z

    invoke-direct {p0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;Lnet/easyconn/carman/im/bean/IRoom;)Lnet/easyconn/carman/im/bean/IRoom;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/view/i/ImMainView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainView;

    return-object p0
.end method

.method private a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->f:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/presenter/ImMainPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->e:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/bean/IRoom;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    return-object p0
.end method

.method private b()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "count:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ImMainPresenter"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v2

    invoke-interface {v2}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bottom:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v4, "AMapFragment"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->e:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)Lnet/easyconn/carman/im/model/ImMainModel;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->c:Lnet/easyconn/carman/im/model/ImMainModel;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/presenter/ImMainPresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b()V

    return-void
.end method


# virtual methods
.method public loadPageData()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->e:Z

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainView;

    iget-boolean v4, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->e:Z

    invoke-interface {v3, v0, v2, v4}, Lnet/easyconn/carman/im/view/i/ImMainView;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->e:Z

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImMainView;->onStartLoadRooms()V

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->timerRefreshRoomList(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainView;

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/i/ImMainView;->onLoadRoomsFailure()V

    return-void
.end method

.method public onDeleteClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainView;

    sget-object v1, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;->LEAVE:Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/im/view/i/ImMainView;->onShowProgressDialog(Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->leaveRoom(Ljava/lang/String;)V

    return-void
.end method

.method public onOnlineRoom(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainView;

    sget-object v1, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;->ONLINE:Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/im/view/i/ImMainView;->onShowProgressDialog(Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->online(Ljava/lang/String;I)V

    return-void
.end method

.method public onOnlineRoom(Lnet/easyconn/carman/im/bean/IRoomSnapshot;ZZ)V
    .locals 0

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p3, Lnet/easyconn/carman/common/field/Motion;->IM_ROOM_LIST_JOIN_ROOM_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p3}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p3

    .line 1
    invoke-static {p2, p3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p3, Lnet/easyconn/carman/common/field/Motion;->IM_LIST_VIP_ENTER_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p3}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->d:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b()V

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p1

    const-string p3, "current_room_id"

    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->b:Lnet/easyconn/carman/im/view/i/ImMainView;

    sget-object p3, Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;->ONLINE:Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;

    invoke-interface {p2, p3}, Lnet/easyconn/carman/im/view/i/ImMainView;->onShowProgressDialog(Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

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

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->f:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->e:Z

    return-void
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
