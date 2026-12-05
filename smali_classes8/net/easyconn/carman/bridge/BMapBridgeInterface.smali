.class public interface abstract Lnet/easyconn/carman/bridge/BMapBridgeInterface;
.super Ljava/lang/Object;
.source "BMapBridgeInterface.java"


# virtual methods
.method public abstract getAuthKeyResult()Z
.end method

.method public abstract getAuthMiniResult()Z
.end method

.method public abstract getBikeNaviInfo()Lnet/easyconn/carman/bridge/BMapBridge$BikeNaviInfo;
.end method

.method public abstract getLastRoutePlan()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;
.end method

.method public abstract getNavigationInfo()Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;
.end method

.method public abstract getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;
.end method

.method public abstract getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;
.end method

.method public abstract initialize(Landroid/app/Application;ZZLnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V
.end method

.method public abstract isNavigation()Z
.end method

.method public abstract loadMiniAuth(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V
.end method

.method public abstract onClearRoutePlan()V
.end method

.method public abstract onExitRoutePlan()V
.end method

.method public abstract onRefreshRoutePlan(Landroid/content/Context;)V
.end method

.method public abstract onRoutePlanSelect(I)V
.end method

.method public abstract planRoute(Landroid/content/Context;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;)V
.end method

.method public abstract planRoute(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;)V
.end method

.method public abstract planRouteContinue(Landroid/content/Context;Z)V
.end method

.method public abstract registerBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V
.end method

.method public abstract registerMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V
.end method

.method public abstract registerNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V
.end method

.method public abstract registerNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V
.end method

.method public abstract registerNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V
.end method

.method public abstract registerPreferenceCallback(Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;)V
.end method

.method public abstract registerRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V
.end method

.method public abstract registerSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V
.end method

.method public abstract release()V
.end method

.method public abstract searchSuggestion(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setPreference(Ljava/lang/String;)V
.end method

.method public abstract setPreference(Lnet/easyconn/carman/bridge/BMapBridge$Preference;)V
.end method

.method public abstract setRouteClickedListener(Lnet/easyconn/carman/bridge/BMapBridge$RouteClickedListener;)V
.end method

.method public abstract setRouteMargin(IIII)V
.end method

.method public abstract setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V
.end method

.method public abstract startNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V
.end method

.method public abstract stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V
.end method

.method public abstract unregisterBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V
.end method

.method public abstract unregisterMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V
.end method

.method public abstract unregisterNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V
.end method

.method public abstract unregisterNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V
.end method

.method public abstract unregisterNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V
.end method

.method public abstract unregisterPreferenceCallback(Lnet/easyconn/carman/bridge/BMapBridge$RoutePreferenceChangeListener;)V
.end method

.method public abstract unregisterRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V
.end method

.method public abstract unregisterSearchResultListener(Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;)V
.end method
