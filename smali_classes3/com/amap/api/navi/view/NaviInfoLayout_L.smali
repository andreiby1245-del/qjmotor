.class public Lcom/amap/api/navi/view/NaviInfoLayout_L;
.super Lcom/amap/api/navi/view/BaseNaviInfoLayout;
.source "NaviInfoLayout_L.java"


# static fields
.field private static final mNumColor:Ljava/lang/String; = "#FFFFFF"

.field private static final mNumSize:I = 0x16

.field private static final mTextColor:Ljava/lang/String; = "#FFFFFF"

.field private static final mTextSize:I = 0x16


# instance fields
.field private continueButton:Landroid/widget/Button;

.field private distanceText:Landroid/widget/TextView;

.field private leftNaviInfoLayout:Landroid/widget/LinearLayout;

.field private leftNextRoadEnter:Landroid/widget/TextView;

.field private leftNextRoadExit:Landroid/widget/TextView;

.field private leftNextRoadName:Landroid/widget/TextView;

.field private leftNextTurnTipView:Landroid/widget/ImageView;

.field private leftRetainDis:Landroid/widget/TextView;

.field private mGPSView:Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;

.field private navi_sdk_lbs_naviinfo_land_text_distancelayout:Landroid/view/View;

.field private simSpeed:Landroid/widget/TextView;

.field private timeText:Landroid/widget/TextView;

.field private topNaviInfoLayout:Landroid/widget/RelativeLayout;

.field private topNextRoadEnter:Landroid/widget/TextView;

.field private topNextRoadExit:Landroid/widget/TextView;

.field private topNextRoadName:Landroid/widget/TextView;

.field private topNextTurnTipView:Landroid/widget/ImageView;

.field private topRetainDis:Landroid/widget/TextView;

.field private trafficLight:Landroid/widget/ImageView;

.field private trafficLightCount:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/BaseNaviInfoLayout;-><init>(Landroid/content/Context;)V

    .line 71
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/BaseNaviInfoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 66
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->init(Landroid/content/Context;)V

    return-void
.end method

