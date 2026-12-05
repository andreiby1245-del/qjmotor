.class public Lcom/amap/api/navi/view/AmapCameraOverlay;
.super Ljava/lang/Object;
.source "AmapCameraOverlay.java"


# instance fields
.field private mBusLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private mBusRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private mCameraIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private mCameraLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private mCameraRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private mContext:Landroid/content/Context;

.field private mIsCameraVisible:Z

.field private mIsRouteVisible:Z

.field private mLastFlag:Z

.field private mRedLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private mRedRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private mResources:Landroid/content/res/Resources;

.field private mSpeedLeftIcon:Landroid/graphics/Bitmap;

.field private mSpeedRightIcon:Landroid/graphics/Bitmap;

.field private mYingjiLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private mYingjiRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private markerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 49
    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mBusLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 50
    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mBusRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 54
    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 55
    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 60
    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mYingjiRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 61
    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mYingjiLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 65
    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mRedRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 66
    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mRedLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 70
    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mSpeedRightIcon:Landroid/graphics/Bitmap;

    .line 71
    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mSpeedLeftIcon:Landroid/graphics/Bitmap;

    .line 73
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->markerMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mLastFlag:Z

    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsCameraVisible:Z

    .line 80
    iput-boolean v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsRouteVisible:Z

    .line 84
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mContext:Landroid/content/Context;

    .line 85
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    .line 86
    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_cameraicon:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 88
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_edog_bus_lane_left:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mBusLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 89
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_edog_bus_lane_right:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mBusRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 91
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_edog_camera_left:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 92
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_edog_camera_right:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 94
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_edog_emergency_left:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mYingjiLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 95
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_edog_emergency_right:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mYingjiRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 97
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_edog_light_left:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mRedLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 98
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_edog_light_right:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mRedRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 100
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_edog_unknown_right:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mSpeedRightIcon:Landroid/graphics/Bitmap;

    .line 101
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_edog_unknown_left:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mSpeedLeftIcon:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    const-string v0, "CameraOverlay"

    const-string v1, "CameraOverlay()"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 326
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/AmapCameraOverlay;->removeAllCamera()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public draw(Lcom/amap/api/maps/AMap;[Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    goto/16 :goto_19

    :cond_0
    if-eqz v2, :cond_1f

    .line 121
    :try_start_0
    array-length v3, v2

    if-nez v3, :cond_1

    goto/16 :goto_1a

    .line 125
    :cond_1
    array-length v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "-"

    if-ge v5, v3, :cond_19

    :try_start_1
    aget-object v7, v2, v5

    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getX()D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraType()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 127
    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getY()D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 128
    iget-object v8, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->markerMap:Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 129
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "key \u5305\u542b\u5728 map \u4e2d,\u8ddd\u79bb\u6444\u50cf\u5934:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraDistance()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v16, v5

    goto/16 :goto_14

    .line 132
    :cond_2
    iget-boolean v8, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mLastFlag:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    .line 134
    iput-boolean v4, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mLastFlag:Z

    move v8, v4

    goto :goto_1

    .line 137
    :cond_3
    iput-boolean v9, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mLastFlag:Z

    move v8, v9

    .line 139
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraType()I

    move-result v11

    if-eqz v8, :cond_4

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    .line 150
    :goto_2
    new-instance v13, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v13}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v14, Lcom/amap/api/maps/model/LatLng;

    move/from16 v16, v5

    .line 151
    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getY()D

    move-result-wide v4

    move-object/from16 v17, v10

    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getX()D

    move-result-wide v9

    invoke-direct {v14, v4, v5, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v13, v14}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v5, v5}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    iget-object v5, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 152
    invoke-virtual {v4, v5}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 150
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v4

    .line 153
    iget-boolean v5, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsCameraVisible:Z

    if-eqz v5, :cond_5

    iget-boolean v5, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsRouteVisible:Z

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v4, v5}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    move-object/from16 v5, v17

    .line 154
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "key \u4e0d\u5305\u542b\u5728 map \u4e2d,\u6444\u50cf\u5934\u7c7b\u578b="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, ",\u8ddd\u79bb:"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraDistance()I

    const/4 v4, 0x3

    const v9, 0x3f333333    # 0.7f

    if-eqz v11, :cond_12

    const/4 v10, 0x1

    if-eq v11, v10, :cond_c

    const/4 v10, 0x2

    if-eq v11, v10, :cond_d

    if-eq v11, v4, :cond_c

    const/4 v4, 0x4

    if-eq v11, v4, :cond_9

    const/4 v4, 0x5

    if-eq v11, v4, :cond_6

    goto/16 :goto_13

    .line 216
    :cond_6
    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v10, Lcom/amap/api/maps/model/LatLng;

    .line 217
    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getY()D

    move-result-wide v13

    move v11, v8

    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getX()D

    move-result-wide v7

    invoke-direct {v10, v13, v14, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v10}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 218
    invoke-virtual {v4, v12, v9}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    if-eqz v11, :cond_7

    iget-object v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mYingjiLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_4

    :cond_7
    iget-object v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mYingjiRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 219
    :goto_4
    invoke-virtual {v4, v7}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 216
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v4

    .line 220
    iget-boolean v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsCameraVisible:Z

    if-eqz v7, :cond_8

    iget-boolean v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsRouteVisible:Z

    if-eqz v7, :cond_8

    const/4 v9, 0x1

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v4, v9}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 221
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_9
    move v11, v8

    .line 224
    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v8, Lcom/amap/api/maps/model/LatLng;

    .line 225
    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getY()D

    move-result-wide v13

    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getX()D

    move-result-wide v9

    invoke-direct {v8, v13, v14, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v8}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    const v7, 0x3f333333    # 0.7f

    .line 226
    invoke-virtual {v4, v12, v7}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    if-eqz v11, :cond_a

    iget-object v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mBusLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_6

    :cond_a
    iget-object v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mBusRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 227
    :goto_6
    invoke-virtual {v4, v7}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 224
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v4

    .line 228
    iget-boolean v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsCameraVisible:Z

    if-eqz v7, :cond_b

    iget-boolean v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsRouteVisible:Z

    if-eqz v7, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v4, v9}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 229
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_c
    move v11, v8

    goto :goto_a

    :cond_d
    move v11, v8

    .line 208
    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v8, Lcom/amap/api/maps/model/LatLng;

    .line 209
    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getY()D

    move-result-wide v9

    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getX()D

    move-result-wide v13

    invoke-direct {v8, v9, v10, v13, v14}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v8}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    const v7, 0x3f333333    # 0.7f

    .line 210
    invoke-virtual {v4, v12, v7}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    if-eqz v11, :cond_e

    iget-object v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mRedLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_8

    :cond_e
    iget-object v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mRedRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 211
    :goto_8
    invoke-virtual {v4, v7}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 208
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v4

    .line 212
    iget-boolean v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsCameraVisible:Z

    if-eqz v7, :cond_f

    iget-boolean v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsRouteVisible:Z

    if-eqz v7, :cond_f

    const/4 v9, 0x1

    goto :goto_9

    :cond_f
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v4, v9}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 213
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    .line 200
    :goto_a
    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v8, Lcom/amap/api/maps/model/LatLng;

    .line 201
    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getY()D

    move-result-wide v9

    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getX()D

    move-result-wide v13

    invoke-direct {v8, v9, v10, v13, v14}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v8}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    const v7, 0x3f333333    # 0.7f

    .line 202
    invoke-virtual {v4, v12, v7}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    if-eqz v11, :cond_10

    iget-object v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_b

    :cond_10
    iget-object v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    .line 203
    :goto_b
    invoke-virtual {v4, v7}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 200
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v4

    .line 204
    iget-boolean v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsCameraVisible:Z

    if-eqz v7, :cond_11

    iget-boolean v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsRouteVisible:Z

    if-eqz v7, :cond_11

    const/4 v9, 0x1

    goto :goto_c

    :cond_11
    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v4, v9}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 205
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_12
    move v11, v8

    .line 161
    new-instance v8, Landroid/widget/TextView;

    iget-object v9, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mContext:Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v9, -0x1000000

    .line 162
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v9, 0x31

    .line 163
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 164
    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraSpeed()I

    move-result v9

    const/16 v10, 0x63

    if-gt v9, v10, :cond_14

    if-gtz v9, :cond_13

    goto :goto_d

    :cond_13
    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v13, 0x1

    .line 173
    invoke-virtual {v8, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 174
    iget-object v10, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mContext:Landroid/content/Context;

    const/16 v13, 0x8

    invoke-static {v10, v13}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v10

    const/4 v13, 0x1

    goto :goto_e

    :cond_14
    :goto_d
    const/high16 v10, 0x41880000    # 17.0f

    const/4 v13, 0x1

    .line 170
    invoke-virtual {v8, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 171
    iget-object v10, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mContext:Landroid/content/Context;

    const/16 v14, 0xa

    invoke-static {v10, v14}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v10

    :goto_e
    if-eqz v11, :cond_15

    .line 177
    iget-object v14, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mContext:Landroid/content/Context;

    invoke-static {v14, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    move v15, v4

    const/4 v4, 0x0

    goto :goto_f

    .line 179
    :cond_15
    iget-object v14, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mContext:Landroid/content/Context;

    invoke-static {v14, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    const/4 v15, 0x0

    :goto_f
    const/4 v14, 0x0

    .line 181
    invoke-virtual {v8, v4, v10, v15, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    if-lez v9, :cond_16

    .line 182
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_16
    const-string/jumbo v4, "\u6d4b\u901f"

    :goto_10
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_17

    .line 183
    iget-object v4, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mSpeedLeftIcon:Landroid/graphics/Bitmap;

    goto :goto_11

    :cond_17
    iget-object v4, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mSpeedRightIcon:Landroid/graphics/Bitmap;

    .line 185
    :goto_11
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v10, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mResources:Landroid/content/res/Resources;

    invoke-direct {v9, v10, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    invoke-static {v8}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v4

    .line 191
    new-instance v8, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v8}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v9, Lcom/amap/api/maps/model/LatLng;

    .line 192
    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getY()D

    move-result-wide v10

    invoke-virtual {v7}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getX()D

    move-result-wide v13

    invoke-direct {v9, v10, v11, v13, v14}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v8, v9}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v7

    const v8, 0x3f333333    # 0.7f

    .line 193
    invoke-virtual {v7, v12, v8}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v7

    .line 194
    invoke-virtual {v7, v4}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v4

    .line 191
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v4

    .line 195
    iget-boolean v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsCameraVisible:Z

    if-eqz v7, :cond_18

    iget-boolean v7, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsRouteVisible:Z

    if-eqz v7, :cond_18

    const/4 v9, 0x1

    goto :goto_12

    :cond_18
    const/4 v9, 0x0

    :goto_12
    invoke-virtual {v4, v9}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 196
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    :goto_13
    iget-object v4, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->markerMap:Ljava/util/Map;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    add-int/lit8 v5, v16, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 237
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 238
    iget-object v3, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->markerMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 240
    array-length v5, v2

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v5, :cond_1c

    aget-object v8, v2, v7

    .line 241
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getX()D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraType()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 242
    invoke-virtual {v8}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getY()D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 243
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    goto :goto_15

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    .line 249
    :cond_1c
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/model/Marker;

    .line 251
    invoke-virtual {v5}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_17

    .line 255
    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 256
    iget-object v3, v1, Lcom/amap/api/navi/view/AmapCameraOverlay;->markerMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1e
    :goto_19
    return-void

    .line 122
    :cond_1f
    :goto_1a
    invoke-virtual {v1}, Lcom/amap/api/navi/view/AmapCameraOverlay;->removeAllCamera()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 260
    const-string v2, "CameraOverlay"

    const-string v3, "draw(AMap aMap, LatLng latLng)"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeAllCamera()V
    .locals 3

    .line 269
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->markerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 270
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    .line 271
    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->remove()V

    goto :goto_0

    .line 274
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->markerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setAllCameraVisible(Z)V
    .locals 3

    .line 307
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsCameraVisible:Z

    .line 309
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->markerMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 310
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 311
    iget-boolean v2, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsCameraVisible:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsRouteVisible:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 315
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setBusBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 358
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mBusLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 361
    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mBusRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 364
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public setCameraBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 341
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraIcon:Lcom/amap/api/maps/model/BitmapDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 344
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setCameraMoniterBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 378
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 381
    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mCameraRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 384
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public setEmergencyBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 398
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mYingjiLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 401
    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mYingjiRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 404
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public setRedLightBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 418
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mRedLeftIcon:Lcom/amap/api/maps/model/BitmapDescriptor;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 421
    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mRedRightIcon:Lcom/amap/api/maps/model/BitmapDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 424
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public setRouteOverlayVisible(Z)V
    .locals 3

    .line 288
    :try_start_0
    iput-boolean p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsRouteVisible:Z

    .line 290
    iget-object p1, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->markerMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 291
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    .line 292
    iget-boolean v2, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsCameraVisible:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/amap/api/navi/view/AmapCameraOverlay;->mIsRouteVisible:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 296
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
