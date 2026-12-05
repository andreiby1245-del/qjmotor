.class abstract Lnet/easyconn/carman/navi/location/LbsLocationProvider;
.super Ljava/lang/Object;
.source "LbsLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;,
        Lnet/easyconn/carman/navi/location/LbsLocationProvider$GpsLocationHandler;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    iput-object p1, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->mContext:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->b:Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a:Landroid/os/Handler;

    if-nez p1, :cond_0

    .line 11
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "LbsLocation"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    sget-object p2, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p1, p2}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 13
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 15
    new-instance p2, Lnet/easyconn/carman/navi/location/LbsLocationProvider$GpsLocationHandler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/navi/location/LbsLocationProvider$GpsLocationHandler;-><init>(Lnet/easyconn/carman/navi/location/LbsLocationProvider;Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/location/LbsLocationProvider;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static b(Lnet/easyconn/carman/navi/location/LbsLocationProvider;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onLbsLocationTimeout"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->b:Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;

    const/16 v0, -0x3ee

    const-string v1, "time out"

    invoke-interface {p0, v0, v1}, Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;->onLocationError(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method abstract a()Ljava/lang/String;
.end method

.method a(Lcom/amap/api/location/AMapLocation;)Z
    .locals 7

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v5

    .line 6
    invoke-static {v3, v4, v5, v6}, Lnet/easyconn/carman/utils/GeneralUtil;->isCoordinateValid(DD)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v2, "LOCATION_TYPE_LAST_LOCATION_CACHE \u6700\u540e\u4f4d\u7f6e\u7f13\u5b58"

    goto :goto_0

    :pswitch_2
    const-string v2, "LOCATION_TYPE_OFFLINE \u79bb\u7ebf\u5b9a\u4f4d\u7ed3\u679c"

    goto :goto_0

    :pswitch_3
    const-string v2, "LOCATION_TYPE_AMAP \u9ad8\u5fb7\u5b9a\u4f4d\u7ed3\u679c"

    goto :goto_0

    :pswitch_4
    const-string v2, "LOCATION_TYPE_CELL \u57fa\u7ad9\u5b9a\u4f4d\u7ed3\u679c \u5c5e\u4e8e\u7f51\u7edc\u5b9a\u4f4d"

    goto :goto_0

    :pswitch_5
    const-string v2, "LOCATION_TYPE_WIFI Wifi\u5b9a\u4f4d\u7ed3\u679c \u5c5e\u4e8e\u7f51\u7edc\u5b9a\u4f4d\uff0c\u5b9a\u4f4d\u7cbe\u5ea6\u76f8\u5bf9\u57fa\u7ad9\u5b9a\u4f4d\u4f1a\u66f4\u597d"

    goto :goto_0

    :pswitch_6
    const-string v2, "LOCATION_TYPE_FIX_CACHE \u7f13\u5b58\u5b9a\u4f4d\u7ed3\u679c \u8fd4\u56de\u4e00\u6bb5\u65f6\u95f4\u524d\u8bbe\u5907\u5728\u76f8\u540c\u7684\u73af\u5883\u4e2d\u7f13\u5b58\u4e0b\u6765\u7684\u7f51\u7edc\u5b9a\u4f4d\u7ed3\u679c\uff0c\u8282\u7701\u65e0\u5fc5\u8981\u7684\u8bbe\u5907\u5b9a\u4f4d\u6d88\u8017"

    goto :goto_0

    :pswitch_7
    const-string v2, "LOCATION_TYPE_SAME_REQ \u524d\u6b21\u5b9a\u4f4d\u7ed3\u679c \u7f51\u7edc\u5b9a\u4f4d\u8bf7\u6c42\u4f4e\u4e8e1\u79d2\u3001\u6216\u4e24\u6b21\u5b9a\u4f4d\u4e4b\u95f4\u8bbe\u5907\u4f4d\u7f6e\u53d8\u5316\u975e\u5e38\u5c0f\u65f6\u8fd4\u56de\uff0c\u8bbe\u5907\u4f4d\u79fb\u901a\u8fc7\u4f20\u611f\u5668\u611f\u77e5"

    goto :goto_0

    :pswitch_8
    const-string v2, "LOCATION_TYPE_GPS \u536b\u661f\u5b9a\u4f4d\u7ed3\u679c \u901a\u8fc7\u8bbe\u5907\u536b\u661f\u5b9a\u4f4d\u6a21\u5757\u8fd4\u56de\u7684\u5b9a\u4f4d\u7ed3\u679c"

    .line 37
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->b:Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;

    invoke-interface {v1, p1, v2}, Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;->onLocationProvider(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)V

    return v0

    .line 41
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->b:Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;

    const/16 v1, -0x3ed

    const-string v2, "\u7ecf\u7eac\u5ea6\u975e\u6cd5"

    invoke-interface {p1, v1, v2}, Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;->onLocationError(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    packed-switch v1, :pswitch_data_1

    :pswitch_9
    goto/16 :goto_1

    :pswitch_a
    const-string v2, "\u5b9a\u4f4d\u5931\u8d25\uff0c\u6ca1\u6709\u68c0\u67e5\u5230SIM\u5361\uff0c\u5e76\u4e14\u5173\u95ed\u4e86WIFI\u5f00\u5173\uff0c\u8bf7\u6253\u5f00WIFI\u5f00\u5173\u6216\u8005\u63d2\u5165SIM\u5361"

    goto/16 :goto_1

    :pswitch_b
    const-string v2, "\u5b9a\u4f4d\u5931\u8d25\uff0c\u98de\u884c\u6a21\u5f0f\u4e0b\u5173\u95ed\u4e86WIFI\u5f00\u5173\uff0c\u8bf7\u5173\u95ed\u98de\u884c\u6a21\u5f0f\u6216\u8005\u6253\u5f00WIFI\u5f00\u5173"

    goto/16 :goto_1

    :pswitch_c
    const-string v2, "\u5b9a\u4f4d\u4f4d\u7f6e\u53ef\u80fd\u88ab\u6a21\u62df"

    goto/16 :goto_1

    :pswitch_d
    const-string v2, "\u536b\u661f\u5b9a\u4f4d\u5931\u8d25\uff0c\u53ef\u7528\u536b\u661f\u6570\u4e0d\u8db3"

    goto/16 :goto_1

    :pswitch_e
    const-string v2, "\u7f51\u7edc\u5b9a\u4f4d\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u8bbe\u5907\u662f\u5426\u63d2\u5165sim\u5361\u3001\u5f00\u542f\u79fb\u52a8\u7f51\u7edc\u6216\u5f00\u542f\u4e86wifi\u6a21\u5757"

    goto/16 :goto_1

    :pswitch_f
    const-string v2, "\u7f3a\u5c11\u5b9a\u4f4d\u6743\u9650,\u8bf7\u68c0\u67e5\u662f\u5426\u914d\u7f6e\u5b9a\u4f4d\u6743\u9650,\u5e76\u5728\u5b89\u5168\u8f6f\u4ef6\u548c\u8bbe\u7f6e\u4e2d\u7ed9\u5e94\u7528\u6253\u5f00\u5b9a\u4f4d\u6743\u9650"

    goto/16 :goto_1

    :pswitch_10
    const-string v2, "\u9519\u8bef\u7684\u57fa\u7ad9\u4fe1\u606f\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u5b89\u88c5SIM\u5361"

    goto/16 :goto_1

    :pswitch_11
    const-string v2, "\u5b9a\u4f4d\u670d\u52a1\u542f\u52a8\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u914d\u7f6eservice\u5e76\u4e14manifest\u4e2dservice\u6807\u7b7e\u662f\u5426\u914d\u7f6e\u5728application\u6807\u7b7e\u5185"

    goto/16 :goto_1

    .line 71
    :pswitch_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u521d\u59cb\u5316\u5f02\u5e38, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 72
    :pswitch_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5176\u4ed6\u9519\u8bef, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 73
    :pswitch_14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "KEY\u9519\u8bef, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 74
    :pswitch_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5b9a\u4f4d\u7ed3\u679c\u9519\u8bef, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 75
    :pswitch_16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u89e3\u6790XML\u51fa\u9519, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 76
    :pswitch_17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7f51\u7edc\u8fde\u63a5\u5f02\u5e38, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 77
    :pswitch_18
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u83b7\u53d6\u5230\u7684\u8bf7\u6c42\u53c2\u6570\u4e3a\u7a7a\uff0c\u53ef\u80fd\u83b7\u53d6\u8fc7\u7a0b\u4e2d\u51fa\u73b0\u5f02\u5e38, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_19
    const-string v2, "\u5b9a\u4f4d\u5931\u8d25\uff0c\u7531\u4e8e\u8bbe\u5907\u4ec5\u626b\u63cf\u5230\u5355\u4e2awifi\uff0c\u4e0d\u80fd\u7cbe\u51c6\u7684\u8ba1\u7b97\u51fa\u4f4d\u7f6e\u4fe1\u606f\u3002"

    goto :goto_1

    .line 78
    :pswitch_1a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4e00\u4e9b\u91cd\u8981\u53c2\u6570\u4e3a\u7a7a,\u5982context, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 133
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onError() location: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->b:Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;

    invoke-interface {p1, v1, v2}, Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;->onLocationError(ILjava/lang/String;)V

    :cond_2
    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void
.end method

.method abstract c()Landroid/location/Location;
.end method

.method abstract d()V
.end method

.method e()V
    .locals 4

    const-string v0, "LbsLocationProvider"

    const-string v1, "startLbsOnce() "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method abstract f()V
.end method

.method g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
