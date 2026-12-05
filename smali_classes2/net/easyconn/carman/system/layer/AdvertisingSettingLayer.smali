.class public Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "AdvertisingSettingLayer.java"


# instance fields
.field private changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private item_keep_screen_light:Landroid/view/View;

.field private keep_screen_light:Landroid/widget/TextView;

.field private layerStandardTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private rootView:Landroid/view/View;

.field private vSwitch_keep_screen_light:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 51
    new-instance v0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 24
    const-string v0, "AdvertisingSettingLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 66
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_advertising_settings:I

    return v0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-system-layer-AdvertisingSettingLayer(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 52
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->switch_keep_screen_light:I

    if-ne p1, v0, :cond_1

    .line 53
    const-string p1, "SP_SHWO_ADVERTISING"

    if-eqz p2, :cond_0

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 40
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 41
    sget v0, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->layerStandardTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 42
    sget v0, Lnet/easyconn/carman/system/R$id;->item_keep_screen_light:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->item_keep_screen_light:Landroid/view/View;

    .line 43
    sget v0, Lnet/easyconn/carman/system/R$id;->root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->rootView:Landroid/view/View;

    .line 44
    sget v0, Lnet/easyconn/carman/system/R$id;->keep_screen_light:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->keep_screen_light:Landroid/widget/TextView;

    .line 45
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_keep_screen_light:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->vSwitch_keep_screen_light:Landroid/widget/CheckBox;

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->vSwitch_keep_screen_light:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_SHWO_ADVERTISING"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 31
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->P_Scend_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->item_keep_screen_light:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_advertising_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AdvertisingSettingLayer;->keep_screen_light:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
