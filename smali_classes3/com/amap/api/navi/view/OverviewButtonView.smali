.class public Lcom/amap/api/navi/view/OverviewButtonView;
.super Landroid/widget/ImageView;
.source "OverviewButtonView.java"


# instance fields
.field private isON:Z

.field private mDefaultBackgroundDay:Landroid/graphics/drawable/Drawable;

.field private mDefaultBackgroundNight:Landroid/graphics/drawable/Drawable;

.field private mDefaultImageDay:Landroid/graphics/drawable/Drawable;

.field private mDefaultImageNight:Landroid/graphics/drawable/Drawable;

.field private overviewOffBitmap:Landroid/graphics/Bitmap;

.field private overviewOnBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->isON:Z

    .line 51
    invoke-direct {p0}, Lcom/amap/api/navi/view/OverviewButtonView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->isON:Z

    .line 43
    invoke-direct {p0}, Lcom/amap/api/navi/view/OverviewButtonView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->isON:Z

    .line 35
    invoke-direct {p0}, Lcom/amap/api/navi/view/OverviewButtonView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 56
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/OverviewButtonView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    .line 57
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_icon_preview_bg_day_selector:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->mDefaultImageDay:Landroid/graphics/drawable/Drawable;

    .line 58
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_icon_preview_bg_night_selector:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->mDefaultImageNight:Landroid/graphics/drawable/Drawable;

    .line 59
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_icon_common_bg_day_selector:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->mDefaultBackgroundDay:Landroid/graphics/drawable/Drawable;

    .line 60
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_icon_common_bg_night_selector:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/OverviewButtonView;->mDefaultBackgroundNight:Landroid/graphics/drawable/Drawable;

    .line 62
    iget-object v0, p0, Lcom/amap/api/navi/view/OverviewButtonView;->mDefaultImageDay:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/OverviewButtonView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    iget-object v0, p0, Lcom/amap/api/navi/view/OverviewButtonView;->mDefaultBackgroundDay:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/OverviewButtonView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/OverviewButtonView;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public processNightMode(Z)V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/amap/api/navi/view/OverviewButtonView;->overviewOnBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/view/OverviewButtonView;->overviewOffBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 137
    iget-object v0, p0, Lcom/amap/api/navi/view/OverviewButtonView;->mDefaultImageNight:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/OverviewButtonView;->mDefaultImageDay:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/OverviewButtonView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_2

    .line 138
    iget-object p1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->mDefaultBackgroundNight:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->mDefaultBackgroundDay:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/OverviewButtonView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public reDrawBackground(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 80
    :try_start_0
    iput-object p2, p0, Lcom/amap/api/navi/view/OverviewButtonView;->overviewOnBitmap:Landroid/graphics/Bitmap;

    .line 81
    iput-object p1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->overviewOffBitmap:Landroid/graphics/Bitmap;

    .line 83
    iget-boolean p1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->isON:Z

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/OverviewButtonView;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public recycleResource()V
    .locals 2

    .line 114
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/OverviewButtonView;->overviewOffBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    iput-object v1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->overviewOffBitmap:Landroid/graphics/Bitmap;

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/OverviewButtonView;->overviewOnBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 119
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 120
    iput-object v1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->overviewOnBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 97
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->isON:Z

    .line 99
    iget-object v0, p0, Lcom/amap/api/navi/view/OverviewButtonView;->overviewOnBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/amap/api/navi/view/OverviewButtonView;->overviewOffBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 102
    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/OverviewButtonView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 100
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/OverviewButtonView;->setSelected(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
