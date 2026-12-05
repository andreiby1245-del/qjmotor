.class public Lcom/amap/api/navi/view/SlidingTabLayout;
.super Landroid/widget/RelativeLayout;
.source "SlidingTabLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;
    }
.end annotation


# instance fields
.field bgTab:Landroid/graphics/drawable/Drawable;

.field bgTabPressed:Landroid/graphics/drawable/Drawable;

.field private callback:Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;

.field distanceTextColor:I

.field distanceTextColorPressed:I

.field private listener:Landroid/view/View$OnClickListener;

.field private loadingView:Lcom/amap/api/navi/view/LoadingView;

.field private mFootEmulatorNaviButton:Landroid/widget/Button;

.field private mFootGPSNaviButton:Landroid/widget/Button;

.field private mLimitForbiddenInfo:Landroid/widget/TextView;

.field private mRouteInfo:Landroid/widget/TextView;

.field private mRouteTabDistance:[Landroid/widget/TextView;

.field private mRouteTabStrategy:[Landroid/widget/TextView;

.field private mRouteTabTime:[Landroid/widget/TextView;

.field private mTopNaviButton:Landroid/widget/Button;

.field private multipleRouteLayout:Landroid/widget/LinearLayout;

.field private naviGuideWidget:Lcom/amap/api/navi/view/NaviGuideWidget;

.field private routeTab:[Landroid/widget/LinearLayout;

.field private singleRouteLayout:Landroid/widget/RelativeLayout;

.field private singleRouteText:Landroid/widget/TextView;

.field private tabInfoLayout:Landroid/widget/RelativeLayout;

.field timeTextColor:I

.field timeTextColorPressed:I

.field titleTextColor:I

.field titleTextColorPressed:I

.field viewBgColor:Landroid/graphics/drawable/Drawable;

.field viewBgColorPressed:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 81
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    .line 60
    new-array v0, p2, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabStrategy:[Landroid/widget/TextView;

    .line 61
    new-array v0, p2, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabTime:[Landroid/widget/TextView;

    .line 62
    new-array v0, p2, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabDistance:[Landroid/widget/TextView;

    .line 63
    new-array p2, p2, [Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    .line 82
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingTabLayout;->getThemeAttrs(Landroid/content/Context;)V

    .line 83
    invoke-direct {p0}, Lcom/amap/api/navi/view/SlidingTabLayout;->initView()V

    return-void
.end method

.method private getGuideGroup(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 350
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingTabLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 351
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 354
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/AMapNaviPath;

    if-nez p1, :cond_1

    return-object v0

    .line 358
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getNaviGuideList()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_2
    :goto_0
    return-object v0

    :catchall_0
    move-exception p1

    .line 360
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private getThemeAttrs(Landroid/content/Context;)V
    .locals 5

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/R$styleable;->amap_navi_chooserouteline:[I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 88
    sget v1, Lcom/amap/api/navi/R$styleable;->amap_navi_chooserouteline_amap_navi_color_bg_line_tab:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 89
    sget v3, Lcom/amap/api/navi/R$styleable;->amap_navi_chooserouteline_amap_navi_color_bg_line_tab_pressed:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 90
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    if-ne v1, v2, :cond_0

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_route_select_tab_bg:I

    :cond_0
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->bgTab:Landroid/graphics/drawable/Drawable;

    .line 91
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-ne v3, v2, :cond_1

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_strategy_select_tab_bg_pressed:I

    :cond_1
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->bgTabPressed:Landroid/graphics/drawable/Drawable;

    .line 93
    sget v1, Lcom/amap/api/navi/R$styleable;->amap_navi_chooserouteline_amap_navi_color_bg_line_tab_titleview:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 94
    sget v3, Lcom/amap/api/navi/R$styleable;->amap_navi_chooserouteline_amap_navi_color_bg_line_tab_titleview_pressed:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 95
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    if-ne v1, v2, :cond_2

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_strategy_tab_bg_blue_theme_normal:I

    :cond_2
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->viewBgColor:Landroid/graphics/drawable/Drawable;

    .line 96
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    if-ne v3, v2, :cond_3

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_strategy_tab_bg_blue_theme_pressed:I

    :cond_3
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->viewBgColorPressed:Landroid/graphics/drawable/Drawable;

    .line 97
    sget p1, Lcom/amap/api/navi/R$styleable;->amap_navi_chooserouteline_amap_navi_color_text_line_tab_title:I

    const/high16 v1, -0x1000000

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->titleTextColor:I

    .line 98
    sget p1, Lcom/amap/api/navi/R$styleable;->amap_navi_chooserouteline_amap_navi_color_text_line_tab_title_pressed:I

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->titleTextColorPressed:I

    .line 99
    sget p1, Lcom/amap/api/navi/R$styleable;->amap_navi_chooserouteline_amap_navi_color_text_line_tab_time:I

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->timeTextColor:I

    .line 100
    sget p1, Lcom/amap/api/navi/R$styleable;->amap_navi_chooserouteline_amap_navi_color_text_line_tab_time_pressed:I

    const-string v2, "#4287FF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, p1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->timeTextColorPressed:I

    .line 101
    sget p1, Lcom/amap/api/navi/R$styleable;->amap_navi_chooserouteline_amap_navi_color_text_line_tab_distance:I

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->distanceTextColor:I

    .line 102
    sget p1, Lcom/amap/api/navi/R$styleable;->amap_navi_chooserouteline_amap_navi_color_text_line_tab_distance_pressed:I

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->distanceTextColorPressed:I

    .line 103
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 107
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingTabLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_route_sliding_tabs:I

    invoke-static {v0, v1, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 109
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tabinfo:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->tabInfoLayout:Landroid/widget/RelativeLayout;

    .line 111
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tabs:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->multipleRouteLayout:Landroid/widget/LinearLayout;

    .line 113
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 114
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v2

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabStrategy:[Landroid/widget/TextView;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1_strategy:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v2

    .line 116
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabTime:[Landroid/widget/TextView;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1_time:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v2

    .line 117
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabDistance:[Landroid/widget/TextView;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1_distance:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v2

    .line 119
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab2:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 120
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v2

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabStrategy:[Landroid/widget/TextView;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab2_strategy:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v2

    .line 122
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabTime:[Landroid/widget/TextView;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab2_time:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v2

    .line 123
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabDistance:[Landroid/widget/TextView;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab2_distance:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v2

    .line 125
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab3:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 126
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v2

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabStrategy:[Landroid/widget/TextView;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab3_strategy:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v2

    .line 128
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabTime:[Landroid/widget/TextView;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab3_time:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v2

    .line 129
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabDistance:[Landroid/widget/TextView;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab3_distance:I

    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v2

    .line 131
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_single_layout:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->singleRouteLayout:Landroid/widget/RelativeLayout;

    .line 132
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_single_text:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->singleRouteText:Landroid/widget/TextView;

    .line 134
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_guidelist:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/NaviGuideWidget;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->naviGuideWidget:Lcom/amap/api/navi/view/NaviGuideWidget;

    .line 136
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_info_traffic:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteInfo:Landroid/widget/TextView;

    .line 138
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_info_forbidden:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mLimitForbiddenInfo:Landroid/widget/TextView;

    .line 140
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_info_navi:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mTopNaviButton:Landroid/widget/Button;

    .line 141
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_loading:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/LoadingView;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->loadingView:Lcom/amap/api/navi/view/LoadingView;

    .line 145
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_foot_emulatornavi_btn:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mFootEmulatorNaviButton:Landroid/widget/Button;

    .line 146
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_foot_gpsnavi_btn:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingTabLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mFootGPSNaviButton:Landroid/widget/Button;

    .line 148
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getTopNaviButton()Landroid/widget/Button;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mTopNaviButton:Landroid/widget/Button;

    return-object v0
.end method

.method public hideLoading()V
    .locals 2

    .line 264
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->loadingView:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/LoadingView;->hideLoading()V

    .line 265
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->loadingView:Lcom/amap/api/navi/view/LoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/LoadingView;->setVisibility(I)V

    .line 266
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->tabInfoLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public isLoadingShowing()Z
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->loadingView:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/LoadingView;->isShowing()Z

    move-result v0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 334
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->listener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 335
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 338
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public selectRouteTab(I)Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 161
    iget-object v2, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->bgTab:Landroid/graphics/drawable/Drawable;

    .line 164
    iget-object v3, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->viewBgColor:Landroid/graphics/drawable/Drawable;

    .line 167
    iget v4, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->titleTextColor:I

    .line 170
    iget v5, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->timeTextColor:I

    .line 173
    iget v6, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->distanceTextColor:I

    .line 177
    sget v7, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab1:I

    if-ne v1, v7, :cond_0

    .line 178
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->bgTabPressed:Landroid/graphics/drawable/Drawable;

    .line 179
    iget-object v7, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->viewBgColorPressed:Landroid/graphics/drawable/Drawable;

    .line 180
    iget v8, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->titleTextColorPressed:I

    .line 181
    iget v9, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->timeTextColorPressed:I

    .line 182
    iget v10, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->distanceTextColorPressed:I

    const/16 v11, 0xc

    move v12, v5

    move/from16 p1, v6

    move/from16 v16, p1

    move v13, v10

    move v15, v11

    move-object v5, v3

    move v6, v4

    move v11, v12

    move v10, v9

    move-object v3, v2

    move-object v4, v5

    move v9, v6

    move-object v2, v1

    move-object v1, v3

    goto :goto_0

    .line 185
    :cond_0
    sget v7, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_tab2:I

    if-ne v1, v7, :cond_1

    .line 186
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->bgTabPressed:Landroid/graphics/drawable/Drawable;

    .line 187
    iget-object v7, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->viewBgColorPressed:Landroid/graphics/drawable/Drawable;

    .line 188
    iget v8, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->titleTextColorPressed:I

    .line 189
    iget v9, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->timeTextColorPressed:I

    .line 190
    iget v10, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->distanceTextColorPressed:I

    const/16 v11, 0xd

    move v12, v5

    move/from16 p1, v6

    move/from16 v13, p1

    move v6, v8

    move/from16 v16, v10

    move v15, v11

    move-object v5, v3

    move v8, v4

    move v10, v12

    move v11, v9

    move-object v3, v2

    move v9, v8

    move-object v4, v7

    move-object v7, v5

    goto :goto_0

    .line 194
    :cond_1
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->bgTabPressed:Landroid/graphics/drawable/Drawable;

    .line 195
    iget-object v7, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->viewBgColorPressed:Landroid/graphics/drawable/Drawable;

    .line 196
    iget v8, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->titleTextColorPressed:I

    .line 197
    iget v9, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->timeTextColorPressed:I

    .line 198
    iget v10, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->distanceTextColorPressed:I

    const/16 v11, 0xe

    move v13, v6

    move/from16 v16, v13

    move v12, v9

    move/from16 p1, v10

    move v15, v11

    move v6, v4

    move v10, v5

    move v11, v10

    move-object v5, v7

    move v9, v8

    move-object v4, v3

    move-object v7, v4

    move v8, v6

    move-object v3, v1

    move-object v1, v2

    .line 201
    :goto_0
    iget-object v14, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->callback:Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;

    invoke-interface {v14, v15}, Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;->selectRoute(I)Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v14

    if-eqz v14, :cond_2

    .line 203
    iget-object v15, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    const/16 v17, 0x0

    aget-object v15, v15, v17

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    iget-object v2, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    const/4 v15, 0x1

    aget-object v2, v2, v15

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 206
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabStrategy:[Landroid/widget/TextView;

    aget-object v1, v1, v17

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 207
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabStrategy:[Landroid/widget/TextView;

    aget-object v1, v1, v15

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabStrategy:[Landroid/widget/TextView;

    aget-object v1, v1, v2

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 209
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabStrategy:[Landroid/widget/TextView;

    aget-object v1, v1, v17

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabStrategy:[Landroid/widget/TextView;

    aget-object v1, v1, v15

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabStrategy:[Landroid/widget/TextView;

    aget-object v1, v1, v2

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabTime:[Landroid/widget/TextView;

    aget-object v1, v1, v17

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabTime:[Landroid/widget/TextView;

    aget-object v1, v1, v15

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabTime:[Landroid/widget/TextView;

    aget-object v1, v1, v2

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabDistance:[Landroid/widget/TextView;

    aget-object v1, v1, v17

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabDistance:[Landroid/widget/TextView;

    aget-object v1, v1, v15

    move/from16 v6, v16

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    iget-object v1, v0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabDistance:[Landroid/widget/TextView;

    aget-object v1, v1, v2

    move/from16 v6, p1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-object v14
.end method

.method public setGuideData(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->naviGuideWidget:Lcom/amap/api/navi/view/NaviGuideWidget;

    if-eqz v0, :cond_0

    .line 296
    invoke-direct {p0, p3}, Lcom/amap/api/navi/view/SlidingTabLayout;->getGuideGroup(I)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/view/NaviGuideWidget;->setGuideData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setMultipleRouteLayoutVisible(Z)V
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->multipleRouteLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 277
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setSingleRouteLayoutVisible(Z)V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->singleRouteLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 283
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setSlidingCallback(Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->callback:Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;

    return-void
.end method

.method public setSlidingClickCallback(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->listener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public showFailedLoading(Ljava/lang/String;)V
    .locals 2

    .line 270
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->loadingView:Lcom/amap/api/navi/view/LoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/LoadingView;->setVisibility(I)V

    .line 271
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->loadingView:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {v0, p1, p0}, Lcom/amap/api/navi/view/LoadingView;->showFailed(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 272
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->tabInfoLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 258
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->loadingView:Lcom/amap/api/navi/view/LoadingView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/LoadingView;->showLoading()V

    .line 259
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->loadingView:Lcom/amap/api/navi/view/LoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/LoadingView;->setVisibility(I)V

    .line 260
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->tabInfoLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public updateLimitForbiddenInfo(Ljava/lang/String;)V
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mLimitForbiddenInfo:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 308
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 309
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mLimitForbiddenInfo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mLimitForbiddenInfo:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 312
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mLimitForbiddenInfo:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public updateRouteInfo(Ljava/lang/String;)V
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteInfo:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateRouteTable([I)V
    .locals 10

    .line 224
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingTabLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    .line 225
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    array-length v2, p1

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    .line 228
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 229
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    aget-object v1, v1, v4

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 230
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    aget-object v1, v1, v4

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 232
    const-string v1, ","

    move v3, v2

    .line 233
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_3

    .line 234
    aget v4, p1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/AMapNaviPath;

    if-eqz v4, :cond_2

    .line 239
    iget-object v5, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->callback:Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;

    aget v6, p1, v3

    invoke-interface {v5, v6, v4}, Lcom/amap/api/navi/view/SlidingTabLayout$ISlidingCallback;->drawRoutes(ILcom/amap/api/navi/model/AMapNaviPath;)V

    .line 240
    iget-object v5, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->routeTab:[Landroid/widget/LinearLayout;

    aget-object v5, v5, v3

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 241
    iget-object v5, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabTime:[Landroid/widget/TextView;

    aget-object v5, v5, v3

    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result v6

    invoke-static {v6}, Lcom/amap/api/col/3nsl/hf;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    iget-object v5, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabDistance:[Landroid/widget/TextView;

    aget-object v5, v5, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "%.1f"

    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v7, "\u516c\u91cc"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviPath;->getLabels()Ljava/lang/String;

    move-result-object v4

    .line 245
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 246
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 249
    :cond_1
    iget-object v5, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->mRouteTabStrategy:[Landroid/widget/TextView;

    aget-object v5, v5, v3

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception p1

    .line 253
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public updateSingleRouteInfo(Ljava/lang/String;)V
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingTabLayout;->singleRouteText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 319
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
