.class public Lcom/amap/api/navi/view/PoiInputResItemWidget;
.super Landroid/widget/RelativeLayout;
.source "PoiInputResItemWidget.java"


# instance fields
.field private mPoiTV:Landroid/widget/TextView;

.field private mTypeNoinputIV:Landroid/widget/ImageView;

.field private mTypeTV:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->init()V

    return-void
.end method

.method private getTypeStr(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 89
    const-string p1, ""

    return-object p1

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/amap/api/navi/R$string;->amap_navi_poi_input_type_mid:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/amap/api/navi/R$string;->amap_navi_poi_input_type_dest:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/amap/api/navi/R$string;->amap_navi_poi_input_type_start:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private init()V
    .locals 2

    .line 40
    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_widget_poi_input_res_item:I

    invoke-static {v0, v1, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_type_tv:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputResItemWidget;->mTypeTV:Landroid/widget/TextView;

    .line 43
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_poi_name_tv:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputResItemWidget;->mPoiTV:Landroid/widget/TextView;

    .line 44
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_type_noinput_iv:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/navi/view/PoiInputResItemWidget;->mTypeNoinputIV:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public setPoi(ILcom/amap/api/maps/model/Poi;)V
    .locals 0

    if-nez p2, :cond_0

    .line 48
    const-string p2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/amap/api/maps/model/Poi;->getName()Ljava/lang/String;

    move-result-object p2

    .line 49
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->setPoi(ILjava/lang/String;)V

    return-void
.end method

.method public setPoi(ILjava/lang/String;)V
    .locals 3

    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 55
    iget-object p2, p0, Lcom/amap/api/navi/view/PoiInputResItemWidget;->mTypeNoinputIV:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object p2, p0, Lcom/amap/api/navi/view/PoiInputResItemWidget;->mTypeTV:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 59
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputResItemWidget;->mPoiTV:Landroid/widget/TextView;

    const-string/jumbo p2, "\u8f93\u5165\u8d77\u70b9"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 61
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputResItemWidget;->mPoiTV:Landroid/widget/TextView;

    const-string/jumbo p2, "\u8f93\u5165\u7ec8\u70b9"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputResItemWidget;->mTypeNoinputIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputResItemWidget;->mTypeTV:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lcom/amap/api/navi/view/PoiInputResItemWidget;->mTypeTV:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->getTypeStr(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 72
    iget-object p1, p0, Lcom/amap/api/navi/view/PoiInputResItemWidget;->mPoiTV:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
