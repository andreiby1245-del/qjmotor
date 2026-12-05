.class Lnet/easyconn/carman/navi/helper/UserMarkerHelper$UserMarkerHelperHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "UserMarkerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/UserMarkerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UserMarkerHelperHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/navi/helper/UserMarkerHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_5

    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "IM-    setOnCameraChangeListener()->>>mCameraChangeListener:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->b(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->LOG(Ljava/lang/String;)V

    .line 23
    iget-object p1, v0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_1

    .line 24
    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->b(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 26
    :cond_1
    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->a(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;Z)Z

    .line 28
    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->b(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_5

    .line 29
    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->b(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;

    move-result-object p1

    iget-object v0, v0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper$AMapOnCameraChangeListener;->onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V

    return-void

    .line 30
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->a(Lnet/easyconn/carman/navi/helper/UserMarkerHelper;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 33
    :cond_3
    iget-object p1, v0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 36
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->refresh()V

    .line 37
    iget-wide v2, v0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->UPDATE_MARKER_INTERVAL_TIME:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_5

    .line 38
    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    :goto_0
    return-void
.end method
