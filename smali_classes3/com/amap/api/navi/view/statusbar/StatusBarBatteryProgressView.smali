.class public Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;
.super Landroid/view/View;
.source "StatusBarBatteryProgressView.java"

# interfaces
.implements Lcom/amap/api/navi/view/nightmode/NightMode;


# instance fields
.field isNight:Z

.field private mChargingBool:Z

.field private mNavigationBool:Z

.field private mPaint:Landroid/graphics/Paint;

.field private mPercent:I

.field private mRect:Landroid/graphics/RectF;

.field private mRectRadius:I

.field private mResources:Landroid/content/res/Resources;

.field private mViewHeight:I

.field private mViewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 25
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 p3, -0x1

    .line 30
    iput p3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPercent:I

    const/4 p3, 0x0

    .line 36
    iput-boolean p3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mChargingBool:Z

    .line 41
    iput p3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRectRadius:I

    .line 43
    iput p3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewWidth:I

    .line 44
    iput p3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewHeight:I

    .line 46
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRect:Landroid/graphics/RectF;

    const/4 p2, 0x1

    .line 51
    iput-boolean p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mNavigationBool:Z

    .line 157
    iput-boolean p3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->isNight:Z

    .line 64
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private getProgressColor(IZZ)I
    .locals 0

    if-eqz p2, :cond_0

    .line 201
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$color;->c_11:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    :cond_0
    const/16 p2, 0x14

    if-gt p1, p2, :cond_1

    .line 204
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$color;->c_29:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    :cond_1
    if-eqz p3, :cond_2

    .line 207
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$color;->c_13:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    .line 209
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$color;->c_16:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3

    .line 68
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    .line 69
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRect:Landroid/graphics/RectF;

    .line 70
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 72
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    sget-object v0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView$1;->a:[I

    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->a()Lcom/amap/api/col/3nsl/hw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v1, :cond_0

    .line 84
    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRectRadius:I

    return-void

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->d(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 77
    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRectRadius:I

    return-void

    .line 79
    :cond_1
    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRectRadius:I

    return-void
.end method

.method private requestDraw(Z)V
    .locals 5

    .line 137
    iget v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPercent:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 138
    iput v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPercent:I

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPercent:I

    iget-boolean v2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mChargingBool:Z

    invoke-direct {p0, v1, v2, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->getProgressColor(IZZ)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    sget-object p1, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView$1;->a:[I

    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->a()Lcom/amap/api/col/3nsl/hw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    if-eq p1, v0, :cond_1

    .line 152
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRect:Landroid/graphics/RectF;

    iget v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewWidth:I

    iget v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPercent:I

    int-to-double v3, v3

    div-double/2addr v3, v1

    int-to-double v1, v0

    mul-double/2addr v3, v1

    double-to-int v1, v3

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->left:F

    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->d(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    .line 145
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRect:Landroid/graphics/RectF;

    iget v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPercent:I

    int-to-double v3, v0

    div-double/2addr v3, v1

    iget v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewWidth:I

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->right:F

    goto :goto_0

    .line 147
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRect:Landroid/graphics/RectF;

    iget v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewWidth:I

    iget v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPercent:I

    int-to-double v3, v3

    div-double/2addr v3, v1

    int-to-double v1, v0

    mul-double/2addr v3, v1

    double-to-int v1, v3

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 155
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->invalidate()V

    return-void
.end method


# virtual methods
.method protected initWidthHeight(I)V
    .locals 3

    .line 101
    sget-object v0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView$1;->a:[I

    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->a()Lcom/amap/api/col/3nsl/hw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 117
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$dimen;->status_bar_battery_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_left:I

    .line 118
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_right:I

    .line 119
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewWidth:I

    .line 120
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewHeight:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 104
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$dimen;->status_bar_battery_cutout_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_cutout_margin_left:I

    .line 105
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_cutout_margin_right:I

    .line 106
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewWidth:I

    .line 107
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$dimen;->status_bar_battery_cutout_progress_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewHeight:I

    goto :goto_0

    .line 109
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$dimen;->status_bar_battery_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_left:I

    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_right:I

    .line 111
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewWidth:I

    .line 112
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewHeight:I

    .line 124
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRect:Landroid/graphics/RectF;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 125
    new-instance p1, Landroid/graphics/RectF;

    iget v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewHeight:I

    int-to-float v2, v2

    invoke-direct {p1, v0, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRect:Landroid/graphics/RectF;

    return-void

    .line 127
    :cond_2
    iget v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mViewHeight:I

    int-to-float v2, v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 218
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 219
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 220
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mRectRadius:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public processNightMode(Z)V
    .locals 0

    .line 161
    iput-boolean p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->isNight:Z

    .line 162
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->requestDraw(Z)V

    return-void
.end method

.method public setNavigationBool(Z)V
    .locals 0

    .line 94
    iput-boolean p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mNavigationBool:Z

    return-void
.end method

.method public setProgress(IZZ)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x64

    if-le p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    move p1, v0

    .line 178
    :cond_1
    :goto_0
    iget v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPercent:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-nez p3, :cond_2

    if-ne v1, p1, :cond_2

    .line 180
    iget-boolean p3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mChargingBool:Z

    if-ne p3, p2, :cond_2

    return-void

    .line 184
    :cond_2
    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mPercent:I

    .line 185
    iput-boolean p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mChargingBool:Z

    .line 187
    iget-boolean p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->mNavigationBool:Z

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->isNight:Z

    :cond_3
    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->requestDraw(Z)V

    return-void
.end method
