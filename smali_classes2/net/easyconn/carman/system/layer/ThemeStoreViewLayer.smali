.class public Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;
.super Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;
.source "ThemeStoreViewLayer.java"


# instance fields
.field private bgBack:Landroid/view/View;

.field private ivCrop:Landroid/widget/ImageView;

.field private final mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mCropInputOriginal:Ljava/lang/String;

.field private mWallpaperPath:Ljava/lang/String;

.field private tvApply:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;

.field private vThemeBg:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;-><init>()V

    .line 62
    new-instance v0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer$1;-><init>(Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->mWallpaperPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->mCropInputOriginal:Ljava/lang/String;

    return-object p0
.end method

.method private processArguments()V
    .locals 4

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    const-string v1, "com.yalantis.ucrop.OutputUri"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 93
    const-string v2, "com.yalantis.ucrop.CropInputOriginal"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->mCropInputOriginal:Ljava/lang/String;

    .line 94
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processArguments, input original is: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->mCropInputOriginal:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 96
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->mWallpaperPath:Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->vThemeBg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->mCropInputOriginal:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->ivCrop:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 101
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invalid path cannot crop"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 40
    const-string v0, "ThemeStoreViewLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 45
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_theme_store_view:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 50
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onCreate(Landroid/view/View;)V

    .line 51
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_theme_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->vThemeBg:Landroid/widget/ImageView;

    .line 52
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_crop:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->ivCrop:Landroid/widget/ImageView;

    .line 53
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_apply:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->tvApply:Landroid/widget/TextView;

    .line 54
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->vBack:Landroid/widget/ImageView;

    .line 55
    sget v0, Lnet/easyconn/carman/system/R$id;->bg_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->bgBack:Landroid/view/View;

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->ivCrop:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->tvApply:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->vBack:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->processArguments()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 5

    .line 108
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->bgBack:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 113
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 114
    sget v2, Lnet/easyconn/carman/system/R$color;->c_b2:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 116
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 117
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 118
    sget v3, Lnet/easyconn/carman/system/R$color;->c_b2_p:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 119
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 120
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v4, 0x10100a7

    .line 121
    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 122
    new-array v1, v1, [I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->tvApply:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->tvApply:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
