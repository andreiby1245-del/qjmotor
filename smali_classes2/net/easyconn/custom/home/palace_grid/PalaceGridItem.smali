.class public abstract Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;
.super Ljava/lang/Object;
.source "PalaceGridItem.java"

# interfaces
.implements Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;


# static fields
.field private static final TAG:Ljava/lang/String; = "PalaceGridItem"


# instance fields
.field private iv_grid_view:Lnet/easyconn/custom/home/GridImageView;

.field private mHolder:Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

.field protected final pageContext:Landroid/content/Context;

.field protected final palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

.field private vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vIconTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vIcon_Bottom_Right:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

.field private vNewSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

.field private vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->pageContext:Landroid/content/Context;

    .line 94
    iput-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    return-void
.end method

.method private dip2px(F)I
    .locals 1

    .line 416
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private initDefault()V
    .locals 6

    .line 180
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridUtil;->getImageTintList(Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 181
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 183
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridUtil;->getImageTintList(Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 184
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 187
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget v0, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->iconResId:I

    const-string v1, "PalaceGridItem"

    const/4 v2, 0x0

    if-lez v0, :cond_0

    .line 189
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget v3, v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->iconResId:I

    invoke-static {v0, v3, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 191
    sget-object v3, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    invoke-virtual {v3, v1, v0}, Lnet/easyconn/custom/home/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 194
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v0, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 195
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v2, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->mDrawable:Landroid/graphics/drawable/Drawable;

    :cond_1
    if-eqz v2, :cond_2

    .line 198
    invoke-virtual {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 200
    :cond_2
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "iconResId:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget v3, v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->iconResId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", mDrawable: null !! "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 203
    new-instance v1, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-direct {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    int-to-float v3, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCorners(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v1

    .line 204
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIconShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;I)V

    .line 206
    new-instance v1, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-direct {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    new-instance v4, Lcom/google/android/material/shape/RoundedCornerTreatment;

    invoke-direct {v4}, Lcom/google/android/material/shape/RoundedCornerTreatment;-><init>()V

    invoke-virtual {v1, v4}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCorners(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    new-instance v4, Lcom/google/android/material/shape/RelativeCornerSize;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v4, v5}, Lcom/google/android/material/shape/RelativeCornerSize;-><init>(F)V

    invoke-virtual {v1, v4}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v1

    .line 207
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setSubscriptShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;I)V

    .line 209
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setHintPointShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;I)V

    const/4 v0, -0x1

    .line 211
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitleColor(I)V

    .line 212
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitleSize(F)V

    .line 214
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v0, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->title:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-static {v0, v3}, Lnet/easyconn/custom/home/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    return-void
.end method

.method private setProgressPause()V
    .locals 1

    .line 470
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 471
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->pause()V

    .line 473
    :cond_0
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->invalidate()V

    return-void
.end method


# virtual methods
.method protected addLayer(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 477
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->addLayer(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method protected addLayer(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 481
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->addLayer(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method protected getContext()Landroid/content/Context;
    .locals 1

    .line 84
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->pageContext:Landroid/content/Context;

    return-object v0
.end method

.method protected getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;
    .locals 2

    .line 103
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->mHolder:Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    if-eqz v0, :cond_0

    return-object v0

    .line 104
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mHolder null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected getResources()Landroid/content/res/Resources;
    .locals 1

    .line 89
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->pageContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$setIconClickListener$0$net-easyconn-custom-home-palace_grid-PalaceGridItem(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;Landroid/view/View;)V
    .locals 0

    .line 245
    invoke-interface {p1}, Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;->onClick()Z

    .line 246
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->mHolder:Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    instance-of p2, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz p2, :cond_0

    .line 247
    check-cast p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    iget-object p1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->mPalaceGridClickListener:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

    if-eqz p1, :cond_0

    .line 249
    iget-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-interface {p1, p2}, Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;->onPalaceGridClick(Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$setIconClickListener$1$net-easyconn-custom-home-palace_grid-PalaceGridItem(Landroid/view/View;)V
    .locals 0

    .line 254
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->performClick()Z

    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 154
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->initDefault()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 174
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->pause()V

    :cond_0
    return-void
.end method

.method public onReceiveMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final onViewCreate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 111
    new-instance p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    .line 112
    sget p2, Lnet/easyconn/custom/home/R$id;->iv_icon:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 113
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    .line 114
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->iv_hint_point:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 115
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->iv_new_subscript:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vNewSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 116
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->iv_new_subscript_half:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 117
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->iv_subscript_bottom_right:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon_Bottom_Right:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 118
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->iv_top_right:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIconTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 119
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->iv_subscript:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 120
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->iv_progress:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    .line 121
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->iv_pause:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 122
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->iv_grid_view:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/GridImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->iv_grid_view:Lnet/easyconn/custom/home/GridImageView;

    .line 123
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->isShowShadow()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 124
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 125
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->tv_title_bg:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    .line 126
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    sget p2, Lnet/easyconn/custom/home/R$id;->cl_title:I

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    .line 127
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 148
    :cond_0
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    return-object p1
.end method

.method public performClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected replaceAllLayer(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 493
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->replaceAllLayer(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method protected replaceAllLayer(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 497
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->replaceAllLayer(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method protected replaceLayer(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 485
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->replaceLayer(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method protected replaceLayer(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 489
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->replaceLayer(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method public final sendMessage2Holder(Landroid/os/Message;)V
    .locals 2

    .line 163
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->mHolder:Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    instance-of v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v1, :cond_0

    .line 164
    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getMessageHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method protected setBottomRightHalf(I)V
    .locals 1

    .line 337
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon_Bottom_Right:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageResource(I)V

    return-void
.end method

.method protected setBottomRightHalf(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 345
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon_Bottom_Right:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected setBottomRightHalf(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 341
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon_Bottom_Right:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setHintPoint(I)V
    .locals 1

    .line 299
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageResource(I)V

    return-void
.end method

.method protected setHintPoint(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 307
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected setHintPoint(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 303
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setHintPointShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;I)V
    .locals 0

    .line 236
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setCornerRadius(I)V

    return-void
.end method

.method protected setIcon(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 278
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 274
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setIconBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 268
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setIconBackgroundColor(I)V
    .locals 1

    .line 260
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setBackgroundColor(I)V

    return-void
.end method

.method protected setIconBackgroundResource(I)V
    .locals 1

    .line 264
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setBackgroundResource(I)V

    return-void
.end method

.method protected setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 241
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIconTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 244
    :cond_0
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIconTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;

    new-instance v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected setIconShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;I)V
    .locals 1

    .line 222
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setCornerRadius(I)V

    .line 223
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setCornerRadius(I)V

    .line 224
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setCornerRounded(II)V

    .line 225
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon_Bottom_Right:Lnet/easyconn/custom/home/CornerRadiusImageView;

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setCornerRounded(II)V

    return-void
.end method

.method protected setImageBitmaps(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 286
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 287
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 289
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 291
    :cond_0
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->iv_grid_view:Lnet/easyconn/custom/home/GridImageView;

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/GridImageView;->setImages(Ljava/util/List;)V

    return-void
.end method

.method protected setImageDrawables(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 282
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->iv_grid_view:Lnet/easyconn/custom/home/GridImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/GridImageView;->setImages(Ljava/util/List;)V

    return-void
.end method

.method protected setNewSubscript(I)V
    .locals 1

    .line 311
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vNewSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageResource(I)V

    return-void
.end method

.method protected setNewSubscript(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 319
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vNewSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected setNewSubscript(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 315
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vNewSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setNewSubscriptHalf(I)V
    .locals 1

    .line 324
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageResource(I)V

    return-void
.end method

.method protected setNewSubscriptHalf(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 332
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected setNewSubscriptHalf(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 328
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method setPalaceGridHolder(Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->mHolder:Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    return-void
.end method

.method protected setProgress(I)V
    .locals 1

    .line 462
    sget-object v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->PROGRESS:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    .line 463
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->setProgress(I)V

    .line 464
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    .line 465
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->start()V

    :cond_0
    return-void
.end method

.method protected setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V
    .locals 4

    .line 425
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    if-nez v0, :cond_0

    .line 426
    const-string v0, "PalaceGridItem"

    const-string v1, "setProgressStatus null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    :cond_0
    sget-object v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem$1;->$SwitchMap$net$easyconn$custom$home$palace_grid$ProgressStatus:[I

    invoke-virtual {p1}, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    return-void

    .line 451
    :cond_1
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setPressed(Z)V

    .line 452
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {p1, v2}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->setVisibility(I)V

    .line 453
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setVisibility(I)V

    .line 454
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressPause()V

    return-void

    .line 446
    :cond_2
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setPressed(Z)V

    .line 447
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {p1, v2}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->setVisibility(I)V

    .line 448
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setVisibility(I)V

    return-void

    .line 439
    :cond_3
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setSelected(Z)V

    .line 440
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setSelected(Z)V

    .line 441
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {p1, v1}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->setVisibility(I)V

    .line 442
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setVisibility(I)V

    .line 443
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressPause()V

    return-void

    .line 430
    :cond_4
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setPressed(Z)V

    .line 431
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setSelected(Z)V

    .line 432
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setPressed(Z)V

    .line 433
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setSelected(Z)V

    .line 434
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {p1, v1}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->setVisibility(I)V

    .line 435
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, v1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setVisibility(I)V

    .line 436
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressPause()V

    return-void
.end method

.method protected setSubscript(I)V
    .locals 1

    .line 357
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageResource(I)V

    return-void
.end method

.method protected setSubscript(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 365
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected setSubscript(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 361
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setSubscriptGravity(I)V
    .locals 1

    .line 377
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->setSubscriptGravity(I)V

    return-void
.end method

.method protected setSubscriptShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;I)V
    .locals 0

    .line 231
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setCornerRadius(I)V

    return-void
.end method

.method protected setSubscriptTop()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 373
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vLayout:Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;

    const v1, 0x800035

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->setSubscriptGravity(I)V

    return-void
.end method

.method protected setTitle(I)V
    .locals 2

    .line 386
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method protected setTitle(Ljava/lang/String;)V
    .locals 1

    .line 381
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method protected setTitleBackground(I)V
    .locals 2

    .line 395
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    instance-of v1, v0, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;

    if-eqz v1, :cond_0

    .line 396
    check-cast v0, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->setBorderColor(I)V

    :cond_0
    return-void
.end method

.method protected setTitleBackground(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    .line 400
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_0

    const/high16 p1, 0x41000000    # 8.0f

    .line 402
    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->dip2px(F)I

    move-result p1

    const/high16 p2, 0x40a00000    # 5.0f

    .line 403
    invoke-direct {p0, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->dip2px(F)I

    move-result p2

    .line 404
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2, p1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 405
    iget-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 406
    iget-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 407
    invoke-direct {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->dip2px(F)I

    move-result v0

    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    .line 408
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    iget-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    .line 411
    invoke-virtual {p2, p1, v0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method protected setTitleColor(I)V
    .locals 1

    .line 391
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected setTitleSize(F)V
    .locals 2

    .line 421
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method protected setTopRightResource(I)V
    .locals 1

    .line 349
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIconTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageResource(I)V

    return-void
.end method

.method protected setTopRightResource(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 353
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->vIconTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/CornerRadiusImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
