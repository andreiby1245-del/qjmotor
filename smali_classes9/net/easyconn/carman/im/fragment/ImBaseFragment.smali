.class public abstract Lnet/easyconn/carman/im/fragment/ImBaseFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/fragment/ImBaseFragment$ImBaseFragmentHandler;
    }
.end annotation


# instance fields
.field protected mActivity:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected dismissProgressDialog()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method protected abstract getRootViewLayoutId()I
.end method

.method protected initBundleArguments(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected abstract initListener()V
.end method

.method protected initPresenter()V
    .locals 0

    return-void
.end method

.method protected abstract initView(Landroid/view/View;)V
.end method

.method protected initViewParams()V
    .locals 0

    return-void
.end method

.method protected isSupportWrcTurnPage()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->initBundleArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->initPresenter()V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->isSupportWrcTurnPage()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/im/fragment/ImBaseFragment$ImBaseFragmentHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment$ImBaseFragmentHandler;-><init>(Lnet/easyconn/carman/im/fragment/ImBaseFragment;Landroid/os/Looper;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->getRootViewLayoutId()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->onViewDestroy()V

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->initListener()V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->initViewParams()V

    return-void
.end method

.method protected onViewDestroy()V
    .locals 0

    return-void
.end method

.method protected showProgressDialog(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method protected showProgressDialog(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    return-void
.end method
