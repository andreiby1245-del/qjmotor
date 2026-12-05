.class public final Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/i/ImMainMirrorView;


# static fields
.field public static final FROM_MAIN:I = -0x1


# instance fields
.field private a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

.field private b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

.field private c:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method public static synthetic $r8$lambda$ZGUBR0_v8_ouQXUA4t3jnlwM5AY(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;)Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    return-object p0
.end method

.method private a()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->c:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance v1, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    return-void
.end method

.method private static synthetic a(Landroid/view/View;)V
    .locals 2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "show_page"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinLayer;-><init>()V

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->c:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "RoomListLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_room_list:I

    return v0
.end method

.method public onAddEditStateView(Lnet/easyconn/carman/music/widget/CppRelativeLayout$EditRecoverView;)V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onChangeRoom(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->changeRoom()V

    return-void
.end method

.method public onChannelDetail(Lnet/easyconn/carman/im/bean/IChannel;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 1
    sget v0, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->c:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_room_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    iput-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    new-instance v0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;-><init>(Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->setActionListener(Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "roomNewListAbove"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a()V

    .line 5
    new-instance p1, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/im/view/i/ImMainMirrorView;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->initPresenter(Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->lazyInitView()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->onDismissProgressDialog()V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->onViewDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onDismissProgressDialog()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    instance-of v0, p1, Lnet/easyconn/carman/im/model/EventCreateModel;

    if-eqz v0, :cond_0

    const-string v0, "RoomListLayer"

    const-string v1, "onEventMainThread"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lnet/easyconn/carman/im/model/EventCreateModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/model/EventCreateModel;->getRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/model/EventCreateModel;->getRoomSnapshots()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/model/EventCreateModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->onUpdateOnlineState(Lnet/easyconn/carman/im/bean/IRoom;)V

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLeaveRoomResp(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->onLeaveRoomResp(Ljava/lang/String;)V

    return-void
.end method

.method public onLoadChannel(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IChannel;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public onLoadRoomsFailure()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->onLoadFailure()V

    :cond_0
    return-void
.end method

.method public onLoadRoomsNull()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->onLoadNull()V

    :cond_0
    return-void
.end method

.method public onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a:Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->sortIRoomSnapshot(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->onLoadSuccess(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomList()V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/EcSdkConfig;->setDirectStart(Z)V

    :cond_0
    return-void
.end method

.method public onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public onShowProgressDialog()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    return-void
.end method

.method public onStartLoadRooms()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->onStartLoad()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onUpdateOnlineState(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->onOffline()V

    :cond_0
    return-void
.end method
