.class public interface abstract Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;
.super Ljava/lang/Object;
.source "MirrorMapPoiCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnActionListener"
.end annotation


# virtual methods
.method public abstract onCloseClick()V
.end method

.method public abstract onExpandShow(Landroid/graphics/Rect;DD)V
.end method

.method public abstract onFavoriteStatusChanged(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
.end method

.method public abstract onGoHereClick(Lcom/amap/api/maps/model/LatLng;)V
.end method

.method public abstract onGoHereClick(Lcom/amap/api/services/core/PoiItem;)V
.end method

.method public abstract onGoHereClick(Lcom/amap/api/services/core/PoiItem;Lcom/amap/api/services/poisearch/SubPoiItem;)V
.end method

.method public abstract onGoHereClick(Lnet/easyconn/carman/navi/database/model/Destination;)V
.end method

.method public abstract onGoHereClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end method

.method public abstract onGoHereClick(Lnet/easyconn/carman/navi/model/LocationInfo;)V
.end method

.method public abstract onNearbySearch(Lcom/amap/api/maps/model/LatLng;)V
.end method

.method public abstract onNearbySearch(Lcom/amap/api/services/core/PoiItem;)V
.end method

.method public abstract onNearbySearch(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end method

.method public abstract onPoiCardHidden()V
.end method

.method public abstract onSubPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V
.end method

.method public abstract onUserOperating()V
.end method
