.class public abstract Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;
.super Landroid/widget/FrameLayout;
.source "MirrorMapPoiCard.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Z

.field protected mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a:Z

    return-void
.end method

.method static a(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/LatLonPoint;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    float-to-int p1, p1

    .line 5
    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public abstract display()V
.end method

.method public abstract getPoiItem()Lcom/amap/api/services/core/PoiItem;
.end method

.method public hidden()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onPoiCardHidden()V

    :cond_0
    return-void
.end method

.method public abstract isDisplay()Z
.end method

.method public isShowNearbySearch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a:Z

    return v0
.end method

.method public abstract onDestroy()V
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    return-void
.end method

.method public abstract setDestination(Lnet/easyconn/carman/navi/database/model/Destination;)V
.end method

.method public abstract setFavorite(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end method

.method public abstract setLatLng(Lcom/amap/api/maps/model/LatLng;)V
.end method

.method public abstract setLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V
.end method

.method public abstract setPoiItem(Lcom/amap/api/services/core/PoiItem;)V
.end method

.method public abstract setSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end method

.method public setSearchType(I)V
    .locals 0

    return-void
.end method

.method public setShowNearbySearch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a:Z

    return-void
.end method
