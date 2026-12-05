.class public Lnet/easyconn/carman/navi/virtual/MapContent;
.super Lnet/easyconn/carman/navi/virtual/IMapContent;
.source "MapContent.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapLoadedListener;
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/virtual/MapContent$MyFollowListener;
    }
.end annotation


# static fields
.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;


# instance fields
.field private b:Landroid/view/View;

.field private c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

.field private d:Lcom/amap/api/maps/AMap;

.field private e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

.field private f:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

.field private g:Z


# direct methods
.method public static synthetic $r8$lambda$2EyAG30McNUzesFl0VseThK1_WI(Lnet/easyconn/carman/navi/virtual/MapContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$AccqNeXKNWB1iIuPhUAkSb7b-iw(Lnet/easyconn/carman/navi/virtual/MapContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$GN8CbmkTOpzMUfQv-0azDsU5tXU(Lnet/easyconn/carman/navi/virtual/MapContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$Go4cv1-Y5680mVnkgGR7vfgvVFw(Lnet/easyconn/carman/navi/virtual/MapContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$P4vfUshE7L_5e7tf_RaWeWQNQQ4(Lnet/easyconn/carman/navi/virtual/MapContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$W6yPkWzps7_tiqQgQX9dk1sV9v8(Lnet/easyconn/carman/navi/virtual/MapContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$WGZJ1lE2Kbs7KuZCgkPfkF_wBRg(Lnet/easyconn/carman/navi/virtual/MapContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$bjWCX8dtz59tY3eblqqj6gKrUag(Lnet/easyconn/carman/navi/virtual/MapContent;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent;->d()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u6211?\u8981?([\u56de\u7684])?\u5bb6"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u6211?\u8981?([\u53bb\u56de\u7684])?\u516c\u53f8"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00(\u5b9e\u65f6)?\u8def\u51b5"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u5173\u95ed(\u5b9e\u65f6)?\u8def\u51b5"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u653e\u5927\u5730\u56fe"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/MapContent;->h:Ljava/util/regex/Pattern;

    const-string v0, "\u7f29\u5c0f\u5730\u56fe"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/MapContent;->i:Ljava/util/regex/Pattern;

    const-string v0, "\u8f66\u5934\u5411\u4e0a|\u8f66\u5934\u671d\u4e0a"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/MapContent;->j:Ljava/util/regex/Pattern;

    const-string v0, "\u6b63?\u5317\u5411\u4e0a|\u6b63?\u5317\u671d\u4e0a"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/MapContent;->k:Ljava/util/regex/Pattern;

    const-string v0, "3D\u6a21\u5f0f"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/MapContent;->l:Ljava/util/regex/Pattern;

    const-string v0, "\u81ea\u52a8\u6a21\u5f0f"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/MapContent;->m:Ljava/util/regex/Pattern;

    const-string v0, "\u767d\u5929\u6a21\u5f0f"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/MapContent;->n:Ljava/util/regex/Pattern;

    const-string v0, "((\u591c\u665a)|(\u591c\u95f4))(\u6a21\u5f0f)"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/virtual/MapContent;->o:Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00\u641c\u7d22"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684))?(\u6536\u85cf)"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684))?(\u5468\u8fb9)"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684)|(\u5bfc\u822a))?(\u8bbe\u7f6e)"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(\u56de\u81ea\u8f66|(\u8fd4\u56de|\u56de\u5230)(\u5f53\u524d|\u8f66\u8f86|\u81ea\u8f66)\u4f4d\u7f6e)|\u9000\u51fa\u79fb\u56fe|\u53d6\u6d88\u79fb\u56fe"

    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u9000\u51fa)|(\u53d6\u6d88)|(\u5173\u95ed))(\u5bfc\u822a)?"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u76ee\u7684\u5730?(\u641c\u7d22)"

    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u6536\u85cf\u8fd9\u91cc"

    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u5230)|(\u53bb))(\u8fd9\u91cc)"

    .line 26
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u6253\u5f00(\u8bed\u97f3)?\u64ad\u62a5"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "\u5173\u95ed(\u8bed\u97f3)?\u64ad\u62a5"

    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/virtual/IMapContent;-><init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V

    const/4 p1, 0x0

    .line 168
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->g:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/MapContent;)Lcom/amap/api/maps/AMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    return-object p0
.end method

.method private synthetic a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->set3DMode()V

    :cond_0
    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setHeadUp()V

    :cond_0
    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setNorthUp()V

    :cond_0
    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->setActionListener(Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;)V

    :cond_0
    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent;->i()V

    return-void
.end method

.method private synthetic f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoPosition(I)V

    const-string v0, "MapContent"

    const-string v1, "car  map setLogoPosition"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    .line 3
    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMaxZoomLevel()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_max_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(I)V

    return-void

    .line 7
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_max_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 10
    :cond_1
    new-instance v0, Lnet/easyconn/carman/navi/virtual/MapContent$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$2;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    .line 34
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomIn()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    :cond_2
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    .line 3
    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMinZoomLevel()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_min_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(I)V

    return-void

    .line 7
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$string;->is_min_zoom:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 10
    :cond_1
    new-instance v0, Lnet/easyconn/carman/navi/virtual/MapContent$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$1;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    .line 34
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomOut()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v2

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    :cond_2
    return-void
.end method

.method private i()V
    .locals 8

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mParent:Lnet/easyconn/carman/navi/virtual/IMapParent;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/virtual/IMapParent;->showToast(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->g:Z

    .line 6
    iget-wide v3, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v5, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    iget v7, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->angle:F

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->drawCarOverlay(DDF)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected createRootView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->virtual_map_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public exitSeeAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(ZZ)V

    return-void
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u8f66\u5934\u5411\u4e0a"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u5317\u5411\u4e0a"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u6b63\u5317\u5411\u4e0a"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u6b63\u5317\u671d\u4e0a"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u653e\u5927\u5730\u56fe"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u7f29\u5c0f\u5730\u56fe"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u7eaf\u5730\u56fe"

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

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "map"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->is3DMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isHeadUp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "head"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "lock"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->is3DMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "navi3DModel"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mvwSuccess: text = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MapContent"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lnet/easyconn/carman/navi/virtual/MapContent;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 5
    :cond_0
    sget-object p2, Lnet/easyconn/carman/navi/virtual/MapContent;->i:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    new-instance p1, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 8
    :cond_1
    sget-object p2, Lnet/easyconn/carman/navi/virtual/MapContent;->l:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz p1, :cond_2

    .line 10
    new-instance p1, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return v0

    .line 19
    :cond_3
    sget-object p2, Lnet/easyconn/carman/navi/virtual/MapContent;->j:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz p1, :cond_4

    .line 21
    new-instance p1, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_4
    return v0

    .line 30
    :cond_5
    sget-object p2, Lnet/easyconn/carman/navi/virtual/MapContent;->k:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz p1, :cond_6

    .line 32
    new-instance p1, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_6
    return v0

    .line 41
    :cond_7
    sget-object p2, Lnet/easyconn/carman/navi/virtual/MapContent;->n:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 42
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return v0

    .line 44
    :cond_8
    sget-object p2, Lnet/easyconn/carman/navi/virtual/MapContent;->o:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 45
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return v0

    .line 47
    :cond_9
    sget-object p2, Lnet/easyconn/carman/navi/virtual/MapContent;->m:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 48
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return v0

    .line 50
    :cond_a
    sget-object p2, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_SEE_ALL:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 51
    new-instance p1, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    .line 53
    :cond_b
    sget-object p2, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_EXIT_SEE_ALL:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 54
    new-instance p1, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v0

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_map_shadow:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->b:Landroid/view/View;

    .line 2
    invoke-static {}, Lcom/amap/api/reflect/AMapReflectUtil;->getMapShadowColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->virtual_map:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/virtual/VirtualMap;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->setActionListener(Lnet/easyconn/carman/navi/virtual/VirtualMap$OnActionListener;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->create(Landroid/os/Bundle;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    .line 12
    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setRenderFps(I)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isTrafficOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->showBuildings(Z)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/virtual/MapContent;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 21
    new-instance p1, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;-><init>(Landroid/content/Context;Lcom/amap/api/maps/TextureMapView;Landroid/content/res/Resources;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    .line 22
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setNorthUp()V

    .line 23
    new-instance p1, Lnet/easyconn/carman/navi/virtual/MapContent$MyFollowListener;

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/navi/virtual/MapContent$MyFollowListener;-><init>(Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->f:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    .line 24
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->f:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)Z

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/MapContent;->i()V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->getmCarOverlay()Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->getmCarOverlay()Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/overlay/CarFollowOverlay;->resetVirtualMapZoom()V

    .line 30
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->move2Current()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirrorFlag()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroy() isTrueMirrorFlag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MapContent"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, p0}, Lcom/amap/api/maps/AMap;->removeOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->destroy()V

    .line 8
    iput-object v2, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    .line 10
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->release()V

    .line 12
    iput-object v2, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    :cond_2
    if-eqz v0, :cond_3

    .line 16
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "OPPO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "PACM00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->f:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->removeFollowListener(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V

    goto :goto_0

    .line 20
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->f:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopFollow(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V

    .line 22
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_4

    .line 23
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->f:Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->removeFollowListener(Lnet/easyconn/carman/navi/presenter/inter/listener/IFollowLocationListener;)V

    :cond_4
    return-void
.end method

.method public onLocationSuccess()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onMapLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onMapLoaded()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->joinRoom(Z)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    new-instance v1, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/virtual/MapContent$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/virtual/MapContent;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onResume()V

    :cond_0
    return-void
.end method

.method public onSeeAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualMap;->getUserMarkerHelper()Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onSeeAllClick(Z)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->d:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->e:Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_2
    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/MapContent;->c:Lnet/easyconn/carman/navi/virtual/VirtualMap;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isCurrentTrafficOpen()Z

    move-result p1

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v1

    if-eq p1, v1, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setLogoMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/IMapContent;->logoLeftMargin:I

    return-void
.end method
