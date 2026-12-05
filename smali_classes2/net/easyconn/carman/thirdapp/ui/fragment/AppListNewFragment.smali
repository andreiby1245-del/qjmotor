.class public Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "AppListNewFragment.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppListNewView;


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

.field private c:Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;

.field private d:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

.field private e:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;


# direct methods
.method public static synthetic $r8$lambda$2SB8qsyMfcrQ1DPuzawkEWo1-6o(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->b(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xibvmAR_oVomTxweBDCSM06xdPw(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AppListNewFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->onPXCConnectStateChange(Z)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/thirdapp/R$layout;->fragment_app_list_new:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lnet/easyconn/carman/thirdapp/R$id;->title_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->e:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    .line 3
    sget p2, Lnet/easyconn/carman/thirdapp/R$id;->rcv_app:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setMotionEventSplittingEnabled(Z)V

    .line 7
    new-instance p2, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;

    iget-object p3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p2, p3, p0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/inter/AppListNewView;)V

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;

    .line 8
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->init()V

    return-object p1
.end method

.method public onDataLoad(Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseHolder;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->d:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    .line 5
    :cond_0
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1, p1, p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;Lnet/easyconn/carman/thirdapp/inter/AppListNewView;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onDeleteAction(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->onDeleteAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->onDestroy()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPresenter;->getPositionList()Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->d:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->notifyReset(I)V

    :cond_0
    return-void
.end method

.method public onInsertAction(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->onInsertAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onOpenLandScape()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onPXCConnectStateChange(Z)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListNewFragment;->e:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method
