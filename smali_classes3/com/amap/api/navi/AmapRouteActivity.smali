.class public Lcom/amap/api/navi/AmapRouteActivity;
.super Lcom/amap/api/navi/CheckPermissionsActivity;
.source "AmapRouteActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/amap/api/navi/AMapNaviListener;
.implements Lcom/amap/api/navi/AMapNaviViewListener;


# static fields
.field private static final CAR_UP_MODE_TRANSFORM:I = 0x2

.field public static final POI_DATA:Ljava/lang/String; = "data"

.field public static final STRATEGY_NAVI_ACTIVITY:Ljava/lang/String; = "strategy_navi_activity"

.field public static final THEME_DATA:Ljava/lang/String; = "theme"

.field public static final THEME_ID:Ljava/lang/String; = "themeId"


# instance fields
.field private end:Lcom/amap/api/navi/model/NaviPoi;

.field private errorDialog:Landroid/app/Dialog;

.field private isCustomViewAdded:Z

.field private isFirstCalculate:Z

.field private mAMapNavi:Lcom/amap/api/navi/AMapNavi;

.field private mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

.field private mCustomBottomContainer:Landroid/widget/FrameLayout;

.field private mCustomContainer:Landroid/widget/FrameLayout;

.field private mCustomMiddleContainer:Landroid/widget/FrameLayout;

.field private markerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/amap/api/navi/AMapNaviMarkerOptions;",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private naviType:I

.field private start:Lcom/amap/api/navi/model/NaviPoi;

.field private strategy:I

.field private ways:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;-><init>()V

    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->isFirstCalculate:Z

    .line 98
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->markerMap:Ljava/util/Map;

    return-void
.end method

.method private calculateAndNavi()V
    .locals 5

    .line 366
    const-string v0, "composite"

    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;)V

    .line 370
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getEngineType()I

    move-result v0

    if-nez v0, :cond_0

    .line 372
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    iget-object v1, p0, Lcom/amap/api/navi/AmapRouteActivity;->start:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->end:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/amap/api/navi/AmapRouteActivity;->ways:Ljava/util/List;

    iget v4, p0, Lcom/amap/api/navi/AmapRouteActivity;->strategy:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/AMapNavi;->calculateDriveRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 374
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    iget-object v1, p0, Lcom/amap/api/navi/AmapRouteActivity;->start:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->end:Lcom/amap/api/navi/model/NaviPoi;

    sget-object v3, Lcom/amap/api/navi/enums/TravelStrategy;->SINGLE:Lcom/amap/api/navi/enums/TravelStrategy;

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/navi/AMapNavi;->calculateWalkRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 376
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    iget-object v1, p0, Lcom/amap/api/navi/AmapRouteActivity;->start:Lcom/amap/api/navi/model/NaviPoi;

    iget-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->end:Lcom/amap/api/navi/model/NaviPoi;

    sget-object v3, Lcom/amap/api/navi/enums/TravelStrategy;->SINGLE:Lcom/amap/api/navi/enums/TravelStrategy;

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/navi/AMapNavi;->calculateRideRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z

    :cond_2
    return-void
.end method

