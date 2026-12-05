.class public Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "LauncherModeSetLayer.java"


# instance fields
.field private clickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private ivGroup:Landroid/widget/ImageView;

.field private ivGroupStroke:Landroid/widget/ImageView;

.field private ivWallpaper:Landroid/widget/ImageView;

.field private ivWallpaperStroke:Landroid/widget/ImageView;

.field private llGroup:Landroid/widget/LinearLayout;

.field private llWallpaper:Landroid/widget/LinearLayout;

.field private tvGroup:Landroid/widget/TextView;

.field private tvWallpaper:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 55
    new-instance v0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer$1;-><init>(Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->clickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->setStatue()V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 87
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_wallpaper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->llWallpaper:Landroid/widget/LinearLayout;

    .line 88
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_wallpaper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->tvWallpaper:Landroid/widget/TextView;

    .line 89
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_group:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->llGroup:Landroid/widget/LinearLayout;

    .line 90
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_group:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivGroup:Landroid/widget/ImageView;

    .line 91
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_group:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->tvGroup:Landroid/widget/TextView;

    .line 92
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_group_stroke:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivGroupStroke:Landroid/widget/ImageView;

    .line 93
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_wallpaper_stroke:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivWallpaperStroke:Landroid/widget/ImageView;

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_wallpaper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivWallpaper:Landroid/widget/ImageView;

    .line 96
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 97
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivGroup:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_desktop_img_component_vertical:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivWallpaper:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_desktop_img_wallpaper_vertical:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->llWallpaper:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->clickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->llGroup:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->clickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setStatue()V
    .locals 3

    .line 71
    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/LauncherUtils;->isLauncherWallpaper(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivWallpaper:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_third_ic_checkbox_selected:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivGroup:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_third_ic_checkbox_unchecked:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivWallpaperStroke:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/system/R$drawable;->shape_launcher_mode_selected:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivGroupStroke:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 78
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivWallpaper:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_third_ic_checkbox_unchecked:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivGroup:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_third_ic_checkbox_selected:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivWallpaperStroke:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->ivGroupStroke:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/system/R$drawable;->shape_launcher_mode_selected:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 30
    const-string v0, "MirrorPolyLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 35
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_poly_mode:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_poly_mode_v:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 50
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 51
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->initView(Landroid/view/View;)V

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->setStatue()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 106
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->tvGroup:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LauncherModeSetLayer;->tvWallpaper:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
