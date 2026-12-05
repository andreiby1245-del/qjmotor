.class public Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;
.super Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;
.source "NearbySearchPoiCardPort.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->a()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->layout_nearby_search_port:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->nearby_view1:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->a:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    .line 3
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;)V

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->title_text:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->b:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_background:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->c:Landroid/view/View;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->d:Landroid/widget/ImageView;

    .line 7
    new-instance v1, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort$1;-><init>(Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onItemClick(ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->listener:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->poiItem:Lcom/amap/api/services/core/PoiItem;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;->onSearchNearby(ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lcom/amap/api/services/core/LatLonPoint;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->searchAddress:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;->onSearchNearby(ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lcom/amap/api/services/core/LatLonPoint;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->latLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v1, :cond_2

    .line 7
    new-instance v2, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v3, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v5, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-interface {v0, p1, p2, v2}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;->onSearchNearby(ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lcom/amap/api/services/core/LatLonPoint;)V

    :cond_2
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "theme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onThemeChanged"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card4:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->a:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card5:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->a:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->onMapModeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCardPort;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->search_at_position:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
