.class Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;
.super Ljava/lang/Object;
.source "PublicRoomMarkerHelper.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AMapOnCameraChangeListener"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

.field final synthetic b:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->b:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;-><init>(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    return-void
.end method

.method a(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;-><init>(Lcom/amap/api/maps/model/CameraPosition;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    :cond_0
    return-void
.end method

.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->b:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->d(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;-><init>(Lcom/amap/api/maps/model/CameraPosition;)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->compare(Lnet/easyconn/carman/navi/helper/bean/CameraRecord;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->a:Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->b:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;Lnet/easyconn/carman/navi/helper/bean/CameraRecord;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->b:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->e(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Lnet/easyconn/carman/navi/helper/IMarkerAction;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper$AMapOnCameraChangeListener;->b:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->e(Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;)Lnet/easyconn/carman/navi/helper/IMarkerAction;

    move-result-object v0

    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/helper/IMarkerAction;->onZoomInFinish(F)V

    :cond_3
    :goto_0
    return-void
.end method
