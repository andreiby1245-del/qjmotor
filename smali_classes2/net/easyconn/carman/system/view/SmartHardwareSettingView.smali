.class public Lnet/easyconn/carman/system/view/SmartHardwareSettingView;
.super Landroid/widget/FrameLayout;
.source "SmartHardwareSettingView.java"

# interfaces
.implements Lnet/easyconn/carman/view/IBaseSettingView;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private tvBleHudContent:Landroid/widget/TextView;

.field private tvBleHudTitle:Landroid/widget/TextView;

.field private tvSmartHardwareTitle:Landroid/widget/TextView;

.field private vItemBleHud:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 48
    sget p2, Lnet/easyconn/carman/system/R$layout;->layout_smart_hardware_settings:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 54
    sget v0, Lnet/easyconn/carman/system/R$id;->v_ble_hud:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->vItemBleHud:Landroid/view/View;

    .line 56
    new-instance v1, Lnet/easyconn/carman/system/view/SmartHardwareSettingView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/SmartHardwareSettingView$1;-><init>(Lnet/easyconn/carman/system/view/SmartHardwareSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_smart_hardware_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->tvSmartHardwareTitle:Landroid/widget/TextView;

    .line 63
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_ble_hud_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->tvBleHudTitle:Landroid/widget/TextView;

    .line 64
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_ble_hud_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->tvBleHudContent:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 69
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportHUD()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->setVisibility(I)V

    .line 73
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addPhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 79
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removePhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onEasyConnected(Z)V
    .locals 0

    return-void
.end method

.method public onPXCConnectStateChange()V
    .locals 0

    return-void
.end method

.method public onRepeatedly(Z)V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->vItemBleHud:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->tvBleHudTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->tvBleHudContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->tvSmartHardwareTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->tvSmartHardwareTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 0

    return-void
.end method
