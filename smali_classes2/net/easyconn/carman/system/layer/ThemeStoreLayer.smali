.class public Lnet/easyconn/carman/system/layer/ThemeStoreLayer;
.super Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;
.source "ThemeStoreLayer.java"


# static fields
.field public static final CODE_SELECT:I = 0x1

.field public static final TAG:Ljava/lang/String; = "ThemeStoreLayer"


# instance fields
.field private bgBack:Landroid/view/View;

.field private ivCrop:Landroid/widget/ImageView;

.field private ivGroup:Landroid/widget/ImageView;

.field private ivGroupStroke:Landroid/widget/ImageView;

.field private ivNext:Landroid/widget/ImageView;

.field private ivPre:Landroid/widget/ImageView;

.field private ivWallpaper:Landroid/widget/ImageView;

.field private ivWallpaperStroke:Landroid/widget/ImageView;

.field private mAdapter:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;

.field private final mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mCropInputOriginal:Ljava/lang/String;

.field private mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

.field private mIndex:I

.field private mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;",
            ">;"
        }
    .end annotation
.end field

.field private mWallpaperMode:I

.field private mWallpaperPath:Ljava/lang/String;

.field private tvApply:Landroid/widget/TextView;

.field private tvGroup:Landroid/widget/TextView;

.field private tvHomeMode:Landroid/widget/TextView;

.field private tvShowMode:Landroid/widget/TextView;

.field private tvThemeImage:Landroid/widget/TextView;

.field private tvThemeSetting:Landroid/widget/TextView;

.field private tvWallpaper:Landroid/widget/TextView;

.field private vAuto:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;

.field private vCover:Landroid/view/View;

.field private vCropRoot:Landroid/view/ViewGroup;

.field private vDark:Landroid/widget/TextView;

.field private vGap:Landroid/view/View;

.field private vHomeMode:Landroid/view/ViewGroup;

.field private vImageBar:Landroid/view/View;

.field private vLight:Landroid/widget/TextView;

.field private vModeBg:Landroid/view/View;

.field private vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private vRoot:Landroid/view/View;

.field private vSettingBar:Landroid/view/View;

.field private vSettingRoot:Landroid/view/ViewGroup;

.field private vShowMode:Landroid/view/View;

.field private vThemeBg:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$Vb16sWG13qcVLX3qDM0ewxl5S2M(Lnet/easyconn/carman/theme/Wallpaper;)I
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/theme/Wallpaper;->getPosition()I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;-><init>()V

    .line 96
    new-instance v0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;-><init>(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Landroid/view/ViewGroup;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vCropRoot:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vBack:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mCropInputOriginal:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)I
    .locals 0

    .line 61
    iget p0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mIndex:I

    return p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->setSelectIndex(I)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Landroid/view/View;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->bgBack:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->check(I)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->refreshHomeModeView()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->setShowMode(I)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->refreshShowModeView()V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mWallpaperPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)I
    .locals 0

    .line 61
    iget p0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mWallpaperMode:I

    return p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Lnet/easyconn/carman/theme/Wallpaper;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    return-object p0
.end method

