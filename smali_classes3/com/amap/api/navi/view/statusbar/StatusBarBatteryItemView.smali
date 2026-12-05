.class public Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;
.super Landroid/widget/RelativeLayout;
.source "StatusBarBatteryItemView.java"

# interfaces
.implements Lcom/amap/api/navi/view/nightmode/NightMode;
.implements Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;
.implements Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver$OnBatteryChangedCallback;


# instance fields
.field private mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private mPercent:I

.field private mPercentTv:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

.field private mResources:Landroid/content/res/Resources;

.field private mStatus:I

.field private receiver:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 30
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercentTv:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 35
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 40
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 45
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    const/4 p2, -0x1

    .line 50
    iput p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mStatus:I

    .line 54
    iput p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercent:I

    .line 69
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private batteryCharging(IIZ)V
    .locals 4

    .line 280
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercentTv:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 284
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 285
    invoke-virtual {p0, v2}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->setVisibility(I)V

    .line 288
    :cond_1
    sget-object v0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView$1;->a:[I

    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->a()Lcom/amap/api/col/3nsl/hw;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    .line 300
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p2, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    .line 291
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p2, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 292
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    sget v0, Lcom/amap/api/navi/R$drawable;->status_bar_battery_cutout_charging_bg_day:I

    sget v1, Lcom/amap/api/navi/R$drawable;->status_bar_battery_cutout_charging_bg_night:I

    invoke-virtual {p2, v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayNightModeImageResource(II)V

    goto :goto_0

    .line 294
    :cond_3
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p2, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 295
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    sget v0, Lcom/amap/api/navi/R$drawable;->status_bar_battery_bg_day:I

    sget v1, Lcom/amap/api/navi/R$drawable;->status_bar_battery_bg_night:I

    invoke-virtual {p2, v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayNightModeImageResource(II)V

    .line 304
    :goto_0
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercentTv:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    invoke-virtual {p2, p1, v3, p3}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->setProgress(IZZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method private batteryNormal(IIZ)V
    .locals 4

    .line 239
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercentTv:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    .line 243
    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->setVisibility(I)V

    .line 246
    :cond_1
    sget-object v0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView$1;->a:[I

    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->a()Lcom/amap/api/col/3nsl/hw;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    .line 258
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p2, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    .line 249
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p2, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 250
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    sget v0, Lcom/amap/api/navi/R$drawable;->status_bar_battery_cutout_bg_day:I

    sget v2, Lcom/amap/api/navi/R$drawable;->status_bar_battery_cutout_bg_night:I

    invoke-virtual {p2, v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayNightModeImageResource(II)V

    goto :goto_0

    .line 252
    :cond_3
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p2, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 253
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    sget v0, Lcom/amap/api/navi/R$drawable;->status_bar_battery_bg_day:I

    sget v2, Lcom/amap/api/navi/R$drawable;->status_bar_battery_bg_night:I

    invoke-virtual {p2, v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayNightModeImageResource(II)V

    .line 262
    :goto_0
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercentTv:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    invoke-virtual {p2, p1, v1, p3}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->setProgress(IZZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method private initBattery(Landroid/content/Context;)V
    .locals 0

    const/16 p1, 0x8

    .line 219
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->setVisibility(I)V

    const/4 p1, -0x1

    .line 220
    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mStatus:I

    .line 221
    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercent:I

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    .line 74
    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_status_bar_battery:I

    invoke-static {p1, v0, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 75
    sget v0, Lcom/amap/api/navi/R$id;->status_bar_battery_progress_tv:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercentTv:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 76
    sget v0, Lcom/amap/api/navi/R$id;->status_bar_battery_charging:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 77
    sget v0, Lcom/amap/api/navi/R$id;->status_bar_battery_bg:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 78
    sget v0, Lcom/amap/api/navi/R$id;->status_bar_battery_progress_view:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    .line 79
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public getBatteryBgImg()Lcom/amap/api/navi/view/nightmode/NightModeImageView;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    return-object v0
.end method

.method public getBatteryChargingImg()Lcom/amap/api/navi/view/nightmode/NightModeImageView;
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    return-object v0
.end method

.method public getBatteryProgressView()Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    return-object v0
.end method

.method public getPercentTv()Lcom/amap/api/navi/view/nightmode/NightModeTextView;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercentTv:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    return-object v0
.end method

.method public init()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->setNavigationBool(Z)V

    .line 88
    :cond_0
    new-instance v0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;

    invoke-direct {v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->receiver:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;

    .line 89
    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;->setOnBatteryChangedCallback(Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver$OnBatteryChangedCallback;)V

    .line 90
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->receiver:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;->register(Landroid/content/Context;)V

    .line 91
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->initBattery(Landroid/content/Context;)V

    return-void
.end method

.method public onBatteryCharging(I)V
    .locals 2

    const/4 v0, 0x1

    .line 268
    iput v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mStatus:I

    .line 269
    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercent:I

    .line 271
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->d(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->batteryCharging(IIZ)V

    return-void
.end method

.method public onBatteryNormal(I)V
    .locals 2

    const/4 v0, 0x0

    .line 228
    iput v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mStatus:I

    .line 229
    iput p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercent:I

    .line 230
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hf;->d(Landroid/content/Context;)I

    move-result v1

    invoke-direct {p0, p1, v1, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->batteryNormal(IIZ)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->receiver:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;->unRegister(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public processNightMode(Z)V
    .locals 0

    return-void
.end method

.method public reloadItemView(I)V
    .locals 11

    .line 103
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercentTv:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 106
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 107
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    .line 111
    :cond_0
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v1

    .line 114
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 117
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    .line 118
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    .line 122
    :cond_1
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v2

    .line 125
    :goto_1
    iget-object v2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    invoke-virtual {v2}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 128
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    .line 129
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    .line 133
    :cond_2
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, v3

    .line 136
    :goto_2
    sget-object v3, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView$1;->a:[I

    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->a()Lcom/amap/api/col/3nsl/hw;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x3

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v6, :cond_3

    .line 170
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 171
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    sget v5, Lcom/amap/api/navi/R$drawable;->status_bar_battery_bg_day:I

    sget v8, Lcom/amap/api/navi/R$drawable;->status_bar_battery_bg_night:I

    invoke-virtual {v3, v5, v8}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayNightModeImageResource(II)V

    .line 173
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$dimen;->status_bar_battery_width:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 174
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$dimen;->status_bar_battery_height:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 176
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$dimen;->status_bar_battery_width:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 177
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_height:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 179
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_left:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v8, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_top:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v8, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v9, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_right:I

    .line 180
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v9, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v10, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_bottom:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 179
    invoke-virtual {v2, v3, v5, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 181
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_3

    .line 138
    :cond_3
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3nsl/hf;->d(Landroid/content/Context;)I

    move-result v3

    const/4 v8, 0x2

    if-eq v3, v8, :cond_4

    .line 140
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 141
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    sget v4, Lcom/amap/api/navi/R$drawable;->status_bar_battery_cutout_bg_day:I

    sget v5, Lcom/amap/api/navi/R$drawable;->status_bar_battery_cutout_bg_night:I

    invoke-virtual {v3, v4, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayNightModeImageResource(II)V

    .line 143
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v4, Lcom/amap/api/navi/R$dimen;->status_bar_battery_cutout_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 144
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v4, Lcom/amap/api/navi/R$dimen;->status_bar_battery_cutout_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 146
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v4, Lcom/amap/api/navi/R$dimen;->status_bar_battery_cutout_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 147
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v4, Lcom/amap/api/navi/R$dimen;->status_bar_battery_cutout_progress_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 149
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v4, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_cutout_margin_left:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_cutout_margin_top:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v8, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_cutout_margin_right:I

    .line 150
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v8, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v9, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_cutout_margin_bottom:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 149
    invoke-virtual {v2, v3, v4, v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 151
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_3

    .line 153
    :cond_4
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mChargingImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v3, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 154
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    sget v5, Lcom/amap/api/navi/R$drawable;->status_bar_battery_bg_day:I

    sget v8, Lcom/amap/api/navi/R$drawable;->status_bar_battery_bg_night:I

    invoke-virtual {v3, v5, v8}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayNightModeImageResource(II)V

    .line 156
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$dimen;->status_bar_battery_width:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 157
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$dimen;->status_bar_battery_height:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 159
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$dimen;->status_bar_battery_width:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 160
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_height:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 162
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_left:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v8, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_top:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v8, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v9, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_right:I

    .line 163
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v9, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mResources:Landroid/content/res/Resources;

    sget v10, Lcom/amap/api/navi/R$dimen;->status_bar_battery_progress_margin_bottom:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 162
    invoke-virtual {v2, v3, v5, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 165
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 184
    :goto_3
    iget-object v3, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercentTv:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v3, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mBatteryBgImg:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mProgressView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;->initWidthHeight(I)V

    .line 190
    iget v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mStatus:I

    if-nez v0, :cond_5

    .line 191
    iget v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercent:I

    invoke-direct {p0, v0, p1, v6}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->batteryNormal(IIZ)V

    return-void

    :cond_5
    if-ne v0, v6, :cond_6

    .line 193
    iget v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->mPercent:I

    invoke-direct {p0, v0, p1, v6}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->batteryCharging(IIZ)V

    :cond_6
    return-void
.end method
