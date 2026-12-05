.class public Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;
.super Landroid/widget/RelativeLayout;
.source "NavigationStatusBarView.java"

# interfaces
.implements Lcom/amap/api/navi/view/nightmode/NightMode;


# instance fields
.field private mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

.field private mBluetoothView:Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

.field private mStatusBarLeftContainerView:Landroid/widget/LinearLayout;

.field private mStatusBarMidContainerView:Landroid/widget/LinearLayout;

.field private mStatusBarRightContainerView:Landroid/widget/LinearLayout;

.field private mTimeView:Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

.field private mVolumeView:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 35
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarMidContainerView:Landroid/widget/LinearLayout;

    .line 39
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarLeftContainerView:Landroid/widget/LinearLayout;

    .line 43
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarRightContainerView:Landroid/widget/LinearLayout;

    .line 47
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mTimeView:Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    .line 51
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBluetoothView:Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

    .line 55
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mVolumeView:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    .line 59
    iput-object p2, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    .line 71
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private addBatteryView(Landroid/content/Context;I)V
    .locals 4

    .line 252
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 254
    sget-object v1, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView$1;->a:[I

    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->a()Lcom/amap/api/col/3nsl/hw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_0

    .line 266
    invoke-static {p1, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 p2, 0x6

    .line 257
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/16 p2, 0x8

    .line 258
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    .line 260
    :cond_1
    invoke-static {p1, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 270
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addStatusBarRightItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void
.end method

.method private addBluetoothView(Landroid/content/Context;I)V
    .locals 4

    .line 198
    sget-object v0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView$1;->a:[I

    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->a()Lcom/amap/api/col/3nsl/hw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0xe

    const/16 v3, 0xa

    if-eq v0, v1, :cond_0

    .line 209
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p2, v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 210
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBluetoothView:Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addStatusBarRightItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 203
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p2, v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 204
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBluetoothView:Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addStatusBarRightItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private addNightMode2List(Ljava/util/List;Lcom/amap/api/navi/view/nightmode/NightMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/view/nightmode/NightMode;",
            ">;",
            "Lcom/amap/api/navi/view/nightmode/NightMode;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 384
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private addStatusBarLeftItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarLeftContainerView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 117
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private addStatusBarMidItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarMidContainerView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 111
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private addStatusBarRightItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarRightContainerView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 123
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private addTimeView(Landroid/content/Context;I)V
    .locals 3

    .line 171
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 172
    sget-object v1, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView$1;->a:[I

    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->a()Lcom/amap/api/col/3nsl/hw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 184
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mTimeView:Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addStatusBarMidItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/16 p2, 0xa

    .line 175
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 176
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mTimeView:Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addStatusBarLeftItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void

    .line 178
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mTimeView:Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addStatusBarMidItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void
.end method

.method private addVolumeView(Landroid/content/Context;I)V
    .locals 5

    .line 223
    sget-object v0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView$1;->a:[I

    invoke-static {}, Lcom/amap/api/col/3nsl/hx;->a()Lcom/amap/api/col/3nsl/hw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hw;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0xa

    const/16 v3, 0xe

    const/16 v4, 0xf

    if-eq v0, v1, :cond_0

    .line 238
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 239
    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 240
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mVolumeView:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addStatusBarRightItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    .line 226
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    .line 227
    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 228
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mVolumeView:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addStatusBarLeftItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void

    .line 230
    :cond_1
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 231
    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 232
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mVolumeView:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addStatusBarRightItem(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x1

    .line 76
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->setClickable(Z)V

    .line 77
    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_status_bar_container:I

    invoke-static {p1, v0, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 78
    sget v0, Lcom/amap/api/navi/R$id;->status_bar_left_container:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarLeftContainerView:Landroid/widget/LinearLayout;

    .line 79
    sget v0, Lcom/amap/api/navi/R$id;->status_bar_mid_container:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarMidContainerView:Landroid/widget/LinearLayout;

    .line 80
    sget v0, Lcom/amap/api/navi/R$id;->status_bar_right_container:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarRightContainerView:Landroid/widget/LinearLayout;

    .line 81
    new-instance v0, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    sget v3, Lcom/amap/api/navi/R$style;->amap_navi_statusbar_time_itemview_style:I

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mTimeView:Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    .line 82
    new-instance v0, Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBluetoothView:Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

    .line 83
    new-instance v0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mVolumeView:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    .line 84
    new-instance v0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    return-void
.end method

.method private getNightModeWidgetList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/view/nightmode/NightMode;",
            ">;"
        }
    .end annotation

    .line 364
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 366
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getBluetoothView()Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addNightMode2List(Ljava/util/List;Lcom/amap/api/navi/view/nightmode/NightMode;)V

    .line 368
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getVolumeView()Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addNightMode2List(Ljava/util/List;Lcom/amap/api/navi/view/nightmode/NightMode;)V

    .line 370
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getTimeView()Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addNightMode2List(Ljava/util/List;Lcom/amap/api/navi/view/nightmode/NightMode;)V

    .line 372
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getBatteryChargingImg()Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addNightMode2List(Ljava/util/List;Lcom/amap/api/navi/view/nightmode/NightMode;)V

    .line 374
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getBatteryPercentTv()Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addNightMode2List(Ljava/util/List;Lcom/amap/api/navi/view/nightmode/NightMode;)V

    .line 376
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getBatteryBgImg()Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addNightMode2List(Ljava/util/List;Lcom/amap/api/navi/view/nightmode/NightMode;)V

    .line 378
    invoke-virtual {p0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getBatteryProgressView()Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addNightMode2List(Ljava/util/List;Lcom/amap/api/navi/view/nightmode/NightMode;)V

    return-object v0
.end method

.method private initItemView(Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 129
    invoke-interface {p1}, Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;->init()V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroyItemView(Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 135
    invoke-interface {p1}, Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public getBatteryBgImg()Lcom/amap/api/navi/view/nightmode/NightModeImageView;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 332
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getBatteryBgImg()Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    move-result-object v0

    return-object v0
.end method

.method public getBatteryChargingImg()Lcom/amap/api/navi/view/nightmode/NightModeImageView;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 320
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getBatteryChargingImg()Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    move-result-object v0

    return-object v0
.end method

.method public getBatteryPercentTv()Lcom/amap/api/navi/view/nightmode/NightModeTextView;
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 342
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getPercentTv()Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object v0

    return-object v0
.end method

.method public getBatteryProgressView()Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 355
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->getBatteryProgressView()Lcom/amap/api/navi/view/statusbar/StatusBarBatteryProgressView;

    move-result-object v0

    return-object v0
.end method

.method public getBatteryView()Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    return-object v0
.end method

.method public getBluetoothView()Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBluetoothView:Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

    return-object v0
.end method

.method public getTimeView()Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mTimeView:Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    return-object v0
.end method

.method public getVolumeView()Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mVolumeView:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    return-object v0
.end method

.method public layoutView(Landroid/content/Context;I)V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarLeftContainerView:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 94
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarMidContainerView:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 95
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mStatusBarRightContainerView:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 97
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addTimeView(Landroid/content/Context;I)V

    .line 98
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addBluetoothView(Landroid/content/Context;I)V

    .line 99
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addVolumeView(Landroid/content/Context;I)V

    .line 100
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->addBatteryView(Landroid/content/Context;I)V

    .line 103
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;->reloadItemView(I)V

    .line 104
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBluetoothView:Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;->reloadItemView(I)V

    .line 105
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mTimeView:Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;->reloadItemView(I)V

    .line 106
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mVolumeView:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->reloadItemView(I)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mTimeView:Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->initItemView(Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;)V

    .line 141
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->initItemView(Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;)V

    .line 142
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBluetoothView:Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->initItemView(Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;)V

    .line 143
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mVolumeView:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->initItemView(Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mTimeView:Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->destroyItemView(Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;)V

    const/4 v0, 0x0

    .line 154
    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mTimeView:Lcom/amap/api/navi/view/statusbar/StatusBarTimeItemView;

    .line 155
    iget-object v1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->destroyItemView(Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;)V

    .line 156
    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBatteryView:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryItemView;

    .line 157
    iget-object v1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBluetoothView:Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->destroyItemView(Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;)V

    .line 158
    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mBluetoothView:Lcom/amap/api/navi/view/statusbar/StatusBarBluetoothItemView;

    .line 159
    iget-object v1, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mVolumeView:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->destroyItemView(Lcom/amap/api/navi/view/statusbar/IStatusBarItemView;)V

    .line 160
    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->mVolumeView:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public processNightMode(Z)V
    .locals 3

    .line 390
    invoke-direct {p0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getNightModeWidgetList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 391
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 392
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/view/nightmode/NightMode;

    .line 393
    invoke-interface {v2, p1}, Lcom/amap/api/navi/view/nightmode/NightMode;->processNightMode(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
