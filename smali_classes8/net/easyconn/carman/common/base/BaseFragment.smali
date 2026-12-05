.class public abstract Lnet/easyconn/carman/common/base/BaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field public static final FRAGMENT_ADD_DANGERPERMISSION:I = -0x65

.field public static final FRAGMENT_ADD_NONE:I = -0x3e7

.field public static final FRAGMENT_RESET:I = -0x1

.field public static final FRAGMENT_TO_VIVO:I = -0x1f4


# instance fields
.field private a:I

.field private b:Lnet/easyconn/carman/common/base/BaseFragment;

.field protected mActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->a:I

    return-void
.end method


# virtual methods
.method public _onPause()V
    .locals 0

    return-void
.end method

.method public _onResume()V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method protected getRequestCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->a:I

    return v0
.end method

.method public abstract getSelfTag()Ljava/lang/String;
.end method

.method public isBackgroundTransparent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->useThemeBySelf()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onCreate()->>"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreateView()->>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy()->>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroyView()->>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->useThemeBySelf()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->onClearGlideMemory(Landroid/content/Context;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 0

    return-void
.end method

.method protected onFragmentResult(IILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->onVisibilityChangedToUser(ZZ)V

    :cond_0
    return-void
.end method

.method public onPlayImEnd()V
    .locals 0

    return-void
.end method

.method public onPlayImPause()V
    .locals 0

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->onVisibilityChangedToUser(ZZ)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onViewCreated()->>"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVisibilityChangedToUser(ZZ)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LaunchPageFragment"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WelcomePageFragment"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 0

    return-void
.end method

.method public final processBack()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method protected setFramgentResult(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->b:Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->a:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onFragmentResult(IILandroid/os/Bundle;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setFromFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->b:Lnet/easyconn/carman/common/base/BaseFragment;

    return-void
.end method

.method public setRequestCode(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->a:I

    return-void
.end method

.method protected setResult(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->b:Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->a:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onFragmentResult(IILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->onVisibilityChangedToUser(ZZ)V

    :cond_1
    return-void
.end method

.method public useThemeBySelf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
