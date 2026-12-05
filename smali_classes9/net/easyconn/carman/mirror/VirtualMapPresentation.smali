.class public Lnet/easyconn/carman/mirror/VirtualMapPresentation;
.super Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;
.implements Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;


# instance fields
.field private a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

.field private b:Landroid/widget/FrameLayout;

.field private c:Landroid/os/PowerManager$WakeLock;

.field private final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/common/base/IVirtualHomeView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LRbtDU3g4RYleVaKMOllgnrDkfE(Lnet/easyconn/carman/mirror/VirtualMapPresentation;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MDbQQr-fVuvTVMxzCUjgDQiXIKo(Lnet/easyconn/carman/mirror/VirtualMapPresentation;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$syBYP1qeQUVZk6xA0c5JEoRAnII(Lnet/easyconn/carman/mirror/VirtualMapPresentation;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;-><init>(Landroid/content/Context;Landroid/view/Display;II)V

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->d:Landroid/util/SparseArray;

    invoke-static {}, Lcom/amap/api/reflect/AMapReflectUtil;->generatePhoneResources()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->b(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic a(I)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->switchNaviEngine(I)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->switchNaviEngine(I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "onCreate"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a(Landroid/os/Bundle;I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onStart()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onResume()V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mVirtualView:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    instance-of v0, v0, Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/PresentationMessageManager;->getManager()Lnet/easyconn/carman/utils/PresentationMessageManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    check-cast v1, Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->init(Landroid/content/Context;Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/os/Bundle;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/IVirtualHomeView;

    iget-object v3, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onStop()V

    iget-object v3, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onPause()V

    iget-object v3, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    instance-of v4, v3, Lnet/easyconn/carman/view/VirtualMapBaiduView;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onDestroy()V

    :cond_0
    iget-object v3, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v7

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, Lnet/easyconn/carman/utils/ChannelUtil;->isLinked(Landroid/content/Context;)Z

    move-result v8

    const/16 v9, 0xa

    const/4 v10, -0x1

    if-eqz v8, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->isSupportBaiduMap()Z

    move-result v7

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v8

    invoke-interface {v8}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v8

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v11

    invoke-virtual {v11}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNavi()Z

    move-result v11

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v12

    invoke-virtual {v12}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v12

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v13

    invoke-virtual {v13}, Lnet/easyconn/carman/config/KeyConfig;->supportNaviMode()I

    move-result v13

    if-eqz v13, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    move v13, v6

    :goto_1
    const/16 v14, 0xb

    if-eq v1, v14, :cond_5

    if-ne v1, v10, :cond_4

    goto :goto_2

    :cond_4
    move v14, v6

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v14, 0x1

    :goto_3
    if-ne v1, v9, :cond_6

    const/4 v15, 0x1

    goto :goto_4

    :cond_6
    move v15, v6

    :goto_4
    if-eqz v4, :cond_8

    if-nez v7, :cond_7

    if-nez v14, :cond_7

    if-eqz v8, :cond_7

    if-nez v11, :cond_8

    :cond_7
    if-eqz v12, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v6

    :goto_5
    if-eqz v8, :cond_9

    if-eqz v11, :cond_9

    if-eqz v13, :cond_9

    if-eqz v15, :cond_9

    const/4 v6, 0x1

    :cond_9
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v16, v3

    const-string v3, "NI showBaidu="

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, ", enableBaidu="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", supportBaiduMap="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isCurrentMapBd="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", enableNavi="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ", supportNavi="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, ", supportBaiduNavi="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "NI showGaoDe="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", supportNaviModeValid="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", isCurrentMapGd="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", currentMapType="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v5

    move v7, v6

    goto :goto_6

    :cond_a
    move-object/from16 v16, v3

    :goto_6
    iput-object v2, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    if-nez v2, :cond_e

    if-eqz v7, :cond_b

    new-instance v3, Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/easyconn/carman/view/VirtualHomeView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    iget-object v4, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->d:Landroid/util/SparseArray;

    invoke-virtual {v4, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_8

    :cond_b
    if-eqz v4, :cond_d

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBaiDuNaviMode()I

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Lnet/easyconn/carman/view/VirtualEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lnet/easyconn/carman/view/VirtualEmptyView;-><init>(Landroid/content/Context;)V

    goto :goto_7

    :cond_c
    new-instance v1, Lnet/easyconn/carman/view/VirtualMapBaiduView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lnet/easyconn/carman/view/VirtualMapBaiduView;-><init>(Landroid/content/Context;)V

    goto :goto_7

    :cond_d
    new-instance v1, Lnet/easyconn/carman/view/VirtualEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lnet/easyconn/carman/view/VirtualEmptyView;-><init>(Landroid/content/Context;)V

    :goto_7
    iput-object v1, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    :cond_e
    :goto_8
    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisplayRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    iget v6, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v6

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "displayRect = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "width = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", height = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", leftMargin = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ",topMargin = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->b:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    invoke-virtual {v1, v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_f
    iget-object v1, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->b:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :goto_9
    if-nez v2, :cond_10

    iget-object v1, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onCreate(Landroid/os/Bundle;)V

    :cond_10
    iget-object v1, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->d:Landroid/util/SparseArray;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/IVirtualHomeView;

    if-nez v7, :cond_11

    instance-of v2, v1, Lnet/easyconn/carman/view/VirtualHomeView;

    if-eqz v2, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->d:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onDestroy()V

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "destroy cache \u8017\u65f6 = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/mirror/VirtualMapPresentation$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualMapPresentation;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    :cond_12
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->b:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lnet/easyconn/carman/MirrorLicenseHelper;->addLicenseView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/MirrorLicenseHelper;->checkLicense(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->getCurrentMapType()I

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0xa

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0xb

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    if-eqz v0, :cond_2

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualMapPresentation$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/VirtualMapPresentation;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private synthetic b(I)V
    .locals 3

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    instance-of v0, v0, Lnet/easyconn/carman/view/VirtualHomeView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skip when gd  mapType = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    instance-of v0, v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skip when baidu mapType = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "onCreate"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a(Landroid/os/Bundle;I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onStart()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onResume()V

    :cond_2
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 v0, 0x6

    const-string v1, "MyPresentation:wake_lock"

    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "VirtualMapPresentation"

    return-object v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/mvw/MVWListener;->getMvwWords()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/mvw/MVWListener;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getTopFollowState(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    instance-of v1, v0, Lnet/easyconn/carman/view/VirtualHomeView;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualHomeView;->getTopFollowState(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->invalidate()V

    :cond_0
    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lnet/easyconn/carman/ec/R$layout;->root_virtual_main:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setContentView(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->virtual_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->b:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "onCreate"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->getCurrentMapType()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a(Landroid/os/Bundle;I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->registerMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->b:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lnet/easyconn/carman/utils/FrameClockUtil;->addFrameClock(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public onCurrentMapChanged(I)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualMapPresentation$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualMapPresentation$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/VirtualMapPresentation;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onDismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->b:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lnet/easyconn/carman/utils/FrameClockUtil;->removeFrameClock(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->d:Landroid/util/SparseArray;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/IVirtualHomeView;

    instance-of v1, v0, Lnet/easyconn/carman/view/VirtualHomeView;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onDestroy()V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "destroy cache"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->unRegisterMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PresentationMessageManager;->getManager()Lnet/easyconn/carman/utils/PresentationMessageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->destroy()V

    return-void
.end method

.method public onNavigationMapFragmentCreate()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onNavigationMapFragmentCreate()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onShow()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onStart()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onStart()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onResume()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onStop()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onStop()V

    :cond_0
    return-void
.end method

.method public setMCULicenseValid(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    instance-of v1, v0, Lnet/easyconn/carman/view/VirtualHomeView;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualHomeView;->setMCULicenseValid(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setMCULicenseValid: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setPoiSelectResult(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->a:Lnet/easyconn/carman/common/base/IVirtualHomeView;

    instance-of v1, v0, Lnet/easyconn/carman/view/VirtualHomeView;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualHomeView;->setPoiSelectResult(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V

    :cond_0
    return-void
.end method

.method public shortCutStartSpecialFragment(II)Z
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-interface {p1, v1, p2, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(II)Z

    move-result p1

    return p1
.end method
