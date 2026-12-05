.class public Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "CommonInformationSettingFragment.java"


# instance fields
.field private vBack:Landroid/widget/ImageView;

.field private vCommonSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

.field private vLine:Landroid/view/View;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 31
    const-string v0, "CommonInformationSettingFragment"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 87
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onPhoneBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 90
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 44
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_common_information_setting:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 81
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vCommonSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    invoke-interface {v0}, Lnet/easyconn/carman/view/IBaseSettingView;->onDestroy()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 72
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vRoot:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vLine:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 49
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vRoot:Landroid/view/View;

    .line 52
    sget p2, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vBack:Landroid/widget/ImageView;

    .line 53
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vTitle:Landroid/widget/TextView;

    .line 54
    sget p2, Lnet/easyconn/carman/system/R$id;->v_title_line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vLine:Landroid/view/View;

    .line 55
    sget p2, Lnet/easyconn/carman/system/R$id;->common_setting:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/IBaseSettingView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vCommonSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    .line 56
    invoke-interface {p1}, Lnet/easyconn/carman/view/IBaseSettingView;->onCreate()V

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vCommonSettingView:Lnet/easyconn/carman/view/IBaseSettingView;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/view/IBaseSettingView;->onRepeatedly(Z)V

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;->vBack:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
