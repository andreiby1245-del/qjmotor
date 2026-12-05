.class public final Lcom/amap/api/col/3nsl/ge;
.super Landroid/widget/PopupWindow;
.source "ForbiddenTipPopDetail.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ge;->h:Landroid/content/Context;

    .line 47
    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_route_foot_layout_tip:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ge;->setContentView(Landroid/view/View;)V

    .line 49
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_icon_tip_desc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ge;->a:Landroid/widget/ImageView;

    .line 50
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_text_tip_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ge;->b:Landroid/widget/TextView;

    .line 51
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_text_tip_desc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ge;->c:Landroid/widget/TextView;

    .line 53
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_layout_tip_detail:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ge;->d:Landroid/view/View;

    .line 54
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_tip_limit_time:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ge;->e:Landroid/widget/TextView;

    .line 55
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_tip_limit_detail:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/ge;->f:Landroid/widget/TextView;

    .line 56
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_icon_tip_close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ge;->g:Landroid/widget/ImageView;

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 62
    const-string/jumbo v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 63
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 64
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ge;->setHeight(I)V

    const/4 p1, -0x1

    .line 65
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ge;->setWidth(I)V

    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ge;->setFocusable(Z)V

    .line 68
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ge;->setOutsideTouchable(Z)V

    .line 70
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ge;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;)V
    .locals 5

    .line 96
    iget v0, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->forbiddenType:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    .line 110
    :cond_0
    sget v0, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_4:I

    goto :goto_0

    .line 107
    :cond_1
    sget v0, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_3:I

    goto :goto_0

    .line 104
    :cond_2
    sget v0, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_2:I

    goto :goto_0

    .line 101
    :cond_3
    sget v0, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_1:I

    goto :goto_0

    .line 98
    :cond_4
    sget v0, Lcom/amap/api/navi/R$drawable;->default_path_map_forbidden_0:I

    .line 115
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ge;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 116
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ge;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 117
    iget v0, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->forbiddenType:I

    invoke-static {v0}, Lcom/amap/api/navi/enums/NaviForbidType;->getForbiddenText(I)Ljava/lang/String;

    move-result-object v0

    .line 118
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ge;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ge;->c:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->roadName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ge;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ge;->e:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7981\u884c\u65f6\u95f4\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->forbiddenTime:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ge;->f:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8f66\u578b\u9650\u5236\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypeDesc:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapNaviLimitInfo;)V
    .locals 3

    .line 75
    iget-byte v0, p1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->type:B

    const/16 v1, 0x51

    if-eq v0, v1, :cond_1

    const/16 v1, 0x52

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 77
    :cond_0
    sget v0, Lcom/amap/api/navi/R$drawable;->default_path_map_roadfacility_82:I

    goto :goto_0

    .line 80
    :cond_1
    sget v0, Lcom/amap/api/navi/R$drawable;->default_path_map_roadfacility_81:I

    .line 84
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ge;->h:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ge;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 86
    iget-byte v0, p1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->type:B

    invoke-static {v0}, Lcom/amap/api/navi/enums/NaviLimitType;->getLimitText(I)Ljava/lang/String;

    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ge;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ge;->c:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->currentRoadName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v2, "\u6709"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", \u65e0\u6cd5\u907f\u5f00"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ge;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 130
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ge;->dismiss()V

    return-void
.end method
