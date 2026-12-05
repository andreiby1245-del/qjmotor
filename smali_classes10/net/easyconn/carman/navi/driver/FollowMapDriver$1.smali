.class Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;
.super Ljava/lang/Object;
.source "FollowMapDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/FollowMapDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;


# direct methods
.method public static synthetic $r8$lambda$70BB6XPmoZYuKlAO5frs6imkRfg(Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a(Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PtwqbYzFjjRPKhvvEG6LNBEvaOo(Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$i0VlTIm1DP5AS531g7OXMaoSAag(Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$iTN0qQWOO8Q6Y0y69ikegEzfWPc(Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->zoomIn()V

    return-void
.end method

.method private synthetic a(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/navi/R$string;->searching:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;)V
    .locals 1

    .line 16
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;-><init>()V

    .line 17
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setStart(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 18
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 19
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setAddress(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setRouteSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object p2, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 p3, 0x5

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 4
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_1

    .line 8
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p3

    if-nez p3, :cond_0

    .line 10
    sget p1, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 12
    :cond_0
    invoke-static {p3}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getExitNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p3

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    const-string p2, ""

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->zoomOut()V

    return-void
.end method


# virtual methods
.method public onAddImSettingLayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    const-string v1, "onAddImSettingLayer"

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->getAllRooms()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onAddImSettingLayer(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onAddMapPoiLayer()V
    .locals 0

    return-void
.end method

.method public onAddMemberActionClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FollowMapDriver"

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieInviteFriendFragment(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onBackClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCarModeClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isHeadUp()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    sget-object v2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v3, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_CAR_MODE_HEAD_UP:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    sget-object v2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v3, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_CAR_MODE_NORTH_UP:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    sget-object v2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v3, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_CAR_MODE_LOCATION:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 13
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isHeadUp()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setNorthUp()V

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setHeadUp()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    .line 24
    :cond_4
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->c(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    return-void
.end method

.method public onDisplaySpeakingUserCard(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->showUserDialog(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGroupClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->IM_CLICK_MORE_ROOM_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriver2GroupListPage(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriver2LoginPage(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onMapPoiViewDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->clearRoomDestinationMarker()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->d(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    :cond_0
    return-void
.end method

.method public onMicrophoneClick(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriverMicrophoneClick(ZLnet/easyconn/carman/common/field/Page;Z)V

    :cond_1
    return-void
.end method

.method public onMicrophoneLongClick(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriverMicrophoneLongClick(ZLnet/easyconn/carman/common/field/Page;Z)V

    :cond_1
    return-void
.end method

.method public onNavigationClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_select_address:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_FOLLOW_CLICK_COMMON_DESTINATION_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_1
    return-void
.end method

.method public onPoiNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNaviPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoi_id()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->searchPoiItemById(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;)V

    .line 12
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->doOnRequest(Lio/reactivex/rxjava3/functions/LongConsumer;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 13
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onResumeMapClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_CAR_MODE_LOCATION_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    :cond_1
    return-void
.end method

.method public onRoomDestinationClick()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->getRoomEndLocation()Lnet/easyconn/carman/navi/driver/bean/RoomDestination;

    move-result-object v0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->onCheckChangeRoomDestinationPermission()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object v1

    const/16 v2, 0x8

    const-string v3, ""

    invoke-virtual {v1, v2, v0, v3, v3}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMapClickSelect(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    .line 16
    :cond_2
    sget v0, Lnet/easyconn/carman/navi/R$string;->dest_not_set:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 19
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v1

    if-nez v1, :cond_4

    .line 21
    sget v0, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 23
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v2, v2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 24
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v2, v2, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->setCarLock(Z)V

    .line 27
    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->d(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    .line 28
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v3, v3, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v3}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/navi/helper/ImHelper;->onAddRoomDestinationMarker(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;)V

    .line 30
    iget-object v1, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->setCurrentPoint(Lcom/amap/api/maps/model/LatLng;)V

    .line 31
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onUpdateRoomDestination(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->dismissSettingLayer()V

    return-void
.end method

.method public onRoomGMuteClick(Z)V
    .locals 0

    return-void
.end method

.method public onRoomListClick()V
    .locals 0

    return-void
.end method

.method public onSearchClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_0
    return-void
.end method

.method public onSeeAllClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->IM_MAP_CLICK_LOOK_ALL_FRIEND_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->onSeeAllClick()V

    :cond_1
    return-void
.end method

.method public onSettingLayerAddActionClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->onAddGroupClick(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriver2LoginPage(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSettingLayerDestinationActionClick()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->onRoomDestinationClick()V

    return-void
.end method

.method public onSettingLayerMoreActionClick()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->onGroupClick(Z)V

    return-void
.end method

.method public onSettingLayerMuteActionClick(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->IM_MAP_CLICK_ROOM_UN_MUTE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->IM_MAP_CLICK_ROOM_MUTE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/NewMapView;->isMapNightMode()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->gMute(ZZZ)V

    :cond_1
    return-void
.end method

.method public onSettingLayerOfflineActionClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->onOfflineClick()V

    :cond_0
    return-void
.end method

.method public onSettingLayerRoomItemClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/NewMapView;->isMapNightMode()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->joinRoom(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onSettingLayerRoomSettingActionClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/ImHelper;->onGroupSettingClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSettingLayerSeeAllActionClick()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->onSeeAllClick(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->onSettingLayerSeeAllClick()V

    return-void
.end method

.method public onSettingLayerShareActionClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->share()V

    :cond_0
    return-void
.end method

.method public onTextChatActionClick(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->a(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->clearRoomRead(Ljava/lang/String;)V

    .line 8
    new-instance p1, Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;-><init>()V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_1
    return-void
.end method

.method public onTrafficClick(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_TRAFFIC_OPEN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_TRAFFIC_CLOSE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/NewMapView;->setTrafficEnabled(Z)V

    return-void
.end method

.method public onVoiceClick()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "speechSource"

    const-string v2, "navi_simple"

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-string v1, "showSimpleUI"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "speechFrom"

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/SpeechFragment;-><init>()V

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public onZoomInClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->preMapZoom()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->zoomIn()V

    :cond_1
    return-void
.end method

.method public onZoomOutClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->preMapZoom()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->b(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->zoomOut()V

    :cond_1
    return-void
.end method
