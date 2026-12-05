.class public final Lnet/easyconn/carman/system/fragment/NaviSettingFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "NaviSettingFragment.java"


# instance fields
.field private vBack:Landroid/widget/ImageView;

.field private vLine:Landroid/view/View;

.field private vNaviSettingView:Lnet/easyconn/carman/system/view/NaviSettingView;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 29
    const-string v0, "NaviSettingFragment"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 42
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_navi_setting:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 80
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vNaviSettingView:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->onDestroy()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 71
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vRoot:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vLine:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 47
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vRoot:Landroid/view/View;

    .line 50
    sget p2, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vBack:Landroid/widget/ImageView;

    .line 51
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vTitle:Landroid/widget/TextView;

    .line 52
    sget p2, Lnet/easyconn/carman/system/R$id;->v_title_line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vLine:Landroid/view/View;

    .line 53
    sget p2, Lnet/easyconn/carman/system/R$id;->navi_setting:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/NaviSettingView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vNaviSettingView:Lnet/easyconn/carman/system/view/NaviSettingView;

    const/16 p2, 0x8

    .line 54
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/NaviSettingView;->setTitleVisible(I)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vNaviSettingView:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->onCreate()V

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NaviSettingFragment;->vBack:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/system/fragment/NaviSettingFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/NaviSettingFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/NaviSettingFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
