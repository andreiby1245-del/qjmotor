.class public Lnet/easyconn/carman/system/layer/CodecLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "CodecLayer.java"


# instance fields
.field listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field vItem_codec_hard:Landroid/widget/LinearLayout;

.field vItem_codec_soft:Landroid/widget/LinearLayout;

.field private vSwitch_codec_hard:Landroid/widget/ImageView;

.field private vSwitch_codec_soft:Landroid/widget/ImageView;

.field vTv_codec_hard:Landroid/widget/TextView;

.field vTv_codec_soft:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 50
    new-instance v0, Lnet/easyconn/carman/system/layer/CodecLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/CodecLayer$1;-><init>(Lnet/easyconn/carman/system/layer/CodecLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/CodecLayer;Z)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/CodecLayer;->setCheckResource(Z)V

    return-void
.end method

.method private setCheckResource(Z)V
    .locals 5

    .line 69
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 70
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vSwitch_codec_hard:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_setting_selected:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vSwitch_codec_soft:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_setting_selected:I

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vItem_codec_hard:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vItem_codec_soft:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vTv_codec_hard:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vTv_codec_soft:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 26
    const-string v0, "CodecLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 31
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_codec:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 36
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 37
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_codec_hard:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vSwitch_codec_hard:Landroid/widget/ImageView;

    .line 38
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_codec_soft:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vSwitch_codec_soft:Landroid/widget/ImageView;

    .line 39
    sget v0, Lnet/easyconn/carman/system/R$id;->item_codec_hard:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vItem_codec_hard:Landroid/widget/LinearLayout;

    .line 40
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    sget v0, Lnet/easyconn/carman/system/R$id;->item_codec_soft:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vItem_codec_soft:Landroid/widget/LinearLayout;

    .line 42
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_codec_hard:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vTv_codec_hard:Landroid/widget/TextView;

    .line 44
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_codec_soft:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vTv_codec_soft:Landroid/widget/TextView;

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/CodecTypeUtil;->isHardCoded(Landroid/content/Context;)Z

    move-result p1

    .line 47
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/CodecLayer;->setCheckResource(Z)V

    return-void
.end method
