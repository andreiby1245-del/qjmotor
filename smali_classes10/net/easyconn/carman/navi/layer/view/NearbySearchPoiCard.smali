.class public abstract Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;
.super Landroid/widget/FrameLayout;
.source "NearbySearchPoiCard.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;
    }
.end annotation


# instance fields
.field protected latLng:Lcom/amap/api/maps/model/LatLng;

.field protected listener:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;

.field protected poiItem:Lcom/amap/api/services/core/PoiItem;

.field protected searchAddress:Lnet/easyconn/carman/navi/database/model/SearchAddress;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public getPoiItem()Lcom/amap/api/services/core/PoiItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->poiItem:Lcom/amap/api/services/core/PoiItem;

    return-object v0
.end method

.method public getSearchAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->searchAddress:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object v0
.end method

.method public setLatLng(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->latLng:Lcom/amap/api/maps/model/LatLng;

    :cond_0
    return-void
.end method

.method public setListener(Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->listener:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;

    return-void
.end method

.method public setPoiItem(Lcom/amap/api/services/core/PoiItem;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->poiItem:Lcom/amap/api/services/core/PoiItem;

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->searchAddress:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->searchAddress:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method
