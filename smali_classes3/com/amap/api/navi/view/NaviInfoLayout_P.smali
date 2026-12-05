.class public Lcom/amap/api/navi/view/NaviInfoLayout_P;
.super Lcom/amap/api/navi/view/BaseNaviInfoLayout;
.source "NaviInfoLayout_P.java"


# instance fields
.field private collapsedNextRoadName:Landroid/widget/TextView;

.field private collapsedNextTurnTipView:Landroid/widget/ImageView;

.field private collapsedREnter:Landroid/widget/TextView;

.field private collapsedRExit:Landroid/widget/TextView;

.field private collapsedRetainDis:Landroid/widget/TextView;

.field private collapsedView:Landroid/widget/RelativeLayout;

.field private expandEnter:Landroid/widget/TextView;

.field private expandExit:Landroid/widget/TextView;

.field private expandNextRoadName:Landroid/widget/TextView;

.field private expandNextTurnTipView:Landroid/widget/ImageView;

.field private expandRetainDis:Landroid/widget/TextView;

.field private expandSecondTurnTip:Landroid/widget/TextView;

.field private expandSecondTurnTipView:Landroid/widget/ImageView;

.field private expandView:Landroid/widget/RelativeLayout;

.field private isOpenNextRoadInfo:Z

.field private mGPSView:Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;

.field private secondCrossBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 47
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/BaseNaviInfoLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->isOpenNextRoadInfo:Z

    .line 48
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/BaseNaviInfoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 43
    iput-boolean p2, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->isOpenNextRoadInfo:Z

    .line 53
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 57
    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_naviinfo_por:I

    invoke-static {p1, v0, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_naviinfo_collapsed:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedView:Landroid/widget/RelativeLayout;

    .line 59
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_naviinfo_expand:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandView:Landroid/widget/RelativeLayout;

    .line 61
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_naviinfo_nextturn_expand:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandNextTurnTipView:Landroid/widget/ImageView;

    .line 62
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_naviinfo_disText_expand:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandRetainDis:Landroid/widget/TextView;

    .line 63
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_nextRoad_enter_expand:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandEnter:Landroid/widget/TextView;

    .line 64
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_nextRoad_exit_expand:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandExit:Landroid/widget/TextView;

    .line 65
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_naviinfo_nextRoadText_expand:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandNextRoadName:Landroid/widget/TextView;

    .line 66
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_naviinfo_secondturn_expand:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandSecondTurnTipView:Landroid/widget/ImageView;

    .line 67
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_naviinfo_secondturn_text:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandSecondTurnTip:Landroid/widget/TextView;

    .line 69
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_naviinfo_nextturn_collapsed:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedNextTurnTipView:Landroid/widget/ImageView;

    .line 70
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_nextRoad_enter_collapsed:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedREnter:Landroid/widget/TextView;

    .line 71
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_newRoad_exit_collapsed:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedRExit:Landroid/widget/TextView;

    .line 72
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_naviinfo_disText_collapsed:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedRetainDis:Landroid/widget/TextView;

    .line 73
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_por_naviinfo_nextRoadText_collapsed:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedNextRoadName:Landroid/widget/TextView;

    .line 75
    sget p1, Lcom/amap/api/navi/R$id;->navi_gps_view:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;

    iput-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->mGPSView:Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;

    return-void
.end method

.method private updateExitDirectionInfo(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 5

    .line 130
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandEnter:Landroid/widget/TextView;

    const-string/jumbo v1, "\u8fdb\u5165"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedREnter:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    .line 133
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getExitDirectionInfo()Lcom/amap/api/navi/model/AMapExitDirectionInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 134
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getExitDirectionInfo()Lcom/amap/api/navi/model/AMapExitDirectionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapExitDirectionInfo;->getDirectionInfo()[Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getExitDirectionInfo()Lcom/amap/api/navi/model/AMapExitDirectionInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapExitDirectionInfo;->getExitNameInfo()[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 137
    array-length v3, v1

    if-lez v3, :cond_0

    .line 138
    iget-object v3, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandNextRoadName:Landroid/widget/TextView;

    aget-object v4, v1, v2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v3, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedNextRoadName:Landroid/widget/TextView;

    aget-object v1, v1, v2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 141
    array-length v1, p1

    if-lez v1, :cond_1

    .line 142
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandEnter:Landroid/widget/TextView;

    const-string/jumbo v1, "\u53bb\u5f80"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedREnter:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandExit:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 146
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandExit:Landroid/widget/TextView;

    aget-object v1, p1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedRExit:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedRExit:Landroid/widget/TextView;

    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 150
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandExit:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 151
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedRExit:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 154
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandExit:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 155
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedRExit:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private updateSecondActionVisibility()V
    .locals 5

    .line 185
    iget-boolean v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->isOpenNextRoadInfo:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->secondCrossBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 186
    :goto_0
    iget-object v2, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandSecondTurnTipView:Landroid/widget/ImageView;

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    iget-object v2, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandSecondTurnTip:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public expandNaviInfo(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 162
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 163
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 165
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 166
    iget-object p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public setGPSViewVisible(Z)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->mGPSView:Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->setVisibility(I)V

    return-void
.end method

.method public setSecondActionVisible(Z)V
    .locals 0

    .line 180
    iput-boolean p1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->isOpenNextRoadInfo:Z

    .line 181
    invoke-direct {p0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->updateSecondActionVisibility()V

    return-void
.end method

.method public updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->mGPSView:Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V

    return-void
.end method

.method public updateNaviInfo(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 7

    .line 80
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getCurStepRetainDistance()I

    move-result v0

    .line 83
    const-string v1, ""

    const/16 v2, 0x28

    const-string/jumbo v3, "\u73b0\u5728"

    const/16 v4, 0x19

    const/16 v5, 0xa

    if-lt v0, v5, :cond_0

    .line 84
    invoke-static {v0, v2, v4}, Lcom/amap/api/col/3nsl/hf;->a(III)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v3, v2, v1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 88
    :goto_0
    iget-object v6, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandRetainDis:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0xf

    if-lt v0, v5, :cond_1

    .line 91
    invoke-static {v0, v4, v2}, Lcom/amap/api/col/3nsl/hf;->a(III)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_1

    .line 93
    :cond_1
    invoke-static {v3, v4, v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 95
    :goto_1
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedRetainDis:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandNextRoadName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedNextRoadName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    .line 102
    invoke-virtual {p0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/view/NextTurnTipView;->defaultIconTypes:[I

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconType()I

    move-result v2

    aget v1, v1, v2

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 104
    :cond_2
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->collapsedNextTurnTipView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 105
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandNextTurnTipView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->secondCrossBitmap:Landroid/graphics/Bitmap;

    .line 109
    iget-boolean v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->isOpenNextRoadInfo:Z

    if-eqz v0, :cond_4

    .line 110
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getCrossIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    .line 111
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getCrossIconType()I

    move-result v1

    if-eqz v1, :cond_3

    .line 112
    invoke-virtual {p0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/view/NextTurnTipView;->defaultIconTypes:[I

    .line 113
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getCrossIconType()I

    move-result v2

    aget v1, v1, v2

    .line 112
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    .line 116
    iget-object v1, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandSecondTurnTipView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 117
    iput-object v0, p0, Lcom/amap/api/navi/view/NaviInfoLayout_P;->secondCrossBitmap:Landroid/graphics/Bitmap;

    .line 120
    :cond_4
    invoke-direct {p0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->updateSecondActionVisibility()V

    .line 122
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->updateExitDirectionInfo(Lcom/amap/api/navi/model/InnerNaviInfo;)V

    return-void
.end method
