.class public Lnet/easyconn/carman/system/fragment/SettingsNewFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SettingsNewFragment.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private vBack:Landroid/widget/ImageView;

.field private vContent:Landroid/view/ViewGroup;

.field private vEasyconnSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

.field private vSmartHardwareSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

.field private vStandardSettingView:Lnet/easyconn/carman/view/IBaseSettingView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 25
    const-string v0, "SettingsNewFragment"

    return-object v0
.end method

.method synthetic lambda$onActivityCreated$0$net-easyconn-carman-system-fragment-SettingsNewFragment(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 71
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vContent:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    sget p2, Lnet/easyconn/carman/system/R$id;->standard_setting:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/IBaseSettingView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vStandardSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    .line 74
    sget p2, Lnet/easyconn/carman/system/R$id;->easyconn_setting:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/IBaseSettingView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vEasyconnSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    .line 75
    sget p2, Lnet/easyconn/carman/system/R$id;->smart_hardware_setting:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/IBaseSettingView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vSmartHardwareSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vStandardSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    invoke-interface {p1}, Lnet/easyconn/carman/view/IBaseSettingView;->onCreate()V

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vEasyconnSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    invoke-interface {p1}, Lnet/easyconn/carman/view/IBaseSettingView;->onCreate()V

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vSmartHardwareSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    invoke-interface {p1}, Lnet/easyconn/carman/view/IBaseSettingView;->onCreate()V

    .line 81
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->onEasyConnect(Z)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 66
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vContent:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 69
    new-instance p1, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;-><init>(Landroid/content/Context;)V

    .line 70
    sget v0, Lnet/easyconn/carman/system/R$layout;->view_stub_layout_settings_new:I

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vContent:Landroid/view/ViewGroup;

    new-instance v2, Lnet/easyconn/carman/system/fragment/SettingsNewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/fragment/SettingsNewFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/SettingsNewFragment;)V

    invoke-virtual {p1, v0, v1, v2}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Landroidx/asynclayoutinflater/view/AsyncLayoutInflater$OnInflateFinishedListener;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 45
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_settings_new:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 124
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vStandardSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    if-eqz v0, :cond_0

    .line 126
    invoke-interface {v0}, Lnet/easyconn/carman/view/IBaseSettingView;->onDestroy()V

    .line 128
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vEasyconnSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    if-eqz v0, :cond_1

    .line 129
    invoke-interface {v0}, Lnet/easyconn/carman/view/IBaseSettingView;->onDestroy()V

    .line 131
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vSmartHardwareSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    if-eqz v0, :cond_2

    .line 132
    invoke-interface {v0}, Lnet/easyconn/carman/view/IBaseSettingView;->onDestroy()V

    :cond_2
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 88
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vStandardSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    if-eqz v0, :cond_0

    .line 90
    invoke-interface {v0, p1}, Lnet/easyconn/carman/view/IBaseSettingView;->onEasyConnected(Z)V

    .line 92
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vEasyconnSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    if-eqz v0, :cond_1

    .line 93
    invoke-interface {v0, p1}, Lnet/easyconn/carman/view/IBaseSettingView;->onEasyConnected(Z)V

    .line 95
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vSmartHardwareSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    if-eqz v0, :cond_2

    .line 96
    invoke-interface {v0, p1}, Lnet/easyconn/carman/view/IBaseSettingView;->onEasyConnected(Z)V

    :cond_2
    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    .line 110
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onPXCConnectStateChange(Z)V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vStandardSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    if-eqz p1, :cond_0

    .line 112
    invoke-interface {p1}, Lnet/easyconn/carman/view/IBaseSettingView;->onPXCConnectStateChange()V

    .line 114
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vEasyconnSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    if-eqz p1, :cond_1

    .line 115
    invoke-interface {p1}, Lnet/easyconn/carman/view/IBaseSettingView;->onPXCConnectStateChange()V

    .line 117
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vSmartHardwareSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    if-eqz p1, :cond_2

    .line 118
    invoke-interface {p1}, Lnet/easyconn/carman/view/IBaseSettingView;->onPXCConnectStateChange()V

    :cond_2
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 138
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 50
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 52
    sget p2, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vBack:Landroid/widget/ImageView;

    .line 53
    new-instance v0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/SettingsNewFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/SettingsNewFragment;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    sget p2, Lnet/easyconn/carman/system/R$id;->ll_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vContent:Landroid/view/ViewGroup;

    .line 61
    sget p2, Lnet/easyconn/carman/system/R$id;->cl_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 1

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/SettingsNewFragment;->vEasyconnSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    if-eqz v0, :cond_0

    .line 104
    invoke-interface {v0, p1}, Lnet/easyconn/carman/view/IBaseSettingView;->onWifiDirectChange(Z)V

    :cond_0
    return-void
.end method
