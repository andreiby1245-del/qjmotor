.class public Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "GroupMapLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# static fields
.field public static BD_MAP_GROUP_STATUS:Ljava/lang/String; = ""

.field public static final TAG:Ljava/lang/String; = "GroupMapLayer"


# instance fields
.field private a:Landroid/widget/FrameLayout;

.field private b:Lnet/carman/baidumap/view/CarmanMapView;

.field private c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private d:Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

.field private e:Z

.field private final f:Lnet/carman/baidumap/inter/BaiduViewChangeListener;


# direct methods
.method public static synthetic $r8$lambda$18ih6S2tCRQOyd8f1--VF53c9-w(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$XMiIBK0MhHHd5Xk9ek_C_ZbUXgI(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$uYm8jpOgg3Ma_6xoOVeWlo6KLBc(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->a(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->e:Z

    .line 59
    new-instance v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$1;-><init>(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->f:Lnet/carman/baidumap/inter/BaiduViewChangeListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;)Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->d:Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 4
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "activity:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/carman/baidumap/utils/BdLocationManager;->startLocation(Landroid/content/Context;)V

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b()V

    return-void

    .line 12
    :cond_0
    new-instance v1, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;Landroid/app/Activity;)V

    const/16 v0, 0xd

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Landroid/app/Activity;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 21
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/carman/baidumap/utils/BdLocationManager;->startLocation(Landroid/content/Context;)V

    .line 22
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b()V

    :cond_0
    return-void
.end method

.method private synthetic a(Z)V
    .locals 3

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NOTIFICATION_BAR permission = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->e:Z

    return p1
.end method

.method private b()V
    .locals 5

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/mirror/VirtualContext;

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    .line 14
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    .line 16
    invoke-static {}, Lnet/easyconn/carman/utils/LocationPermissionManager;->getInstance()Lnet/easyconn/carman/utils/LocationPermissionManager;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestBackgroundLocationPermission(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "activity:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", onPhone:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic b(Landroid/app/Activity;Z)V
    .locals 0

    const/16 p2, 0x8

    .line 2
    invoke-static {p2}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->isIsRequestedForAndroid13()Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x12

    invoke-static {p1, p2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p1

    .line 9
    new-instance p2, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->e:Z

    return p0
.end method

.method public static popClick()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "GroupMapLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_0
    return-void
.end method

.method public static topClick()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    if-eqz v0, :cond_0

    const-string v0, "GroupMapLayer"

    const-string v1, "GroupMapLayer already at the top level"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "GroupMapLayer"

    return-object v0
.end method

.method public containerId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->mirror_container:I

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_baidu_group:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isMirror()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/mirror/VirtualContext;

    return v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mvwSuccess:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->a:Landroid/widget/FrameLayout;

    new-instance v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$2;-><init>(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/bridge/EngineBaiduBridge;->getImpl()Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;->onBackBtnClick(Z)V

    return v1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->getProxy()Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->d:Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_map_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->a:Landroid/widget/FrameLayout;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->a:Landroid/widget/FrameLayout;

    new-instance v0, Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/carman/baidumap/view/CarmanMapView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b:Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b:Lnet/carman/baidumap/view/CarmanMapView;

    sget-object v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->BD_MAP_GROUP_STATUS:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/view/CarmanMapView;->setMapStatusJson(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b:Lnet/carman/baidumap/view/CarmanMapView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/view/CarmanMapView;->createMap(I)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b:Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->isMirror()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/view/CarmanMapView;->showScaleControl(Z)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b:Lnet/carman/baidumap/view/CarmanMapView;

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->f:Lnet/carman/baidumap/inter/BaiduViewChangeListener;

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/view/CarmanMapView;->addViewChangeListener(Lnet/carman/baidumap/inter/BaiduViewChangeListener;)V

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->a()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->f:Lnet/carman/baidumap/inter/BaiduViewChangeListener;

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/view/CarmanMapView;->removeViewChangeListener(Lnet/carman/baidumap/inter/BaiduViewChangeListener;)V

    .line 6
    :cond_0
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->stopOnPhoneLooper()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->isMapFollowing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lnet/carman/baidumap/utils/GroupInfoManager;->isExitBySelf:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b:Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->getMapStatusJson()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->BD_MAP_GROUP_STATUS:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->BD_MAP_GROUP_STATUS:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onThemeChanged()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public onThemeModeChanged(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeModeChanged(Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method protected shouldApplyStatusBarMargin()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
