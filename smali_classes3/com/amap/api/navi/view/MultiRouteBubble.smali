.class public Lcom/amap/api/navi/view/MultiRouteBubble;
.super Landroid/widget/RelativeLayout;
.source "MultiRouteBubble.java"


# static fields
.field public static final BUBBLE_POSITION_LB:I = 0x2

.field public static final BUBBLE_POSITION_LT:I = 0x1

.field public static final BUBBLE_POSITION_RB:I = 0x4

.field public static final BUBBLE_POSITION_RT:I = 0x3

.field public static final BUBBLE_VIEW_TYPE_NAVI:I = 0x1

.field public static final BUBBLE_VIEW_TYPE_PREVIEW:I = 0x2


# instance fields
.field public anchor:[F

.field private container:Landroid/view/View;

.field private currentType:I

.field drawableLB:Landroid/graphics/drawable/Drawable;

.field drawableLT:Landroid/graphics/drawable/Drawable;

.field drawableRB:Landroid/graphics/drawable/Drawable;

.field drawableRT:Landroid/graphics/drawable/Drawable;

.field drawableTollLess:Landroid/graphics/drawable/Drawable;

.field drawableTollMore:Landroid/graphics/drawable/Drawable;

.field drawableTrafficLess:Landroid/graphics/drawable/Drawable;

.field drawableTrafficMore:Landroid/graphics/drawable/Drawable;

.field private ivToll:Landroid/widget/ImageView;

.field private ivTraffic:Landroid/widget/ImageView;

.field private mContext:Landroid/content/Context;

.field private mResources:Landroid/content/res/Resources;

.field private tvDetail:Landroid/widget/TextView;

.field private tvTimeInfo:Landroid/widget/TextView;

.field private tvTrafficInfo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 92
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    .line 61
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    .line 67
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    .line 71
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    .line 75
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    const/4 v1, 0x1

    .line 77
    iput v1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->currentType:I

    const/4 v1, 0x2

    .line 79
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->anchor:[F

    .line 81
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLB:Landroid/graphics/drawable/Drawable;

    .line 82
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLT:Landroid/graphics/drawable/Drawable;

    .line 83
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRB:Landroid/graphics/drawable/Drawable;

    .line 84
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRT:Landroid/graphics/drawable/Drawable;

    .line 86
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollMore:Landroid/graphics/drawable/Drawable;

    .line 87
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollLess:Landroid/graphics/drawable/Drawable;

    .line 88
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficMore:Landroid/graphics/drawable/Drawable;

    .line 89
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficLess:Landroid/graphics/drawable/Drawable;

    .line 93
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/MultiRouteBubble;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 118
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    .line 61
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    .line 67
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    .line 71
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    .line 75
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    const/4 v1, 0x1

    .line 77
    iput v1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->currentType:I

    const/4 v1, 0x2

    .line 79
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->anchor:[F

    .line 81
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLB:Landroid/graphics/drawable/Drawable;

    .line 82
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLT:Landroid/graphics/drawable/Drawable;

    .line 83
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRB:Landroid/graphics/drawable/Drawable;

    .line 84
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRT:Landroid/graphics/drawable/Drawable;

    .line 86
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollMore:Landroid/graphics/drawable/Drawable;

    .line 87
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollLess:Landroid/graphics/drawable/Drawable;

    .line 88
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficMore:Landroid/graphics/drawable/Drawable;

    .line 89
    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficLess:Landroid/graphics/drawable/Drawable;

    .line 119
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/MultiRouteBubble;->init(Landroid/content/Context;)V

    .line 120
    invoke-virtual {p0, p2}, Lcom/amap/api/navi/view/MultiRouteBubble;->setBubbleType(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 97
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 57
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    .line 61
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    .line 67
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    .line 71
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    .line 75
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    const/4 v0, 0x1

    .line 77
    iput v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->currentType:I

    const/4 v0, 0x2

    .line 79
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->anchor:[F

    .line 81
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLB:Landroid/graphics/drawable/Drawable;

    .line 82
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLT:Landroid/graphics/drawable/Drawable;

    .line 83
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRB:Landroid/graphics/drawable/Drawable;

    .line 84
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRT:Landroid/graphics/drawable/Drawable;

    .line 86
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollMore:Landroid/graphics/drawable/Drawable;

    .line 87
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollLess:Landroid/graphics/drawable/Drawable;

    .line 88
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficMore:Landroid/graphics/drawable/Drawable;

    .line 89
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficLess:Landroid/graphics/drawable/Drawable;

    .line 98
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/MultiRouteBubble;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 102
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 57
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    .line 61
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    .line 67
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    .line 71
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    .line 75
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    const/4 p3, 0x1

    .line 77
    iput p3, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->currentType:I

    const/4 p3, 0x2

    .line 79
    new-array p3, p3, [F

    iput-object p3, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->anchor:[F

    .line 81
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLB:Landroid/graphics/drawable/Drawable;

    .line 82
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLT:Landroid/graphics/drawable/Drawable;

    .line 83
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRB:Landroid/graphics/drawable/Drawable;

    .line 84
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRT:Landroid/graphics/drawable/Drawable;

    .line 86
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollMore:Landroid/graphics/drawable/Drawable;

    .line 87
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollLess:Landroid/graphics/drawable/Drawable;

    .line 88
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficMore:Landroid/graphics/drawable/Drawable;

    .line 89
    iput-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficLess:Landroid/graphics/drawable/Drawable;

    .line 103
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/MultiRouteBubble;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 125
    :try_start_0
    instance-of v0, p1, Lcom/amap/api/col/3nsl/hi;

    if-eqz v0, :cond_0

    .line 126
    check-cast p1, Lcom/amap/api/col/3nsl/hi;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hi;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mContext:Landroid/content/Context;

    goto :goto_0

    .line 128
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mContext:Landroid/content/Context;

    .line 130
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mContext:Landroid/content/Context;

    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_navi_sdk_multi_route_bubble_layout:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->container:Landroid/view/View;

    .line 131
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/MultiRouteBubble;->addView(Landroid/view/View;)V

    .line 132
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->container:Landroid/view/View;

    sget v0, Lcom/amap/api/navi/R$id;->nav_sdk_tv_multi_route_time_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    .line 133
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->container:Landroid/view/View;

    sget v0, Lcom/amap/api/navi/R$id;->nav_sdk_image_multi_route_toll:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    .line 134
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->container:Landroid/view/View;

    sget v0, Lcom/amap/api/navi/R$id;->nav_sdk_tv_multi_route_detail:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    .line 135
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->container:Landroid/view/View;

    sget v0, Lcom/amap/api/navi/R$id;->nav_sdk_ic_multi_route_traffic_lights:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    .line 136
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->container:Landroid/view/View;

    sget v0, Lcom/amap/api/navi/R$id;->nav_sdk_tv_multi_route_traffic_lights:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    .line 138
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public setBubblePosition(I)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq p1, v3, :cond_5

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    .line 192
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLB:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    .line 193
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_multi_route_day_bubble_left_bottom:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLB:Landroid/graphics/drawable/Drawable;

    .line 195
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->container:Landroid/view/View;

    iget-object v3, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLB:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->anchor:[F

    aput v0, p1, v1

    .line 197
    aput v4, p1, v2

    goto :goto_0

    .line 176
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRB:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    .line 177
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_multi_route_day_bubble_right_bottom:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRB:Landroid/graphics/drawable/Drawable;

    .line 179
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->container:Landroid/view/View;

    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRB:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->anchor:[F

    aput v4, p1, v1

    .line 181
    aput v4, p1, v2

    goto :goto_0

    .line 184
    :cond_3
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRT:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_4

    .line 185
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_multi_route_day_bubble_right_top:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRT:Landroid/graphics/drawable/Drawable;

    .line 187
    :cond_4
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->container:Landroid/view/View;

    iget-object v3, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableRT:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->anchor:[F

    aput v4, p1, v1

    .line 189
    aput v0, p1, v2

    goto :goto_0

    .line 160
    :cond_5
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLB:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_6

    .line 161
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_multi_route_day_bubble_left_bottom:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLB:Landroid/graphics/drawable/Drawable;

    .line 163
    :cond_6
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->container:Landroid/view/View;

    iget-object v3, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLB:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->anchor:[F

    aput v0, p1, v1

    .line 165
    aput v4, p1, v2

    goto :goto_0

    .line 168
    :cond_7
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLT:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_8

    .line 169
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_multi_route_day_bubble_left_top:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLT:Landroid/graphics/drawable/Drawable;

    .line 171
    :cond_8
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->container:Landroid/view/View;

    iget-object v3, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableLT:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->anchor:[F

    aput v0, p1, v1

    .line 173
    aput v0, p1, v2

    .line 200
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/MultiRouteBubble;->invalidate()V

    return-void
.end method

.method public setBubbleType(I)V
    .locals 1

    .line 397
    iput p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->currentType:I

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    .line 399
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 400
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 401
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setDetailInfo(Ljava/lang/String;)V
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIsNeedToll(Z)V
    .locals 3

    const/4 v0, 0x2

    .line 375
    iget v1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->currentType:I

    const/16 v2, 0x8

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 377
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 379
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 382
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setNaviStateInfo(IZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 219
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/MultiRouteBubble;->setBubblePosition(I)V

    .line 220
    invoke-virtual {p0, p2}, Lcom/amap/api/navi/view/MultiRouteBubble;->setUseMoreTime(Z)V

    const/4 p1, 0x1

    .line 221
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/MultiRouteBubble;->setBubbleType(I)V

    .line 223
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 p2, 0x8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 224
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 226
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 227
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 231
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 233
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 234
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPreviewStateInfo(IZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 257
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/MultiRouteBubble;->setBubblePosition(I)V

    .line 258
    invoke-virtual {p0, p2}, Lcom/amap/api/navi/view/MultiRouteBubble;->setUseMoreTime(Z)V

    const/4 p1, 0x2

    .line 259
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/MultiRouteBubble;->setBubbleType(I)V

    const/4 p1, 0x0

    const/16 p2, 0x8

    if-eqz p4, :cond_0

    .line 262
    iget-object p4, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 264
    :cond_0
    iget-object p4, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 266
    :goto_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 267
    iget-object p4, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 268
    iget-object p4, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 270
    :cond_1
    iget-object p4, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    iget-object p4, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 272
    iget-object p4, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 275
    iget-object p3, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 277
    :cond_2
    iget-object p4, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 278
    iget-object p4, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    :goto_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 281
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 283
    :cond_3
    iget-object p2, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 284
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTimeInfo(Ljava/lang/String;)V
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTvTrafficInfo(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    .line 357
    iget v1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->currentType:I

    if-ne v0, v1, :cond_0

    .line 358
    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 359
    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 361
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 362
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUseMoreTime(Z)V
    .locals 2

    if-eqz p1, :cond_2

    .line 295
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$color;->amap_navi_f_c_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$color;->amap_navi_f_c_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$color;->amap_navi_f_c_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollMore:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    .line 299
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_multi_route_day_slow_toll_icon:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollMore:Landroid/graphics/drawable/Drawable;

    .line 302
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollMore:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 303
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficMore:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    .line 304
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_multi_route_day_slow_traffic_lights_icon:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficMore:Landroid/graphics/drawable/Drawable;

    .line 307
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficMore:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 309
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTimeInfo:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$color;->amap_navi_f_c_6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvDetail:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$color;->amap_navi_f_c_6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 311
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->tvTrafficInfo:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$color;->amap_navi_f_c_6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollLess:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_3

    .line 313
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_multi_route_day_fast_toll_icon:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollLess:Landroid/graphics/drawable/Drawable;

    .line 316
    :cond_3
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivToll:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTollLess:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 318
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficLess:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_4

    .line 319
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_multi_route_day_fast_traffic_lights_icon:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficLess:Landroid/graphics/drawable/Drawable;

    .line 322
    :cond_4
    iget-object p1, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->ivTraffic:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/navi/view/MultiRouteBubble;->drawableTrafficLess:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