.method private addConfigWallpapaer()V
    .locals 5

    .line 346
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/CustomMadeManager;->getBackgroundImages()Ljava/util/List;

    move-result-object v0

    .line 347
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mList:Ljava/util/List;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 350
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 351
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/model/BackgroundImage;

    .line 352
    new-instance v3, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;

    invoke-direct {v3}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;-><init>()V

    const/4 v4, 0x2

    .line 353
    iput v4, v3, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->mode:I

    .line 354
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/model/BackgroundImage;->getThumbUrl()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->thumbnail:Ljava/lang/String;

    .line 355
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/model/BackgroundImage;->getPicUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->path:Ljava/lang/String;

    .line 356
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mList:Ljava/util/List;

    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private check(I)V
    .locals 4

    .line 450
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_theme_image:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    .line 451
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeImage:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 452
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeSetting:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 453
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 454
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vSettingRoot:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 455
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vImageBar:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 456
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vSettingBar:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 458
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeImage:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 459
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeSetting:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 460
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 461
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vSettingRoot:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 462
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vImageBar:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 463
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vSettingBar:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private layoutAdapter()I
    .locals 7

    .line 425
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 427
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x80

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    .line 429
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    add-int v3, v1, v2

    .line 432
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v4

    sub-int v4, v0, v4

    div-int/2addr v4, v3

    mul-int v3, v1, v4

    sub-int/2addr v0, v3

    add-int/lit8 v3, v4, -0x1

    mul-int/2addr v3, v2

    sub-int/2addr v0, v3

    .line 433
    div-int/lit8 v0, v0, 0x2

    .line 434
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 435
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 436
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 437
    iget-object v5, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    if-eqz v3, :cond_0

    .line 439
    iget-object v5, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v3, 0x0

    .line 440
    iput-object v3, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 442
    :cond_0
    new-instance v3, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$SpacesItemDecoration;

    invoke-direct {v3, v4, v2}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$SpacesItemDecoration;-><init>(II)V

    iput-object v3, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 443
    iget-object v5, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 444
    iget-object v3, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 445
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "cardSize:%s, spanCount:%s, space:%s, margin:%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private refreshHomeModeView()V
    .locals 6

    .line 468
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 469
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    .line 470
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 471
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 472
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 473
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    sget v3, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 474
    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/LauncherUtils;->isLauncherWallpaper(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 475
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivWallpaper:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_third_ic_checkbox_selected:I

    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 476
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivGroup:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_third_ic_checkbox_unchecked:I

    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 477
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivWallpaperStroke:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 478
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivGroupStroke:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 480
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivWallpaper:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_third_ic_checkbox_unchecked:I

    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 481
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivGroup:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_third_ic_checkbox_selected:I

    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 482
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivWallpaperStroke:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 483
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivGroupStroke:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private refreshShowModeView()V
    .locals 5

    .line 500
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object v0

    .line 501
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vAuto:Landroid/widget/TextView;

    sget-object v2, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 502
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vDark:Landroid/widget/TextView;

    sget-object v2, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    if-ne v0, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 503
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vLight:Landroid/widget/TextView;

    sget-object v2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 504
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 505
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vAuto:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 506
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vDark:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 507
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vLight:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_5

    sget v2, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    :cond_5
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void
.end method

.method private setCoverColor()V
    .locals 3

    .line 398
    iget v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mWallpaperMode:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 399
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 400
    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isFordChannel(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isHYTY126Channel(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 405
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vCover:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    .line 401
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 402
    const-string v0, "#00000000"

    goto :goto_1

    :cond_2
    const-string v0, "#CCFFFFFF"

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 403
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vCover:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    .line 408
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vCover:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private setSelectIndex(I)V
    .locals 4

    .line 361
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setSelectIndex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 366
    :cond_0
    const-string v0, "onSelect: index out of range"

    if-gez p1, :cond_1

    .line 367
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    sget p1, Lnet/easyconn/carman/system/R$string;->toast_theme_no_previous:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 371
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    .line 372
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    sget p1, Lnet/easyconn/carman/system/R$string;->toast_theme_no_more:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 376
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;

    .line 377
    iget v1, v0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->mode:I

    iput v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mWallpaperMode:I

    .line 378
    iget-object v1, v0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->path:Ljava/lang/String;

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mWallpaperPath:Ljava/lang/String;

    .line 379
    iget-object v1, v0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->wallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    .line 380
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mWallpaperMode:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mWallpaperMode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", mWallpaperPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mWallpaperPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    iget v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mWallpaperMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 382
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 383
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 384
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    iget-object v0, v0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->path:Ljava/lang/String;

    .line 385
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vThemeBg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 387
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vThemeBg:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->path:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 389
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->setCoverColor()V

    .line 390
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vCropRoot:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 391
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivCrop:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 392
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivPre:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivNext:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 394
    iput p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mIndex:I

    return-void

    .line 363
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onSelect: mList is empty"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setShowMode(I)V
    .locals 1

    .line 489
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_light:I

    if-ne p1, v0, :cond_0

    .line 490
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    goto :goto_0

    .line 491
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_dark:I

    if-ne p1, v0, :cond_1

    .line 492
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    goto :goto_0

    .line 494
    :cond_1
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    .line 496
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 154
    const-string v0, "ThemeStoreLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 159
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_theme_store:I

    return v0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-system-layer-ThemeStoreLayer()V
    .locals 4

    .line 247
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->layoutAdapter()I

    move-result v0

    .line 248
    new-instance v1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mList:Ljava/util/List;

    invoke-direct {v1, v2, v3, v0}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mAdapter:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mAdapter:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;

    new-instance v1, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$2;-><init>(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->setOnImageSelectCallback(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$OnImageSelectCallback;)V

    return-void
.end method

.method synthetic lambda$onSplitMirrorStart$1$net-easyconn-carman-system-layer-ThemeStoreLayer()V
    .locals 3

    .line 415
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSplitMirrorStart: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->layoutAdapter()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onSplitMirrorStop$2$net-easyconn-carman-system-layer-ThemeStoreLayer()V
    .locals 3

    .line 421
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSplitMirrorStop: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->layoutAdapter()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 9

    .line 164
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onCreate(Landroid/view/View;)V

    .line 165
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRoot:Landroid/view/View;

    .line 166
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_theme_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vThemeBg:Landroid/widget/ImageView;

    .line 167
    sget v0, Lnet/easyconn/carman/system/R$id;->view_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vCover:Landroid/view/View;

    .line 168
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_theme_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeImage:Landroid/widget/TextView;

    .line 169
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_theme_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeSetting:Landroid/widget/TextView;

    .line 170
    sget v0, Lnet/easyconn/carman/system/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    sget v0, Lnet/easyconn/carman/system/R$id;->cl_theme_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vSettingRoot:Landroid/view/ViewGroup;

    .line 172
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vBack:Landroid/widget/ImageView;

    .line 173
    sget v0, Lnet/easyconn/carman/system/R$id;->cl_theme_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vCropRoot:Landroid/view/ViewGroup;

    .line 174
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_apply:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvApply:Landroid/widget/TextView;

    .line 175
    sget v0, Lnet/easyconn/carman/system/R$id;->bar_theme_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vImageBar:Landroid/view/View;

    .line 176
    sget v0, Lnet/easyconn/carman/system/R$id;->bar_theme_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vSettingBar:Landroid/view/View;

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vImageBar:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vSettingBar:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 179
    sget v0, Lnet/easyconn/carman/system/R$id;->view_show_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vShowMode:Landroid/view/View;

    .line 180
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_wallpaper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvWallpaper:Landroid/widget/TextView;

    .line 181
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_group:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvGroup:Landroid/widget/TextView;

    .line 182
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_show_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvShowMode:Landroid/widget/TextView;

    .line 183
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_home_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvHomeMode:Landroid/widget/TextView;

    .line 184
    sget v0, Lnet/easyconn/carman/system/R$id;->cl_home_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vHomeMode:Landroid/view/ViewGroup;

    .line 185
    sget v0, Lnet/easyconn/carman/system/R$id;->view_mode_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vModeBg:Landroid/view/View;

    .line 186
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_auto:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vAuto:Landroid/widget/TextView;

    .line 187
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_dark:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vDark:Landroid/widget/TextView;

    .line 188
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_light:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vLight:Landroid/widget/TextView;

    .line 189
    sget v0, Lnet/easyconn/carman/system/R$id;->group_show_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vGap:Landroid/view/View;

    .line 190
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_crop:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivCrop:Landroid/widget/ImageView;

    .line 191
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_pre:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivPre:Landroid/widget/ImageView;

    .line 192
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_next:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivNext:Landroid/widget/ImageView;

    .line 193
    sget v0, Lnet/easyconn/carman/system/R$id;->bg_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->bgBack:Landroid/view/View;

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vAuto:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vDark:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vLight:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vShowMode:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vHomeMode:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vModeBg:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 201
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_theme_image:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->check(I)V

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vBack:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeImage:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeSetting:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvApply:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivCrop:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivPre:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivNext:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_wallpaper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_group:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vAuto:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vDark:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vLight:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_group:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivGroup:Landroid/widget/ImageView;

    .line 215
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_group_stroke:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivGroupStroke:Landroid/widget/ImageView;

    .line 216
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_wallpaper_stroke:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivWallpaperStroke:Landroid/widget/ImageView;

    .line 217
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_wallpaper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivWallpaper:Landroid/widget/ImageView;

    .line 218
    sget v0, Lnet/easyconn/carman/system/R$id;->fl_wallpaper_preview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 219
    sget v1, Lnet/easyconn/carman/system/R$id;->fl_group_preview:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 220
    sget v2, Lnet/easyconn/carman/system/R$id;->iv_wallpaper_preview:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 221
    sget v3, Lnet/easyconn/carman/system/R$id;->iv_group_preview:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 222
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v4

    .line 223
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0xa0

    if-eqz v4, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    const/16 v8, 0x78

    :goto_0
    invoke-static {v6, v8}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v6

    .line 225
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v4, :cond_1

    const/16 v7, 0x58

    :cond_1
    invoke-static {v8, v7}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 227
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_2

    .line 229
    sget v0, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_desktop_img_wallpaper_horizontal:I

    goto :goto_1

    :cond_2
    sget v0, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_desktop_img_wallpaper_vertical:I

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v4, :cond_3

    .line 230
    sget v0, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_desktop_img_component_horizontal:I

    goto :goto_2

    :cond_3
    sget v0, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_desktop_img_component_vertical:I

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 232
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mList:Ljava/util/List;

    .line 233
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->addConfigWallpapaer()V

    .line 235
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getAllWallpaper()Ljava/util/List;

    move-result-object v0

    .line 236
    new-instance v1, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 237
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/theme/Wallpaper;

    .line 238
    new-instance v3, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;

    invoke-direct {v3}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;-><init>()V

    .line 239
    iput v2, v3, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->mode:I

    .line 240
    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Wallpaper;->getThumbnail()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->thumbnail:Ljava/lang/String;

    .line 241
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Wallpaper;->getHorizontal()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Wallpaper;->getVertical()Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, v3, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->path:Ljava/lang/String;

    .line 242
    iput-object v1, v3, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ThemeStoreItem;->wallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    .line 243
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mList:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 246
    :cond_5
    new-instance v0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 260
    sget v0, Lnet/easyconn/carman/system/R$id;->group_show_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 261
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isJieDaChannel(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    .line 262
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 264
    :cond_6
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->refreshShowModeView()V

    .line 267
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isPolymerize2(Landroid/content/Context;)Z

    move-result v0

    .line 268
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    move v2, v4

    :cond_8
    :goto_6
    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vHomeMode:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_7

    .line 272
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vHomeMode:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 274
    :goto_7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vHomeMode:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_8

    .line 278
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeSetting:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_9

    .line 276
    :cond_b
    :goto_8
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeSetting:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 280
    :goto_9
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->refreshHomeModeView()V

    .line 281
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 282
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 284
    :cond_c
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->refreshModeVisible()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 289
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onDestroy()V

    .line 290
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 291
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 297
    const-string v0, "ThemeStoreLayer"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 298
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->refreshModeVisible()V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/system/model/PictureCropBean;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 304
    iget-object p1, p1, Lnet/easyconn/carman/system/model/PictureCropBean;->bundle:Landroid/os/Bundle;

    .line 305
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->layoutAdapter()I

    if-nez p1, :cond_0

    goto :goto_1

    .line 309
    :cond_0
    const-string v0, "com.yalantis.ucrop.OutputUri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 310
    const-string v1, "com.yalantis.ucrop.CropInputOriginal"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mCropInputOriginal:Ljava/lang/String;

    .line 311
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLayerResult, input original is: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mCropInputOriginal:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 313
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vThemeBg:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 314
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vCropRoot:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 315
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mCropInputOriginal:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 316
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivCrop:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 318
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "invalid path cannot crop"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivPre:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 321
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->ivNext:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, 0x3

    .line 322
    iput p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mWallpaperMode:I

    .line 323
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->mWallpaperPath:Ljava/lang/String;

    .line 324
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->setCoverColor()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 512
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 2

    .line 414
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onSplitMirrorStart()V

    .line 415
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRoot:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 2

    .line 420
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onSplitMirrorStop()V

    .line 421
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRoot:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 6

    .line 517
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    const v0, 0x10100a1

    .line 518
    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [I

    filled-new-array {v1, v3}, [[I

    move-result-object v1

    .line 519
    sget v3, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    sget v4, Lnet/easyconn/carman/system/R$color;->c_t2:I

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    .line 520
    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v1, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 521
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeImage:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 522
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvThemeSetting:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 523
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->bgBack:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_0

    .line 524
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 526
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 527
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 528
    sget v3, Lnet/easyconn/carman/system/R$color;->c_b2:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 529
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 530
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 531
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 532
    sget v4, Lnet/easyconn/carman/system/R$color;->c_b2_p:I

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 533
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 534
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v5, 0x10100a7

    .line 535
    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 536
    new-array v3, v2, [I

    invoke-virtual {v4, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 537
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvApply:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 538
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvApply:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_t3:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 539
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vImageBar:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 540
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vSettingBar:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 541
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vShowMode:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_b3:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 542
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vHomeMode:Landroid/view/ViewGroup;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_b3:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 543
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvWallpaper:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 544
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvGroup:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 545
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvShowMode:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 546
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvHomeMode:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 547
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vModeBg:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_b3:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 548
    filled-new-array {v0}, [I

    move-result-object v0

    new-array v1, v2, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    .line 549
    sget v1, Lnet/easyconn/carman/system/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    sget v2, Lnet/easyconn/carman/system/R$color;->c_t2:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    .line 550
    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 551
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vAuto:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 552
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vDark:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 553
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vLight:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 554
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->setCoverColor()V

    .line 555
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    .line 556
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 557
    instance-of v1, v0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;

    if-eqz v1, :cond_1

    .line 558
    check-cast v0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 561
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->refreshModeVisible()V

    return-void
.end method

.method public refreshModeVisible()V
    .locals 4

    .line 330
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isHYTY126Channel(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 333
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refreshModeVisible visibility="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vShowMode:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 335
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->tvShowMode:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 336
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vModeBg:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 338
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vAuto:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 339
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vDark:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 340
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vLight:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 341
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->vGap:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