.method private checkCustomViewVisibility()V
    .locals 5

    .line 466
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getCurrentPageType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 467
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapRouteActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    .line 469
    :goto_2
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomMiddleContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    .line 470
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomMiddleContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 472
    :cond_3
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->isCustomViewAdded:Z

    if-eqz v0, :cond_4

    .line 473
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 475
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomBottomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    .line 476
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomBottomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private initCustomView()V
    .locals 5

    .line 190
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 191
    sget v0, Lcom/amap/api/navi/R$id;->lbs_navi_middle:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AmapRouteActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomMiddleContainer:Landroid/widget/FrameLayout;

    .line 192
    sget v0, Lcom/amap/api/navi/R$id;->lbs_navi_time_and_km:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AmapRouteActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomContainer:Landroid/widget/FrameLayout;

    .line 193
    sget v0, Lcom/amap/api/navi/R$id;->lbs_navi_custom_bottom_view:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AmapRouteActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomBottomContainer:Landroid/widget/FrameLayout;

    .line 195
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/navi/INaviInfoCallback;->getCustomMiddleView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 197
    iget-object v1, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomMiddleContainer:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    :cond_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/navi/INaviInfoCallback;->getCustomNaviView()Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 201
    iput-boolean v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->isCustomViewAdded:Z

    .line 202
    iget-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomContainer:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    :cond_1
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/navi/INaviInfoCallback;->getCustomNaviBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 206
    iget-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomBottomContainer:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    iget-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomBottomContainer:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v3, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private loadParams()V
    .locals 7

    .line 843
    :try_start_0
    new-instance v0, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    .line 844
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setSettingMenuEnabled(Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    .line 845
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setShowSettingsPanel(Z)V

    .line 846
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setWidgetOverSpeedPulseEffective(Z)V

    .line 847
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setCompassEnabled(Ljava/lang/Boolean;)V

    .line 848
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoLockCar(Z)V

    .line 849
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAfterRouteAutoGray(Z)V

    const/high16 v2, -0x10000

    .line 850
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLeaderLineEnabled(I)V

    .line 851
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/AmapNaviPage;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAMapNaviType(Lcom/amap/api/navi/AmapNaviType;)V

    .line 852
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/AmapNaviPage;->isShowCrossImage()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEyrieCrossDisplay(Z)V

    .line 854
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/AmapNaviPage;->isShowRouteStrategyPreferenceView()Z

    move-result v2

    .line 853
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setShowRouteStrategyPreferencePanel(Z)V

    .line 855
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/AmapNaviPage;->isTrafficEnable()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 856
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/AmapNaviPage;->isDrawBackUpOverlay()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setDrawBackUpOverlay(Z)V

    .line 857
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/AmapNaviPage;->isDrawRestrictArea()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRestrictAreaInfoStatus(Z)V

    .line 858
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/AmapNaviPage;->isSecondActionVisible()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setSecondActionVisible(Z)V

    .line 860
    new-instance v2, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;

    invoke-direct {v2}, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;-><init>()V

    .line 861
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/AmapNaviPage;->showVoiceAssistEnable()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->setEnabled(Z)Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;

    .line 865
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/AmapNaviPage;->getRouteStrategy()I

    move-result v3

    iput v3, p0, Lcom/amap/api/navi/AmapRouteActivity;->strategy:I

    .line 867
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/AmapNaviPage;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v3

    sget-object v4, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne v3, v4, :cond_0

    const/16 v3, 0x7d1

    goto :goto_0

    :cond_0
    const/16 v3, 0xa

    .line 870
    :goto_0
    iget v4, p0, Lcom/amap/api/navi/AmapRouteActivity;->strategy:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    .line 871
    const-string/jumbo v4, "strategy_navi_activity"

    invoke-static {p0, v4, v3}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/amap/api/navi/AmapRouteActivity;->strategy:I

    .line 873
    :cond_1
    iget v3, p0, Lcom/amap/api/navi/AmapRouteActivity;->strategy:I

    invoke-virtual {p0, v3}, Lcom/amap/api/navi/AmapRouteActivity;->onStrategyChanged(I)V

    .line 874
    iget v3, p0, Lcom/amap/api/navi/AmapRouteActivity;->strategy:I

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRouteStrategy(I)V

    .line 876
    const-string v3, "SCALE_MUTA_CHANGE"

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    .line 877
    iget-object v5, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const-string v3, "SCALE_BROADCAST_CHANGE"

    invoke-static {p0, v3, v6}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    :goto_1
    invoke-virtual {v5, v3}, Lcom/amap/api/navi/AMapNavi;->setBroadcastMode(I)Z

    .line 881
    const-string v3, "DAY_NIGHT_MODE"

    sget-object v5, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    .line 882
    invoke-virtual {v5}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result v5

    .line 881
    invoke-static {p0, v3, v5}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    .line 883
    invoke-static {v3}, Lcom/amap/api/navi/enums/MapStyle;->getEnum(I)Lcom/amap/api/navi/enums/MapStyle;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v0, v3, v5}, Lcom/amap/api/navi/AMapNaviViewOptions;->setMapStyle(Lcom/amap/api/navi/enums/MapStyle;Ljava/lang/String;)V

    .line 885
    const-string v3, "CAR_DIRECTION_MODE"

    invoke-static {p0, v3, v4}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v6, :cond_3

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_4

    :cond_3
    move v3, v4

    .line 897
    :cond_4
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviMode(I)V

    .line 899
    const-string v3, "SCALE_AUTO_CHANGE"

    .line 900
    invoke-static {p0, v3, v1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    .line 899
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    .line 903
    const-string v1, "LISTEN_TO_VOICE_DURING_CALL"

    .line 904
    invoke-static {p0, v1, v4}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    .line 903
    invoke-virtual {v2, v1}, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->setListenToVoiceDuringCall(Z)Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;

    .line 905
    const-string v1, "MUSIC_VOLUME_MODE"

    .line 906
    invoke-static {p0, v1, v4}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 905
    invoke-virtual {v2, v1}, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;->setControlMusicVolumeMode(I)V

    .line 909
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setVoiceAssistSettings(Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;)V

    .line 912
    const-string v1, "MUSIC_SHOW_EAGLE_MAP_MODE"

    invoke-static {p0, v1, v4}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    .line 913
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEagleMapVisible(Z)V

    .line 915
    iget-object v1, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    if-eqz v1, :cond_5

    .line 916
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    .line 919
    const-string v1, "AmapRouteActivity"

    const-string v2, "loadParams"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showErrorDialog(Landroid/content/Context;Lcom/amap/api/navi/model/AMapCalcRouteResult;)Landroid/app/Dialog;
    .locals 6

    .line 214
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->errorDialog:Landroid/app/Dialog;

    if-nez v0, :cond_0

    .line 215
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->errorDialog:Landroid/app/Dialog;

    const/4 p1, 0x1

    .line 216
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 217
    iget-object p1, p0, Lcom/amap/api/navi/AmapRouteActivity;->errorDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 220
    :cond_0
    sget p1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_exit_dialog:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 221
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 222
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_cancle:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 223
    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_ok:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 224
    sget v3, Lcom/amap/api/navi/R$id;->navi_sdk_view_split_line:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 226
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDescription()Ljava/lang/String;

    move-result-object v4

    .line 227
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 228
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u7b97\u8def\u5931\u8d25\uff0c"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDetail()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 230
    :cond_1
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    const-string/jumbo v0, "\u9000\u51fa\u5bfc\u822a"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    const-string/jumbo v0, "\u91cd\u8bd5"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->errorDialog:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 237
    iget-object p1, p0, Lcom/amap/api/navi/AmapRouteActivity;->errorDialog:Landroid/app/Dialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 239
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result p1

    const/16 p2, 0x1c

    if-ne p1, p2, :cond_2

    const/16 p1, 0x8

    .line 240
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 241
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 244
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 246
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/AmapRouteActivity;->errorDialog:Landroid/app/Dialog;

    return-object p1
.end method


# virtual methods
.method public OnUpdateTrafficFacility(Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public OnUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public addPositionMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 7

    .line 791
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 794
    :try_start_0
    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    .line 795
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getPosition()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getPosition()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 796
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getBitmapDescriptor()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getzIndex()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->title(Ljava/lang/String;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 794
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    .line 798
    iget-object v1, p0, Lcom/amap/api/navi/AmapRouteActivity;->markerMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 800
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public hideCross()V
    .locals 0

    return-void
.end method

.method public hideLaneInfo()V
    .locals 0

    return-void
.end method

.method public hideModeCross()V
    .locals 0

    return-void
.end method

.method public notifyParallelRoad(I)V
    .locals 0

    return-void
.end method

.method public onAMapNaviViewExit()V
    .locals 0

    .line 485
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapRouteActivity;->finish()V

    return-void
.end method

.method public onArriveDestination()V
    .locals 2

    .line 602
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 603
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/amap/api/navi/INaviInfoCallback;->onArriveDestination(Z)V

    :cond_0
    return-void
.end method

.method public onArrivedWayPoint(I)V
    .locals 1

    .line 628
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 629
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onArrivedWayPoint(I)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 340
    invoke-super {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onBroadcastModeChanged(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 506
    :goto_0
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Z)V

    .line 507
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;I)V

    .line 508
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 509
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onBroadcastModeChanged(I)V

    :cond_1
    return-void
.end method

.method public onCalculateRouteFailure(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 2

    .line 757
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->isNaviPage()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->isFirstCalculate:Z

    if-eqz v0, :cond_0

    .line 758
    invoke-direct {p0, p0, p1}, Lcom/amap/api/navi/AmapRouteActivity;->showErrorDialog(Landroid/content/Context;Lcom/amap/api/navi/model/AMapCalcRouteResult;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 760
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 763
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 764
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    .line 765
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v0

    if-eqz v0, :cond_1

    .line 766
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 767
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 768
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    .line 769
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7b97\u8def\u5931\u8d25\uff0c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDetail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 772
    :cond_2
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 775
    :cond_3
    :goto_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 776
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onCalculateRouteFailure(I)V

    :cond_4
    return-void
.end method

.method public onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 2

    .line 736
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->errorDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 737
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->errorDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 739
    :cond_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->isNaviPage()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 740
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action:startNavi,type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/amap/api/navi/AmapRouteActivity;->naviType:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "composite"

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    iget v1, p0, Lcom/amap/api/navi/AmapRouteActivity;->naviType:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    const/4 v0, 0x0

    .line 742
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->isFirstCalculate:Z

    .line 745
    :cond_1
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 746
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result v0

    if-eqz v0, :cond_2

    .line 748
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/amap/api/navi/INaviInfoCallback;->onReCalculateRoute(I)V

    .line 751
    :cond_2
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getRouteid()[I

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onCalculateRouteSuccess([I)V

    :cond_3
    return-void
.end method

.method public onCalculateRouteSuccess([I)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 347
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_ok:I

    if-ne v0, v1, :cond_0

    .line 348
    iget-object p1, p0, Lcom/amap/api/navi/AmapRouteActivity;->errorDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 350
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AmapNaviPage;->needCalculateRoute()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 351
    invoke-direct {p0}, Lcom/amap/api/navi/AmapRouteActivity;->calculateAndNavi()V

    return-void

    .line 353
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_dialog_cancle:I

    if-ne p1, v0, :cond_1

    .line 354
    iget-object p1, p0, Lcom/amap/api/navi/AmapRouteActivity;->errorDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 355
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapRouteActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 358
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 326
    :try_start_0
    invoke-super {p0, p1}, Lcom/amap/api/navi/CheckPermissionsActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 327
    iget-object p1, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    if-eqz p1, :cond_0

    .line 329
    invoke-direct {p0}, Lcom/amap/api/navi/AmapRouteActivity;->checkCustomViewVisibility()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 332
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onControlMusicVolumeModeChanged(I)V
    .locals 0

    .line 542
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/ga;->d(Landroid/content/Context;I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 113
    invoke-super {p0, p1}, Lcom/amap/api/navi/CheckPermissionsActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 116
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/AmapRouteActivity;->requestWindowFeature(I)Z

    .line 118
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 119
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 120
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapRouteActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setFormat(I)V

    .line 122
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    .line 123
    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 133
    sget v0, Lcom/amap/api/navi/R$layout;->activity_amap_navi:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AmapRouteActivity;->setContentView(Landroid/view/View;)V

    .line 134
    invoke-direct {p0}, Lcom/amap/api/navi/AmapRouteActivity;->initCustomView()V

    .line 136
    sget v0, Lcom/amap/api/navi/R$id;->navi_view:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AmapRouteActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviView;

    iput-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    .line 138
    invoke-direct {p0}, Lcom/amap/api/navi/AmapRouteActivity;->loadParams()V

    .line 140
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapRouteActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "data"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 141
    iget-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v2, p0}, Lcom/amap/api/navi/AMapNaviView;->setAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    .line 142
    iget-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/AmapNaviPage;->isNaviPage()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/amap/api/navi/AmapPageType;->ROUTE:Lcom/amap/api/navi/AmapPageType;

    :goto_0
    invoke-virtual {v2, v0, p0, v3}, Lcom/amap/api/navi/AMapNaviView;->onCreate(Landroid/os/Bundle;Landroid/app/Activity;Lcom/amap/api/navi/AmapPageType;)V

    .line 144
    iget-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v2, p1}, Lcom/amap/api/navi/AMapNaviView;->setTrafficLightsVisible(Z)V

    .line 145
    const-string v2, "navi_type"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->naviType:I

    .line 147
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/amap/api/navi/AmapNaviPage;->onRouteActivityCreated(Lcom/amap/api/navi/AmapRouteActivity;)V

    .line 149
    const-string/jumbo v2, "start_poi"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviPoi;

    iput-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->start:Lcom/amap/api/navi/model/NaviPoi;

    .line 150
    const-string v2, "end_poi"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviPoi;

    iput-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->end:Lcom/amap/api/navi/model/NaviPoi;

    .line 151
    const-string/jumbo v2, "ways"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->ways:Ljava/util/List;

    .line 153
    iget-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->start:Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 154
    iput-object v1, p0, Lcom/amap/api/navi/AmapRouteActivity;->start:Lcom/amap/api/navi/model/NaviPoi;

    .line 156
    :cond_1
    iget-object v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->end:Lcom/amap/api/navi/model/NaviPoi;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviPoi;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 157
    iput-object v1, p0, Lcom/amap/api/navi/AmapRouteActivity;->end:Lcom/amap/api/navi/model/NaviPoi;

    .line 160
    :cond_2
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviPage;->isNaviPage()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 161
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviPage;->needCalculateRoute()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 162
    const-string v1, "car_info"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapCarInfo;

    if-eqz v0, :cond_3

    .line 164
    iget-object v1, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNavi;->setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 166
    :cond_3
    invoke-direct {p0}, Lcom/amap/api/navi/AmapRouteActivity;->calculateAndNavi()V

    .line 167
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapRouteActivity;->isFirstCalculate:Z

    return-void

    .line 169
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 170
    const-string v0, "composite"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action:startNavi,type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/amap/api/navi/AmapRouteActivity;->naviType:I

    sub-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    iget-object p1, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    iget v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->naviType:I

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    return-void

    .line 174
    :cond_5
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 175
    const-string/jumbo v0, "\u53c2\u6570\u9519\u8bef\uff0c\u7f3a\u5931\u6709\u6548\u7684\u5bfc\u822a\u8def\u5f84\uff0c\u65e0\u6cd5\u5f00\u59cb\u5bfc\u822a"

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 176
    invoke-direct {p0, p0, p1}, Lcom/amap/api/navi/AmapRouteActivity;->showErrorDialog(Landroid/content/Context;Lcom/amap/api/navi/model/AMapCalcRouteResult;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 178
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onDayAndNightModeChanged(I)V
    .locals 1

    .line 515
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;I)V

    .line 516
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 517
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onDayAndNightModeChanged(I)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 268
    invoke-super {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->onDestroy()V

    .line 269
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->markerMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 270
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviMarkerOptions;

    .line 271
    invoke-virtual {p0, v1}, Lcom/amap/api/navi/AmapRouteActivity;->removePositionMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    goto :goto_0

    .line 273
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->markerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 276
    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->isCustomViewAdded:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mCustomContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 277
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 285
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onDestroy()V

    .line 288
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 289
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->isNaviPage()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->needDestroyManagerOnExit()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 290
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->stopNavi()V

    .line 291
    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->destroy()V

    .line 295
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 296
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/amap/api/navi/INaviInfoCallback;->onExitPage(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 301
    :cond_5
    :goto_1
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->onRouteActivityDestroyed()V

    return-void
.end method

.method public onEagleChanged(Z)V
    .locals 0

    .line 547
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/ga;->l(Landroid/content/Context;Z)V

    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 2

    .line 595
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 596
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/amap/api/navi/INaviInfoCallback;->onArriveDestination(Z)V

    :cond_0
    return-void
.end method

.method public onGetNavigationText(ILjava/lang/String;)V
    .locals 0

    .line 583
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 584
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/amap/api/navi/INaviInfoCallback;->onGetNavigationText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGetNavigationText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGpsOpenStatus(Z)V
    .locals 0

    return-void
.end method

.method public onGpsSignalWeak(Z)V
    .locals 0

    return-void
.end method

.method public onInitNaviFailure()V
    .locals 1

    .line 552
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 553
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/navi/INaviInfoCallback;->onInitNaviFailure()V

    :cond_0
    return-void
.end method

.method public onInitNaviSuccess()V
    .locals 0

    return-void
.end method

.method public onListenToVoiceDuringCallChanged(Z)V
    .locals 0

    .line 537
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/ga;->k(Landroid/content/Context;Z)V

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 1

    .line 576
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 577
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    :cond_0
    return-void
.end method

.method public onLockMap(Z)V
    .locals 0

    return-void
.end method

.method public onMapTypeChanged(I)V
    .locals 1

    .line 439
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 440
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onMapTypeChanged(I)V

    :cond_0
    return-void
.end method

.method public onNaviBackClick()Z
    .locals 1

    .line 398
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->showExitNaviDialog()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onNaviCancel()V
    .locals 0

    return-void
.end method

.method public onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 0

    return-void
.end method

.method public onNaviMapMode(I)V
    .locals 1

    .line 403
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/ga;->c(Landroid/content/Context;I)V

    .line 404
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 408
    :cond_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onNaviDirectionChanged(I)V

    :cond_1
    return-void
.end method

.method public onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 0

    return-void
.end method

.method public onNaviSetting()V
    .locals 0

    return-void
.end method

.method public onNaviTurnClick()V
    .locals 0

    return-void
.end method

.method public onNaviViewLoaded()V
    .locals 0

    return-void
.end method

.method public onNaviViewShowMode(I)V
    .locals 0

    return-void
.end method

.method public onNextRoadClick()V
    .locals 0

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 258
    invoke-super {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->onPause()V

    .line 259
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onPause()V

    return-void
.end method

.method public onPlayRing(I)V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForTrafficJam()V
    .locals 1

    .line 621
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/i;->c()I

    move-result v0

    if-nez v0, :cond_0

    .line 622
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onReCalculateRouteForYaw()V
    .locals 1

    .line 614
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapRouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/i;->c()I

    move-result v0

    if-nez v0, :cond_0

    .line 615
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 318
    invoke-super {p0, p1}, Lcom/amap/api/navi/CheckPermissionsActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 320
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapRouteActivity;->finish()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 252
    invoke-super {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->onResume()V

    .line 253
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 307
    :try_start_0
    invoke-super {p0, p1}, Lcom/amap/api/navi/CheckPermissionsActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 308
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviView;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 312
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onScaleAutoChanged(Z)V
    .locals 1

    .line 529
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/ga;->j(Landroid/content/Context;Z)V

    .line 530
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 531
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onScaleAutoChanged(Z)V

    :cond_0
    return-void
.end method

.method public onScanViewButtonClick()V
    .locals 0

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onStartNavi(I)V
    .locals 1

    .line 564
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 565
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onStartNavi(I)V

    :cond_0
    return-void
.end method

.method public onStopSpeaking()V
    .locals 1

    .line 451
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 452
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/navi/INaviInfoCallback;->onStopSpeaking()V

    :cond_0
    return-void
.end method

.method public onStrategyChanged(I)V
    .locals 1

    .line 490
    const-string/jumbo v0, "strategy_navi_activity"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 492
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 493
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onStrategyChanged(I)V

    :cond_0
    return-void
.end method

.method public onTrafficStatusUpdate()V
    .locals 0

    return-void
.end method

.method public onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    .locals 0

    return-void
.end method

.method public onViewTypeChanged(Lcom/amap/api/navi/AmapPageType;)V
    .locals 0

    .line 458
    invoke-direct {p0}, Lcom/amap/api/navi/AmapRouteActivity;->checkCustomViewVisibility()V

    return-void
.end method

.method public removePositionMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 828
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 830
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->markerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/Marker;

    if-nez p1, :cond_0

    goto :goto_0

    .line 835
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 836
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->destroy()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 1

    .line 381
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    if-eqz v0, :cond_0

    .line 382
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    :cond_0
    return-void
.end method

.method public showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    .locals 0

    return-void
.end method

.method public showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 0

    return-void
.end method

.method public updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 0

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method

.method public updateMarkerPosition(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 6

    .line 806
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->mAMapNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 808
    iget-object v0, p0, Lcom/amap/api/navi/AmapRouteActivity;->markerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_0

    goto :goto_0

    .line 813
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getPosition()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 814
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getPosition()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getPosition()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 817
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getzIndex()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    .line 818
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getzIndex()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 821
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getBitmapDescriptor()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 822
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getBitmapDescriptor()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    :cond_3
    :goto_0
    return-void
.end method
