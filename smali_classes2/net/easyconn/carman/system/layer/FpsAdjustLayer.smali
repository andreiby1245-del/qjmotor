.class public Lnet/easyconn/carman/system/layer/FpsAdjustLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "FpsAdjustLayer.java"


# instance fields
.field listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private vItemFps30:Landroid/widget/LinearLayout;

.field private vItemFps60:Landroid/widget/LinearLayout;

.field private vSwitchFps30:Landroid/widget/ImageView;

.field private vSwitchFps60:Landroid/widget/ImageView;

.field private vTvFps30:Landroid/widget/TextView;

.field private vTvFps60:Landroid/widget/TextView;

.field private vTvFpsDesc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 57
    new-instance v0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer$1;-><init>(Lnet/easyconn/carman/system/layer/FpsAdjustLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/FpsAdjustLayer;Z)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->setCheckResource(Z)V

    return-void
.end method

.method private setCheckResource(Z)V
    .locals 5

    .line 78
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vSwitchFps30:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_setting_selected:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vSwitchFps60:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_setting_selected:I

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vItemFps30:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vItemFps60:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vTvFps30:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vTvFps60:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vTvFpsDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_navy_w:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vTvFpsDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_w_bg:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 28
    const-string v0, "FpsAdjustLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 33
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_fps_adjust:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 38
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 39
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_fps_30:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vSwitchFps30:Landroid/widget/ImageView;

    .line 40
    sget v0, Lnet/easyconn/carman/system/R$id;->item_fps_30:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vItemFps30:Landroid/widget/LinearLayout;

    .line 41
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_fps_30:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vTvFps30:Landroid/widget/TextView;

    .line 43
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_fps_60:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vSwitchFps60:Landroid/widget/ImageView;

    .line 44
    sget v0, Lnet/easyconn/carman/system/R$id;->item_fps_60:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vItemFps60:Landroid/widget/LinearLayout;

    .line 45
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_fps_60:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vTvFps60:Landroid/widget/TextView;

    .line 46
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_fps_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vTvFpsDesc:Landroid/widget/TextView;

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vItemFps30:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vItemFps60:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vItemFps30:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->vItemFps60:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x1e

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getMaxFPSOnPhone(Landroid/content/Context;I)I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->setCheckResource(Z)V

    return-void
.end method
