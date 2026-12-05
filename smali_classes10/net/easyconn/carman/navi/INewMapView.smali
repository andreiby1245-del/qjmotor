.class public interface abstract Lnet/easyconn/carman/navi/INewMapView;
.super Ljava/lang/Object;
.source "INewMapView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/MapContants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/INewMapView$NavigationStateCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "INewMapView"


# virtual methods
.method public abstract backHomeWidgetDriver()V
.end method

.method public abstract backPreDriver(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
.end method

.method public abstract getCurrentDriverType()I
.end method

.method public abstract getMapBounds()Lcom/amap/api/maps/model/LatLngBounds;
.end method

.method public abstract getMapView()Lcom/amap/api/maps/TextureMapView;
.end method

.method public abstract getMapViewHelper()Lnet/easyconn/carman/navi/helper/MapViewHelper;
.end method

.method public abstract getMapViewParent()Landroid/view/ViewGroup;
.end method

.method public abstract hiddenMapView()V
.end method

.method public abstract isDriverOnTop()Z
.end method

.method public abstract isMapNightMode()Z
.end method

.method public abstract isOnHomeWidgetDriver()Z
.end method

.method public abstract isTrafficEnabled()Z
.end method

.method public abstract moveCurrentLocation()V
.end method

.method public abstract moveToPoint(Lcom/amap/api/maps/model/LatLng;)V
.end method

.method public abstract moveToPoint(Lcom/amap/api/maps/model/LatLng;F)V
.end method

.method public abstract onBackPressed()Z
.end method

.method public abstract onDriverResume()V
.end method

.method public abstract onHomeActivityPause()V
.end method

.method public abstract onHomeActivityResume()V
.end method

.method public abstract onLeftMenuHomeClick(I)V
.end method

.method public abstract onNaviSettingChanged(Lnet/easyconn/carman/common/entity/PathStrategy;ZZ)V
.end method

.method public abstract onNavigationEnd(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
.end method

.method public abstract onNavigationSettingChange(Ljava/lang/String;I)V
.end method

.method public abstract onNavigationSettingChange(Ljava/lang/String;Z)V
.end method

.method public abstract onTopFragmentPop(ILjava/lang/String;)V
.end method

.method public abstract replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V
.end method

.method public abstract setTrafficEnabled(Z)V
.end method

.method public abstract showMapView()V
.end method

.method public abstract zoomIn()V
.end method

.method public abstract zoomOut()V
.end method

.method public abstract zoomTo(F)V
.end method
