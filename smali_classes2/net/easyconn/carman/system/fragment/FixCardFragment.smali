.class public Lnet/easyconn/carman/system/fragment/FixCardFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "FixCardFragment.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "FixCardFragment"


# instance fields
.field private adapter:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;

.field private cloneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/FixEntity;",
            ">;"
        }
    .end annotation
.end field

.field private entityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/FixEntity;",
            ">;"
        }
    .end annotation
.end field

.field private presenter:Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

.field private rcvFix:Landroidx/recyclerview/widget/RecyclerView;

.field private tittleStyle1View:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->entityList:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->cloneList:Ljava/util/List;

    return-void
.end method

.method private initPresenter()V
    .locals 3

    .line 72
    new-instance v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->entityList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->presenter:Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->cloneList:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->entityList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private initRecycler()V
    .locals 4

    .line 82
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 83
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->rcvFix:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->rcvFix:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setMotionEventSplittingEnabled(Z)V

    .line 86
    new-instance v0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->entityList:Ljava/util/List;

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->presenter:Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->getTypeList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->adapter:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;

    .line 87
    new-instance v0, Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->adapter:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->entityList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;-><init>(Lnet/easyconn/carman/system/inter/OnItemSwipeListener;I)V

    .line 88
    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 89
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->rcvFix:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 90
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->adapter:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->addTouchCallBack(Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;)V

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->rcvFix:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->adapter:Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 77
    sget v0, Lnet/easyconn/carman/system/R$id;->rcv_fix:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->rcvFix:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    sget v0, Lnet/easyconn/carman/system/R$id;->tittle_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->tittleStyle1View:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 48
    const-string v0, "FixCardFragment"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->presenter:Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->onDestroy()V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->cloneList:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->entityList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 99
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->presenter:Lnet/easyconn/carman/system/present/impl/FixCardPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->getTypeList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->updatePosition(Ljava/util/List;)V

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reset card ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FixCardFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->notifyReset(I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 54
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_fix_card:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/FixCardFragment;->initView(Landroid/view/View;)V

    .line 56
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/FixCardFragment;->initPresenter()V

    .line 57
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/FixCardFragment;->initRecycler()V

    return-object p1
.end method

.method public onEasyConnect(Z)V
    .locals 0

    .line 63
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/FixCardFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 65
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/fragment/FixCardFragment;

    if-eqz p1, :cond_0

    .line 66
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    :cond_0
    return-void
.end method
