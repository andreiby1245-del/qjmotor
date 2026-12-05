.class public Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "MirrorShowModeLayer.java"


# instance fields
.field private clickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private ll_root:Landroid/widget/LinearLayout;

.field private rl_mode_1:Landroid/widget/RelativeLayout;

.field private rl_mode_2:Landroid/widget/RelativeLayout;

.field private rl_mode_3:Landroid/widget/RelativeLayout;

.field private tv_info:Landroid/widget/TextView;

.field private tv_mode_1:Landroid/widget/TextView;

.field private tv_mode_2:Landroid/widget/TextView;

.field private tv_mode_3:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 51
    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer$1;-><init>(Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->clickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setChecked(Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method private initData()V
    .locals 1

    .line 73
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setChecked(Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 78
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->ll_root:Landroid/widget/LinearLayout;

    .line 80
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->tv_info:Landroid/widget/TextView;

    .line 82
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_mode_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_1:Landroid/widget/RelativeLayout;

    .line 83
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_mode_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_2:Landroid/widget/RelativeLayout;

    .line 84
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_mode_3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_3:Landroid/widget/RelativeLayout;

    .line 86
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_mode_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->tv_mode_1:Landroid/widget/TextView;

    .line 87
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_mode_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->tv_mode_2:Landroid/widget/TextView;

    .line 88
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_mode_3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->tv_mode_3:Landroid/widget/TextView;

    return-void
.end method

.method private registListener()V
    .locals 2

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->clickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_2:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->clickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_3:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->clickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setChecked(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 3

    .line 105
    sget-object v0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer$2;->$SwitchMap$net$easyconn$carman$theme$ThemeMode:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeMode;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_1:Landroid/widget/RelativeLayout;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setIsActivated(Landroid/widget/RelativeLayout;Z)V

    .line 119
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_2:Landroid/widget/RelativeLayout;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setIsActivated(Landroid/widget/RelativeLayout;Z)V

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_3:Landroid/widget/RelativeLayout;

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setIsActivated(Landroid/widget/RelativeLayout;Z)V

    return-void

    .line 112
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_1:Landroid/widget/RelativeLayout;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setIsActivated(Landroid/widget/RelativeLayout;Z)V

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_2:Landroid/widget/RelativeLayout;

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setIsActivated(Landroid/widget/RelativeLayout;Z)V

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_3:Landroid/widget/RelativeLayout;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setIsActivated(Landroid/widget/RelativeLayout;Z)V

    return-void

    .line 107
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_1:Landroid/widget/RelativeLayout;

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setIsActivated(Landroid/widget/RelativeLayout;Z)V

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_2:Landroid/widget/RelativeLayout;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setIsActivated(Landroid/widget/RelativeLayout;Z)V

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->rl_mode_3:Landroid/widget/RelativeLayout;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setIsActivated(Landroid/widget/RelativeLayout;Z)V

    return-void
.end method

.method private setIsActivated(Landroid/widget/RelativeLayout;Z)V
    .locals 5

    .line 126
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    const/4 v1, 0x1

    .line 127
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 128
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 133
    sget p2, Lnet/easyconn/carman/system/R$color;->c_navy_bg:I

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 134
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 136
    :cond_1
    sget p2, Lnet/easyconn/carman/system/R$color;->transparent:I

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    const/16 p1, 0x8

    .line 137
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_list_checked:I

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 129
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setIsActivated : \u5f02\u5e38"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 22
    const-string v0, "MirrorShowModeLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 27
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_theme_mode:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 40
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->initView(Landroid/view/View;)V

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->initData()V

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->registListener()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 93
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->tv_info:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->tv_mode_1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->tv_mode_2:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->tv_mode_3:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MirrorShowModeLayer;->setChecked(Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method
