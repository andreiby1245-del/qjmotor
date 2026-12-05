.class public Lcom/amap/api/navi/view/TrafficButtonView;
.super Landroid/widget/ImageView;
.source "TrafficButtonView.java"


# instance fields
.field private mDefaultBackgroundDay:Landroid/graphics/drawable/Drawable;

.field private mDefaultBackgroundNight:Landroid/graphics/drawable/Drawable;

.field private mDefaultImageDay:Landroid/graphics/drawable/Drawable;

.field private mDefaultImageNight:Landroid/graphics/drawable/Drawable;

.field private mIsTrafficOpen:Z

.field private trafficCloseBitmap:Landroid/graphics/Bitmap;

.field private trafficOpenBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-direct {p0}, Lcom/amap/api/navi/view/TrafficButtonView;->initBackground()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 46
    invoke-direct {p0}, Lcom/amap/api/navi/view/TrafficButtonView;->initBackground()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    invoke-direct {p0}, Lcom/amap/api/navi/view/TrafficButtonView;->initBackground()V

    return-void
.end method

.method private initBackground()V
    .locals 2

    .line 61
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/TrafficButtonView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    .line 62
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_icon_traffic_day_selector:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mDefaultImageDay:Landroid/graphics/drawable/Drawable;

    .line 63
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_icon_traffic_night_selector:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mDefaultImageNight:Landroid/graphics/drawable/Drawable;

    .line 64
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_icon_common_bg_day_selector:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mDefaultBackgroundDay:Landroid/graphics/drawable/Drawable;

    .line 65
    sget v1, Lcom/amap/api/navi/R$drawable;->navi_icon_common_bg_night_selector:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mDefaultBackgroundNight:Landroid/graphics/drawable/Drawable;

    .line 67
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mDefaultImageDay:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/TrafficButtonView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mDefaultBackgroundDay:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/TrafficButtonView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/TrafficButtonView;->setIsTrafficOpen(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getIsTrafficOpen()Z
    .locals 1

    .line 103
    iget-boolean v0, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mIsTrafficOpen:Z

    return v0
.end method

.method public processNightMode(Z)V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficButtonView;->trafficOpenBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficButtonView;->trafficCloseBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 150
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mDefaultImageNight:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mDefaultImageDay:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/TrafficButtonView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_2

    .line 151
    iget-object p1, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mDefaultBackgroundNight:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mDefaultBackgroundDay:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/TrafficButtonView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public reDrawBackground(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 86
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/view/TrafficButtonView;->trafficOpenBitmap:Landroid/graphics/Bitmap;

    .line 87
    iput-object p2, p0, Lcom/amap/api/navi/view/TrafficButtonView;->trafficCloseBitmap:Landroid/graphics/Bitmap;

    .line 89
    iget-boolean p1, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mIsTrafficOpen:Z

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/TrafficButtonView;->setIsTrafficOpen(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public recycleResource()V
    .locals 1

    .line 130
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficButtonView;->trafficCloseBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficButtonView;->trafficOpenBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setIsTrafficOpen(Z)V
    .locals 2

    .line 113
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/TrafficButtonView;->mIsTrafficOpen:Z

    .line 115
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficButtonView;->trafficOpenBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/amap/api/navi/view/TrafficButtonView;->trafficCloseBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 118
    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/TrafficButtonView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 116
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/TrafficButtonView;->setSelected(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
