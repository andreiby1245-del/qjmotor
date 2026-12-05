.class public abstract Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
.super Lnet/easyconn/carman/navi/layer/MirrorMapDriver;
.source "MirrorBaseDriver.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/navi/layer/driver/ITalkieAction;
.implements Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# static fields
.field public static final KEY_SET_COMPANY:Ljava/lang/String; = "KEY_SET_COMPANY"

.field public static final KEY_SET_HOME:Ljava/lang/String; = "KEY_SET_HOME"

.field public static final KEY_SHOW_NEARBY_SEARCH:Ljava/lang/String; = "KEY_SHOW_NEARBY_SEARCH"

.field public static final KEY_WAY_POINT:Ljava/lang/String; = "KEY_WAY_POINT"

.field public static final REQUEST_SET_WAY_POINT:I = 0x23


# direct methods
.method public static synthetic $r8$lambda$3tTvRmXvdX6Q06292_Px9yVR-nE(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->c(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$8uXN8xW-ouK-7Deup-2wV9fxTT4(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$U21wmeUaqn5fV4nytGfHrRecklY(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->b(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$UaxKy5uGt2jIst3bjnI4j0AIBdk(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->a(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->needAutoCheckLocationPermission()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->b()V

    return-void

    .line 7
    :cond_1
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    const/16 v1, 0xd

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_2
    return-void
.end method

.method private a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 8
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$1;-><init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->b()V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 5

    .line 2
    instance-of v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v0, :cond_2

    .line 6
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    .line 9
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/utils/LocationPermissionManager;->getInstance()Lnet/easyconn/carman/utils/LocationPermissionManager;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestBackgroundLocationPermission(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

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
    return-void
.end method

.method private synthetic b(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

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

.method private synthetic c(Z)V
    .locals 1

    const/16 p1, 0x8

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->isIsRequestedForAndroid13()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x12

    invoke-static {p1, v0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p1

    .line 4
    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_0
    return-void
.end method

.method public static changeCardConstrainRadio(Landroid/view/View;I)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getNaviCardRatio(Landroid/content/Context;)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 5
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 6
    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainPercentWidth(IF)V

    .line 7
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public static changeGuidelineConstrainRadio(Landroid/view/View;I)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getNaviCardRatio(Landroid/content/Context;)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 5
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 6
    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelinePercent(IF)V

    .line 7
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public static getNaviCardRatio(Landroid/content/Context;)F
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const p0, 0x3e99999a    # 0.3f

    return p0

    :cond_0
    if-nez p0, :cond_1

    const p0, 0x3ecccccd    # 0.4f

    return p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_2
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method


# virtual methods
.method public abstract TAG()Ljava/lang/String;
.end method

.method protected applyStatusBarMargin(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->applyStatusBarMargin(Landroid/view/View;I)V

    return-void
.end method

.method protected applyStatusBarMargin(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    return-void
.end method

.method protected applyStatusBarPadding(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    return-void
.end method

.method public changeMapZoomImageView(IZ)V
    .locals 0

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContainerSize()Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    return-object v0
.end method

.method public getCurrentLocation()Landroid/location/Location;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getLayoutId()I
.end method

.method public bridge synthetic getMapView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    return-object v0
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

.method protected isPermissionOk()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->needAutoCheckLocationPermission()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3
    instance-of v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    instance-of v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v1, :cond_4

    .line 7
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/LocationPermissionManager;->getInstance()Lnet/easyconn/carman/utils/LocationPermissionManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->isHasRequestBackgroundLocationPermission()Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    .line 10
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    return v3

    :cond_2
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_5

    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 13
    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3

    .line 14
    invoke-static {}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->isIsRequestedForAndroid13()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    return v3

    :cond_5
    return v2
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected needAutoCheckLocationPermission()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needDrawUserMarker()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttach()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onAttach() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Driver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onChangeRoomDestinationResp(Z)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " onCreate() --->> "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Driver"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getLayoutId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onDestroy()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onDestroy() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Driver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method

.method public onJoinRoom(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onLeaveRoom()V
    .locals 0

    return-void
.end method

.method public onMapLoaded()V
    .locals 0

    return-void
.end method

.method public onNoJoinRoom()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onPause() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Driver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    return-void
.end method

.method protected onPermissionProvided(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    return-void
.end method

.method public onPhonePause()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onPhonePause() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Driver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->pause()V

    :cond_0
    return-void
.end method

.method public onPhoneResume()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onPhonePause() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Driver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onResume()V

    :cond_0
    return-void
.end method

.method public onPlayImEnd()V
    .locals 0

    return-void
.end method

.method public onPlayImPause()V
    .locals 0

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPreSeeAll()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onResume() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Driver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    return-void
.end method

.method public onResumeAttach()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onResumeAttach() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Driver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 0

    return-void
.end method

.method public onSelfOffline(Z)V
    .locals 0

    return-void
.end method

.method public onSelfOnline(Z)V
    .locals 0

    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 0

    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 0

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onSplitMirrorStart() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Driver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onSplitMirrorStop() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Driver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onStart() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Driver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onStop() --->> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Driver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    return-void
.end method

.method public onUpdateGMute(Z)V
    .locals 0

    return-void
.end method

.method public onUpdateLocationShareState(Z)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomDestination(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUserListResp()V
    .locals 0

    return-void
.end method

.method public final onViewCreate(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreate(Landroid/view/View;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->isPermissionOk()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    :cond_0
    return-void
.end method

.method public onZoomControlFinish(F)V
    .locals 0

    return-void
.end method

.method public onZoomInEnabled(Z)V
    .locals 0

    return-void
.end method

.method public onZoomOutEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 0

    return-void
.end method
