.class Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$PublicRoomMarkerHelperHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "PublicRoomMarkerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PublicRoomMarkerHelperHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    if-eqz v0, :cond_3

    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->c(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;

    move-result-object p1

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->b(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->a(Lcom/amap/api/maps/model/CameraPosition;)V

    .line 14
    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->b(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Lcom/amap/api/maps/AMap;

    move-result-object p1

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->c(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    const/4 p1, 0x1

    .line 15
    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->b(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;Z)Z

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 16
    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;Z)V

    :cond_3
    :goto_0
    return-void
.end method
