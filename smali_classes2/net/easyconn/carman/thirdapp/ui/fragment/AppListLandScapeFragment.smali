.class public Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "AppListLandScapeFragment.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;

.field private c:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

.field private d:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$3ZAwTzx_3Kdhxf4WGFupxSKzbw8(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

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
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AppListLandScapeFragment"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/thirdapp/R$layout;->fragment_app_list_for_landscpe:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lnet/easyconn/carman/thirdapp/R$id;->rcv_app:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    sget p2, Lnet/easyconn/carman/thirdapp/R$id;->tittle_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->c:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    .line 4
    sget p2, Lnet/easyconn/carman/thirdapp/R$id;->empty_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->d:Landroid/view/View;

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->c:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    iget-object p3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/thirdapp/R$string;->landscape_setting:I

    invoke-virtual {p3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->setTittleText(Ljava/lang/String;)V

    .line 6
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 9
    new-instance p2, Lnet/easyconn/carman/thirdapp/present/AppListLandScapePresenter;

    iget-object p3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p2, p3, p0}, Lnet/easyconn/carman/thirdapp/present/AppListLandScapePresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;)V

    .line 10
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppListLandScapePresenter;->init()V

    return-object p1
.end method

.method public onDataLoaded(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->b:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListLandScapeFragment;->c:Lnet/easyconn/carman/common/view/CommonTittleStyle1View;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method
