.class Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;
.super Ljava/lang/Object;
.source "MirrorPoiSelectDriver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Zoom2SpanRunnable"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/amap/api/maps/model/LatLngBounds;

.field private c:Z

.field final synthetic d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)V

    return-void
.end method

.method private a()V
    .locals 11

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->a:Ljava/util/List;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "addresses == null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 7
    :cond_0
    new-instance v0, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 10
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v4

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 11
    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 12
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 14
    new-instance v5, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v5}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v6, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    .line 15
    invoke-virtual {v6}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result v8

    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v8, :pswitch_data_0

    .line 959
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_01:I

    goto :goto_1

    .line 960
    :pswitch_0
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_20:I

    goto :goto_1

    .line 961
    :pswitch_1
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_19:I

    goto :goto_1

    .line 962
    :pswitch_2
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_18:I

    goto :goto_1

    .line 963
    :pswitch_3
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_17:I

    goto :goto_1

    .line 964
    :pswitch_4
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_16:I

    goto :goto_1

    .line 965
    :pswitch_5
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_15:I

    goto :goto_1

    .line 966
    :pswitch_6
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_14:I

    goto :goto_1

    .line 967
    :pswitch_7
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_13:I

    goto :goto_1

    .line 968
    :pswitch_8
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_12:I

    goto :goto_1

    .line 969
    :pswitch_9
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_11:I

    goto :goto_1

    .line 970
    :pswitch_a
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_10:I

    goto :goto_1

    .line 971
    :pswitch_b
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_09:I

    goto :goto_1

    .line 972
    :pswitch_c
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_08:I

    goto :goto_1

    .line 973
    :pswitch_d
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_07:I

    goto :goto_1

    .line 974
    :pswitch_e
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_06:I

    goto :goto_1

    .line 975
    :pswitch_f
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_05:I

    goto :goto_1

    .line 976
    :pswitch_10
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_04:I

    goto :goto_1

    .line 977
    :pswitch_11
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_03:I

    goto :goto_1

    .line 978
    :pswitch_12
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_02:I

    goto :goto_1

    .line 979
    :pswitch_13
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_01:I

    .line 980
    :goto_1
    invoke-static {v6, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    .line 981
    invoke-virtual {v5, v3}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    const v5, 0x3f19999a    # 0.6f

    .line 982
    invoke-virtual {v3, v5}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    const/4 v5, 0x1

    .line 983
    invoke-virtual {v3, v5}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    .line 984
    invoke-virtual {v4, v3}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v3

    .line 989
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    .line 990
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 993
    :cond_2
    invoke-virtual {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->b:Lcom/amap/api/maps/model/LatLngBounds;

    .line 994
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->b:Lcom/amap/api/maps/model/LatLngBounds;

    if-nez v0, :cond_3

    .line 995
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mBounds == null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 998
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 999
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 1000
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 1005
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v3

    const/high16 v4, 0x42f00000    # 120.0f

    if-eqz v3, :cond_4

    sub-int/2addr v0, v1

    .line 1006
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v0, v1

    .line 1007
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    .line 1008
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    move v3, v2

    move v2, v1

    goto :goto_3

    .line 1011
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 1012
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    .line 1013
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v3

    .line 1014
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v2, v1

    sub-int/2addr v4, v2

    add-int v2, v4, v3

    move v10, v2

    move v2, v1

    move v1, v10

    .line 1017
    :goto_3
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 1019
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "left:%s right:%s top:%s bottom:%s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->b:Lcom/amap/api/maps/model/LatLngBounds;

    invoke-static {v5, v0, v3, v2, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->c:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->a()V

    return-void
.end method


# virtual methods
.method a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->a:Ljava/util/List;

    return-void
.end method

.method a(Z)V
    .locals 0

    .line 1021
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->c:Z

    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "zoom2Span() width: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " height: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->a()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$Zoom2SpanRunnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
