.class public Lcom/amap/api/navi/view/ForbiddenTipView;
.super Landroid/widget/RelativeLayout;
.source "ForbiddenTipView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/ForbiddenTipView$a;,
        Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;
    }
.end annotation


# static fields
.field public static final MISS_IN_FUTURE_CHANGE_MAIN_ROUTE:I = 0x5

.field public static final MISS_IN_FUTURE_GPS_WEAK:I = 0x5

.field public static final MISS_IN_FUTURE_RESTRICTION:I = 0xa

.field private static final THEME_TYPE_AVOID:I = 0x1

.field private static final THEME_TYPE_FORBIDDEN:I = 0x2

.field public static final TIP_HEIGHT:I = 0x3c


# instance fields
.field ivForbidden:Landroid/widget/ImageView;

.field layoutForbiddenRight:Landroid/view/View;

.field lineView:Landroid/view/View;

.field mContext:Landroid/content/Context;

.field private mResources:Landroid/content/res/Resources;

.field timeCount:Lcom/amap/api/navi/view/ForbiddenTipView$a;

.field tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

.field tvForbiddenDetail:Landroid/widget/TextView;

.field tvForbiddenTime:Landroid/widget/TextView;

.field tvForbiddenTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 67
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->ivForbidden:Landroid/widget/ImageView;

    .line 56
    iput-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->layoutForbiddenRight:Landroid/view/View;

    .line 57
    iput-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTitle:Landroid/widget/TextView;

    .line 58
    iput-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenDetail:Landroid/widget/TextView;

    .line 59
    iput-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTime:Landroid/widget/TextView;

    .line 60
    iput-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->lineView:Landroid/view/View;

    .line 61
    iput-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->timeCount:Lcom/amap/api/navi/view/ForbiddenTipView$a;

    .line 64
    iput-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    .line 68
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->ivForbidden:Landroid/widget/ImageView;

    .line 56
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->layoutForbiddenRight:Landroid/view/View;

    .line 57
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTitle:Landroid/widget/TextView;

    .line 58
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenDetail:Landroid/widget/TextView;

    .line 59
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTime:Landroid/widget/TextView;

    .line 60
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->lineView:Landroid/view/View;

    .line 61
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->timeCount:Lcom/amap/api/navi/view/ForbiddenTipView$a;

    .line 64
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    .line 73
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->ivForbidden:Landroid/widget/ImageView;

    .line 56
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->layoutForbiddenRight:Landroid/view/View;

    .line 57
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTitle:Landroid/widget/TextView;

    .line 58
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenDetail:Landroid/widget/TextView;

    .line 59
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTime:Landroid/widget/TextView;

    .line 60
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->lineView:Landroid/view/View;

    .line 61
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->timeCount:Lcom/amap/api/navi/view/ForbiddenTipView$a;

    .line 64
    iput-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    .line 78
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 82
    instance-of v0, p1, Lcom/amap/api/col/3nsl/hi;

    if-eqz v0, :cond_0

    .line 83
    check-cast p1, Lcom/amap/api/col/3nsl/hi;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hi;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mContext:Landroid/content/Context;

    goto :goto_0

    .line 85
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mContext:Landroid/content/Context;

    .line 87
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mContext:Landroid/content/Context;

    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_forbidden_tip:I

    invoke-static {p1, v0, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_iv_forbidden_left:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->ivForbidden:Landroid/widget/ImageView;

    .line 89
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_tv_forbidden_title:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTitle:Landroid/widget/TextView;

    .line 90
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_tv_forbidden_detail:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenDetail:Landroid/widget/TextView;

    .line 91
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_layout_forbidden_right:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->layoutForbiddenRight:Landroid/view/View;

    .line 92
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_line_forbidden:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->lineView:Landroid/view/View;

    .line 93
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_tv_forbidden_time:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTime:Landroid/widget/TextView;

    .line 94
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    return-void
.end method

.method private recycleSource()V
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->timeCount:Lcom/amap/api/navi/view/ForbiddenTipView$a;

    if-eqz v0, :cond_0

    .line 370
    invoke-virtual {v0}, Lcom/amap/api/navi/view/ForbiddenTipView$a;->cancel()V

    const/4 v0, 0x0

    .line 371
    iput-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->timeCount:Lcom/amap/api/navi/view/ForbiddenTipView$a;

    :cond_0
    const/16 v0, 0x8

    .line 373
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->setVisibility(I)V

    return-void
.end method

.method private setForbiddenTheme(I)V
    .locals 4

    .line 304
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_red_title:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 305
    iget-object v1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_red_subtitle:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 306
    iget-object v2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_red_line:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 316
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenDetail:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 317
    sget p1, Lcom/amap/api/navi/R$drawable;->amap_navi_tip_bg_red:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->setBackgroundResource(I)V

    .line 318
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_red_title:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 319
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_red_subtitle:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 320
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_red_line:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    goto :goto_0

    .line 309
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenDetail:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 310
    sget p1, Lcom/amap/api/navi/R$drawable;->amap_navi_tip_bg_yellow:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->setBackgroundResource(I)V

    .line 311
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_yellow_title:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 312
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_yellow_subtitle:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 313
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_yellow_line:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 326
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenDetail:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 328
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->lineView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 329
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTime:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 394
    invoke-direct {p0}, Lcom/amap/api/navi/view/ForbiddenTipView;->recycleSource()V

    return-void
.end method

.method public finish()V
    .locals 1

    .line 380
    invoke-direct {p0}, Lcom/amap/api/navi/view/ForbiddenTipView;->recycleSource()V

    .line 382
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    if-eqz v0, :cond_0

    .line 383
    invoke-interface {v0}, Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;->onTipHide()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 399
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 400
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_tv_forbidden_time:I

    if-ne p1, v0, :cond_0

    .line 401
    invoke-virtual {p0}, Lcom/amap/api/navi/view/ForbiddenTipView;->finish()V

    :cond_0
    return-void
.end method

.method public setDetailText(Ljava/lang/String;)V
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenDetail:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setForbiddenTipListener(Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    return-void
.end method

.method public setNotifyData(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 220
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->getNotifyType()I

    move-result v0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_4

    .line 226
    iget-object v1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_red_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 227
    iget-object v2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_red_subtitle:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 228
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 229
    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_tip_bg_blue:I

    invoke-virtual {p0, v3}, Lcom/amap/api/navi/view/ForbiddenTipView;->setBackgroundResource(I)V

    goto :goto_0

    .line 231
    :cond_1
    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_tip_bg_red:I

    invoke-virtual {p0, v3}, Lcom/amap/api/navi/view/ForbiddenTipView;->setBackgroundResource(I)V

    :goto_0
    const/4 v3, 0x3

    const/16 v4, 0xa

    if-ne v0, v3, :cond_2

    .line 235
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_default_navi_notification_roadclosure_normal:I

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    .line 237
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_default_navi_notification_trafficjam_normal:I

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    .line 239
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_default_navi_notification_trafficcontrol_normal:I

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    .line 244
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$color;->amap_navi_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 245
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$color;->amap_navi_gray:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 246
    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_tip_bg_blue:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->setBackgroundResource(I)V

    .line 247
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_default_navi_notification_success_normal:I

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v4, 0x5

    :goto_1
    mul-int/lit16 v4, v4, 0x3e8

    .line 249
    invoke-virtual {p0, v4}, Lcom/amap/api/navi/view/ForbiddenTipView;->startTimer(I)V

    .line 251
    iget-object v3, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->ivForbidden:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 252
    iget-object v3, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 253
    iget-object v3, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenDetail:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 254
    iget-object v3, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->layoutForbiddenRight:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 255
    iget-object v3, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 256
    iget-object v1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->lineView:Landroid/view/View;

    iget-object v3, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v5, Lcom/amap/api/navi/R$color;->amap_navi_blue:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 257
    iget-object v1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 258
    iget-object v1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->ivForbidden:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 259
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenDetail:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->getSubTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    invoke-virtual {p0, v4}, Lcom/amap/api/navi/view/ForbiddenTipView;->setVisibility(I)V

    .line 263
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    if-eqz p1, :cond_5

    .line 264
    invoke-interface {p1}, Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;->onTipShow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_2
    return-void
.end method

.method public setRestrictionInfo(Lcom/amap/api/navi/model/AMapRestrictionInfo;IZ)V
    .locals 3

    .line 115
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapRestrictionInfo;->getTitleType()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_3

    .line 121
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapRestrictionInfo;->getRestrictionTitle()Ljava/lang/String;

    move-result-object p1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x6

    if-le v0, v2, :cond_1

    goto :goto_0

    .line 126
    :cond_1
    const-string/jumbo v0, "\u65e0\u6cd5\u4e3a\u60a8\u907f\u5f00\u9650\u884c"

    .line 128
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->setDetailText(Ljava/lang/String;)V

    goto :goto_1

    .line 124
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo p1, "\u5df2\u4e3a\u60a8\u907f\u5f00\u9650\u884c\u8def\u6bb5"

    :cond_3
    const/4 v1, 0x1

    move-object v0, p1

    .line 130
    :goto_1
    invoke-direct {p0, v1}, Lcom/amap/api/navi/view/ForbiddenTipView;->setForbiddenTheme(I)V

    .line 131
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->setTitleText(Ljava/lang/String;)V

    if-lez p2, :cond_4

    mul-int/lit16 p2, p2, 0x3e8

    .line 134
    invoke-virtual {p0, p2}, Lcom/amap/api/navi/view/ForbiddenTipView;->startTimer(I)V

    .line 136
    :cond_4
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->layoutForbiddenRight:Landroid/view/View;

    const/4 p2, 0x0

    const/16 v0, 0x8

    if-eqz p3, :cond_5

    move p3, p2

    goto :goto_2

    :cond_5
    move p3, v0

    :goto_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->ivForbidden:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    invoke-virtual {p0, p2}, Lcom/amap/api/navi/view/ForbiddenTipView;->setVisibility(I)V

    .line 140
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    if-eqz p1, :cond_6

    .line 141
    invoke-interface {p1}, Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;->onTipShow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_3
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTrafficIncidentInfo(Ljava/util/List;IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;",
            ">;IZ)V"
        }
    .end annotation

    .line 158
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x7

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;

    .line 160
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getType()I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getType()I

    move-result v4

    if-le v4, v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getType()I

    move-result v2

    if-ne v2, v3, :cond_0

    .line 161
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 164
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    .line 169
    :cond_4
    new-instance p1, Lcom/amap/api/navi/view/ForbiddenTipView$1;

    invoke-direct {p1, p0}, Lcom/amap/api/navi/view/ForbiddenTipView$1;-><init>(Lcom/amap/api/navi/view/ForbiddenTipView;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p1, 0x0

    .line 177
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;

    .line 180
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getType()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v2, :cond_5

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u5df2\u4e3a\u60a8\u907f\u5f00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 183
    :cond_5
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getType()I

    move-result v1

    if-ne v1, v3, :cond_6

    .line 184
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 187
    :cond_6
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    .line 190
    :goto_1
    invoke-direct {p0, v4}, Lcom/amap/api/navi/view/ForbiddenTipView;->setForbiddenTheme(I)V

    .line 191
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->setTitleText(Ljava/lang/String;)V

    if-lez p2, :cond_7

    mul-int/lit16 p2, p2, 0x3e8

    .line 194
    invoke-virtual {p0, p2}, Lcom/amap/api/navi/view/ForbiddenTipView;->startTimer(I)V

    .line 196
    :cond_7
    iget-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->layoutForbiddenRight:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz p3, :cond_8

    move p3, p1

    goto :goto_2

    :cond_8
    move p3, v0

    :goto_2
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    iget-object p2, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->ivForbidden:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->setVisibility(I)V

    .line 200
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    if-eqz p1, :cond_9

    .line 201
    invoke-interface {p1}, Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;->onTipShow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    :goto_3
    return-void
.end method

.method public showGPSWeak(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 2

    .line 278
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->setTitleText(Ljava/lang/String;)V

    .line 279
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->getSubTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->setDetailText(Ljava/lang/String;)V

    .line 280
    sget p1, Lcom/amap/api/navi/R$drawable;->amap_navi_tip_bg_red:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->setBackgroundResource(I)V

    .line 281
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->lineView:Landroid/view/View;

    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$color;->amap_navi_color_forbidden_red_line:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 282
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->ivForbidden:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_default_navi_notification_gpsweak:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 283
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->ivForbidden:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 284
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->layoutForbiddenRight:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 285
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->setVisibility(I)V

    const/16 p1, 0x1388

    .line 287
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->startTimer(I)V

    .line 289
    iget-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    if-eqz p1, :cond_0

    .line 290
    invoke-interface {p1}, Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;->onTipShow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public startTimer(I)V
    .locals 3

    .line 357
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->timeCount:Lcom/amap/api/navi/view/ForbiddenTipView$a;

    if-eqz v0, :cond_0

    .line 358
    invoke-virtual {v0}, Lcom/amap/api/navi/view/ForbiddenTipView$a;->cancel()V

    const/4 v0, 0x0

    .line 359
    iput-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->timeCount:Lcom/amap/api/navi/view/ForbiddenTipView$a;

    .line 361
    :cond_0
    new-instance v0, Lcom/amap/api/navi/view/ForbiddenTipView$a;

    int-to-long v1, p1

    invoke-direct {v0, p0, v1, v2}, Lcom/amap/api/navi/view/ForbiddenTipView$a;-><init>(Lcom/amap/api/navi/view/ForbiddenTipView;J)V

    iput-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView;->timeCount:Lcom/amap/api/navi/view/ForbiddenTipView$a;

    .line 362
    invoke-virtual {v0}, Lcom/amap/api/navi/view/ForbiddenTipView$a;->start()Landroid/os/CountDownTimer;

    return-void
.end method
