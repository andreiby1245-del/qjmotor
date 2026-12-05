.class public Lnet/easyconn/carman/layer/CommonNavInfoLayer;
.super Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

.field private b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonNavInfoLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_common_navi_info_settings:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onCreate(Landroid/view/View;)V

    .line 1
    sget v0, Lnet/easyconn/carman/ec/R$id;->common_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/CommonNavInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/layer/CommonNavInfoLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iget-object p1, p0, Lnet/easyconn/carman/layer/CommonNavInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->onCreate()V

    iget-object p1, p0, Lnet/easyconn/carman/layer/CommonNavInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->onRepeatedly(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "editInfo"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "navi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/layer/CommonNavInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    instance-of v0, p1, Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->hidePhoneOnly()V

    iget-object p1, p0, Lnet/easyconn/carman/layer/CommonNavInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->disableEdit()V

    iget-object p1, p0, Lnet/easyconn/carman/layer/CommonNavInfoLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->setting_home_and_address:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(I)V

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/CommonNavInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_layer_default_phone:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/CommonNavInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/CommonNavInfoLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public useThemeListenerBySelf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
