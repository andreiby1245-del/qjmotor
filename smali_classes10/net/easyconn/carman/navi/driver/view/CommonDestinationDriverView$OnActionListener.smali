.class public interface abstract Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;
.super Ljava/lang/Object;
.source "CommonDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnActionListener"
.end annotation


# virtual methods
.method public abstract onBackClick()V
.end method

.method public abstract onDestinationEdit(ILnet/easyconn/carman/navi/database/model/Destination;Z)V
.end method

.method public abstract onDestinationRoutePlan(ILcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Z)V
.end method

.method public abstract onFavoriteClick(Z)V
.end method

.method public abstract onHistoryDeleteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end method

.method public abstract onItemNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end method

.method public abstract onKeywordItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end method

.method public abstract onNearbyClick(Z)V
.end method

.method public abstract onPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end method

.method public abstract onTopInputClick(Z)V
.end method

.method public abstract onVoiceClick()V
.end method
