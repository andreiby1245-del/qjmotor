.class public final Lnet/easyconn/carman/im/fragment/ImMainNewFragment;
.super Lnet/easyconn/carman/im/fragment/ImBaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/i/ImMainView;


# instance fields
.field private a:Lnet/easyconn/carman/im/view/RoomNewListView;

.field private b:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field protected isFirstLoad:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)Lnet/easyconn/carman/im/view/RoomNewListView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    return-object p0
.end method

.method static b(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/RoomNewListView;->dismissAbove()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;-><init>()V

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)Lnet/easyconn/carman/im/presenter/ImMainPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->b:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    return-object p0
.end method


# virtual methods
.method protected getRootViewLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->fragment_im_main:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "ImMainNewFragment"

    return-object v0
.end method

.method protected initBundleArguments(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "from"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "toGroupSetting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/fragment/ImSettingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/im/fragment/ImSettingFragment;-><init>()V

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected initListener()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->c:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->d:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$3;-><init>(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/view/RoomNewListView;->setActionListener(Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;)V

    :cond_0
    return-void
.end method

.method protected initPresenter()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/im/view/i/ImMainView;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->b:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->b:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->setFrom(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->b:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->loadPageData()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method protected initView(Landroid/view/View;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->c:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_add:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->room_list_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/view/RoomNewListView;

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->e:Landroid/widget/TextView;

    return-void
.end method

.method protected isSupportWrcTurnPage()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onDismissProgressDialog()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->dismissProgressDialog()V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    instance-of v0, p1, Lnet/easyconn/carman/im/model/EventCreateModel;

    if-eqz v0, :cond_0

    const-string v0, "ImMainNewFragment"

    const-string v1, "onEventMainThread"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lnet/easyconn/carman/im/model/EventCreateModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/model/EventCreateModel;->getRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/model/EventCreateModel;->getRoomSnapshots()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/model/EventCreateModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->onUpdateOnlineState(Lnet/easyconn/carman/im/bean/IRoom;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onLeaveRoomResp(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->onLeaveRoomResp(Ljava/lang/String;)V

    return-void
.end method

.method public onLoadRoomsFailure()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->onLoadFailure()V

    return-void
.end method

.method public onLoadRoomsNull()V
    .locals 6

    new-instance v0, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;-><init>()V

    const-string v1, "001"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setId(Ljava/lang/String;)V

    const-string v1, "\u8f66\u53cb\u9891\u9053"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v2, "vip_hashmap"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/Accounts;->getMap(Landroid/content/Context;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "1"

    invoke-virtual {v1, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v4, v2, v1}, Lnet/easyconn/carman/utils/Accounts;->saveMap(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/view/RoomNewListView;->onLoadDefault001(Ljava/util/HashMap;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->onLoadNull()V

    return-void
.end method

.method public onLoadRoomsSuccess(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "vip_hashmap"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/Accounts;->getMap(Landroid/content/Context;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v6, v2

    move v7, v6

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    if-eqz v8, :cond_1

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Lnet/easyconn/carman/im/view/RoomNewListView;->specalIds:Ljava/lang/String;

    invoke-virtual {v8}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getName()Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-virtual {v8}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v7, v1, v0}, Lnet/easyconn/carman/utils/Accounts;->saveMap(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-nez v7, :cond_4

    new-instance p1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-direct {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;-><init>()V

    const-string v6, "001"

    invoke-virtual {p1, v6}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setId(Ljava/lang/String;)V

    const-string v6, "\u8f66\u53cb\u9891\u9053"

    invoke-virtual {p1, v6}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setName(Ljava/lang/String;)V

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    const-string v6, "1"

    invoke-virtual {v0, v5, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-virtual {v9}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v3, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move v6, v2

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    move v6, v2

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/Accounts;->saveMap(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v2, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    move-object v5, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/im/view/RoomNewListView;->onLoadSuccess(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;IZ)V

    return-void
.end method

.method public onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->onRoomMemberChanged(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onShowProgressDialog(Lnet/easyconn/carman/im/view/i/ImMainView$ProgressType;)V
    .locals 0

    const-string p1, ""

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->showProgressDialog(Ljava/lang/String;)V

    return-void
.end method

.method public onStartLoadRooms()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->onStartLoad()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onUpdateOnlineState(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->onOffline()V

    :cond_0
    return-void
.end method

.method protected onViewDestroy()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->onDismissProgressDialog()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->b:Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->onViewDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->isFirstLoad:Z

    return-void
.end method