.method private formatRemainTime(I)Landroid/text/Spanned;
    .locals 1

    .line 269
    const-string v0, "#FFFFFF"

    if-ltz p1, :cond_0

    .line 270
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->b(I)Ljava/lang/String;

    move-result-object p1

    .line 271
    invoke-static {p1, v0, v0}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 273
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 75
    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_naviinfo_land:I

    invoke-static {p1, v0, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_left:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNaviInfoLayout:Landroid/widget/LinearLayout;

    .line 78
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_top:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNaviInfoLayout:Landroid/widget/RelativeLayout;

    .line 79
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_nextturn_view_left:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextTurnTipView:Landroid/widget/ImageView;

    .line 80
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_DisText_left:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftRetainDis:Landroid/widget/TextView;

    .line 81
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_nextRoad_enter_left:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextRoadEnter:Landroid/widget/TextView;

    .line 82
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_exit_left:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextRoadExit:Landroid/widget/TextView;

    .line 83
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_nextRoadNameText_left:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextRoadName:Landroid/widget/TextView;

    .line 85
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_nextturn_view_top:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextTurnTipView:Landroid/widget/ImageView;

    .line 86
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_DisText_top:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topRetainDis:Landroid/widget/TextView;

    .line 87
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_nextRoad_enter_collapsed:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextRoadEnter:Landroid/widget/TextView;

    .line 88
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_nextRoad_exit_collapsed:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextRoadExit:Landroid/widget/TextView;

    .line 89
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_nextRoadNameText_top:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextRoadName:Landroid/widget/TextView;

    .line 90
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_navi_continue:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->continueButton:Landroid/widget/Button;

    .line 91
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_text_distancelayout:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->navi_sdk_lbs_naviinfo_land_text_distancelayout:Landroid/view/View;

    .line 92
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_text_time:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->timeText:Landroid/widget/TextView;

    .line 93
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_text_distance:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->distanceText:Landroid/widget/TextView;

    .line 94
    sget p1, Lcom/amap/api/navi/R$id;->traffic_light_count_land:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->trafficLightCount:Landroid/widget/TextView;

    .line 95
    sget p1, Lcom/amap/api/navi/R$id;->traffic_light_land:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->trafficLight:Landroid/widget/ImageView;

    .line 96
    sget p1, Lcom/amap/api/navi/R$id;->sim_speed:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->simSpeed:Landroid/widget/TextView;

    .line 98
    sget p1, Lcom/amap/api/navi/R$id;->navi_gps_view:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->mGPSView:Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;

    return-void
.end method

.method private updateExitDirectionInfo(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 5

    .line 285
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextRoadEnter:Landroid/widget/TextView;

    const-string/jumbo v1, "\u8fdb\u5165"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextRoadEnter:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    .line 288
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getExitDirectionInfo()Lcom/amap/api/navi/model/AMapExitDirectionInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 289
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getExitDirectionInfo()Lcom/amap/api/navi/model/AMapExitDirectionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapExitDirectionInfo;->getDirectionInfo()[Ljava/lang/String;

    move-result-object v1

    .line 290
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getExitDirectionInfo()Lcom/amap/api/navi/model/AMapExitDirectionInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapExitDirectionInfo;->getExitNameInfo()[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 292
    array-length v3, v1

    if-lez v3, :cond_0

    .line 293
    iget-object v3, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextRoadName:Landroid/widget/TextView;

    aget-object v4, v1, v2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    iget-object v3, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextRoadName:Landroid/widget/TextView;

    aget-object v1, v1, v2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 296
    array-length v1, p1

    if-lez v1, :cond_1

    .line 297
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextRoadEnter:Landroid/widget/TextView;

    const-string/jumbo v1, "\u53bb\u5f80"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextRoadEnter:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextRoadExit:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 301
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextRoadExit:Landroid/widget/TextView;

    aget-object v1, p1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextRoadExit:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 303
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextRoadExit:Landroid/widget/TextView;

    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 305
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextRoadExit:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 306
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextRoadExit:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 309
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextRoadExit:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 310
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextRoadExit:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public expandNaviInfo(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 104
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNaviInfoLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 105
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNaviInfoLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 107
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNaviInfoLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 108
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNaviInfoLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public getContinueButton()Landroid/widget/Button;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->continueButton:Landroid/widget/Button;

    return-object v0
.end method

.method public getSimSpeedButton()Landroid/widget/TextView;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->simSpeed:Landroid/widget/TextView;

    return-object v0
.end method

.method public setGPSViewVisible(Z)V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->mGPSView:Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->setVisibility(I)V

    return-void
.end method

.method public updateEmulatorInfo(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 145
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->simSpeed:Landroid/widget/TextView;

    const-string/jumbo v0, "\u9ad8\u901f"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 142
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->simSpeed:Landroid/widget/TextView;

    const-string/jumbo v0, "\u4e2d\u901f"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->simSpeed:Landroid/widget/TextView;

    const-string/jumbo v0, "\u4f4e\u901f"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->mGPSView:Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V

    return-void
.end method

.method public updateLandContinueLayout(ZI)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p2, v0, :cond_0

    .line 119
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->continueButton:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 120
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->timeText:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 121
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->navi_sdk_lbs_naviinfo_land_text_distancelayout:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->simSpeed:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 124
    :cond_0
    iget-object p2, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->continueButton:Landroid/widget/Button;

    if-eqz p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 125
    iget-object p2, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->timeText:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    iget-object p2, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->navi_sdk_lbs_naviinfo_land_text_distancelayout:Landroid/view/View;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->simSpeed:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public updateNaviInfo(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 7

    .line 183
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getCurStepRetainDistance()I

    move-result v0

    const/16 v1, 0x14

    const/16 v2, 0x21

    .line 185
    const-string/jumbo v3, "\u73b0\u5728"

    const-string v4, ""

    const/16 v5, 0xa

    if-lt v0, v5, :cond_0

    .line 186
    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(III)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_0

    .line 188
    :cond_0
    invoke-static {v3, v2, v4, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 190
    :goto_0
    iget-object v2, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftRetainDis:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextRoadName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x12

    const/16 v2, 0x1c

    if-lt v0, v5, :cond_1

    .line 195
    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(III)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_1

    .line 197
    :cond_1
    invoke-static {v3, v2, v4, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 199
    :goto_1
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topRetainDis:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextRoadName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getToViaInfo()[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getToViaInfo()[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_2

    .line 210
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getToViaInfo()[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object v0

    aget-object v0, v0, v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/4 v2, 0x1

    .line 213
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNavi;->getNaviSetting()Lcom/amap/api/navi/NaviSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/NaviSetting;->getEtaShowMode()I

    move-result v3

    if-ne v3, v2, :cond_3

    if-eqz v0, :cond_3

    .line 214
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->getTime()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 215
    :try_start_1
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->getDistance()I

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    :try_start_2
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->getTrafficlightNum()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 218
    :cond_3
    :try_start_3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainTime()I

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 219
    :try_start_4
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainDistance()I

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 220
    :try_start_5
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getRouteRemainLightCount()I

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move v5, v1

    goto :goto_3

    :catch_2
    move-exception v0

    move v3, v1

    move v5, v3

    .line 223
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v1

    .line 228
    :goto_4
    invoke-direct {p0, v3}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->formatRemainTime(I)Landroid/text/Spanned;

    move-result-object v3

    .line 229
    iget-object v6, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->timeText:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x7

    if-lt v3, v6, :cond_4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    rsub-int/lit8 v2, v2, 0x16

    .line 235
    invoke-static {v5, v2, v2}, Lcom/amap/api/col/3nsl/hf;->a(III)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    .line 236
    iget-object v6, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->distanceText:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    iget-object v3, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->trafficLightCount:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    if-lez v0, :cond_5

    const v6, 0x186a0

    if-ge v5, v6, :cond_5

    .line 240
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 241
    iget-object v3, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->trafficLight:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 242
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->trafficLightCount:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_5
    const/16 v0, 0x8

    .line 244
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 245
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->trafficLight:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 251
    :cond_6
    :goto_6
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_7

    .line 253
    invoke-virtual {p0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/view/NextTurnTipView;->defaultIconTypes:[I

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconType()I

    move-result v2

    aget v1, v1, v2

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 255
    :cond_7
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->leftNextTurnTipView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 256
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_L;->topNextTurnTipView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 258
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateExitDirectionInfo(Lcom/amap/api/navi/model/InnerNaviInfo;)V

    return-void
.end method
