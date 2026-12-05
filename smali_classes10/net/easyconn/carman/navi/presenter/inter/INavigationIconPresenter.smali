.class public interface abstract Lnet/easyconn/carman/navi/presenter/inter/INavigationIconPresenter;
.super Ljava/lang/Object;
.source "INavigationIconPresenter.java"


# static fields
.field public static final CROSS_ZOOM_16:F = 16.0f

.field public static final CROSS_ZOOM_17:F = 17.0f

.field public static final CROSS_ZOOM_18:F = 18.0f

.field public static final CROSS_ZOOM_19:F = 19.0f

.field public static final DEFAULT_TILE:F = 40.0f

.field public static final DEFAULT_VALUE:I = 0xa

.field public static final DEFAULT_ZOOM:F = 15.0f

.field public static final PIXEL_RATIO_ZOOM_16:F = 2.0576f

.field public static final PIXEL_RATIO_ZOOM_17:F = 1.0288f

.field public static final PIXEL_RATIO_ZOOM_18:F = 0.5144f

.field public static final PIXEL_RATIO_ZOOM_19:F = 0.2572f

.field public static final TAG:Ljava/lang/String; = "INavigationIconPresenter"


# virtual methods
.method public abstract clearMarker()V
.end method

.method public abstract getCarPoint()Lcom/amap/api/maps/model/LatLng;
.end method

.method public abstract isCarLock()Z
.end method

.method public abstract isHeadUp()Z
.end method

.method public abstract onActivityPause()V
.end method

.method public abstract onActivityResume()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onDriverAddToMapView(Lcom/amap/api/maps/TextureMapView;Lnet/easyconn/carman/navi/state/NavigationPage;)V
.end method

.method public abstract onDriverRemove()V
.end method

.method public abstract onHideCross()V
.end method

.method public abstract onNavigationComplete()V
.end method

.method public abstract onNavigationInfoUpdate(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;FIII)V
.end method

.method public abstract onShowCross()V
.end method

.method public abstract onlySetOrientation(Z)V
.end method

.method public abstract recycleIconBitmap()V
.end method

.method public abstract resetTalkBackMapTilt()V
.end method

.method public abstract setCarLock(Z)V
.end method

.method public abstract setEndPoint(Lcom/amap/api/maps/model/LatLng;)V
.end method

.method public abstract setHeadUp()V
.end method

.method public abstract setNorthUp()V
.end method

.method public abstract setScreenOrientation(I)V
.end method

.method public abstract setTalkBackMapTilt()V
.end method
