.class Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;
.super Ljava/lang/Object;
.source "NavigationMapFragment.java"

# interfaces
.implements Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/amap/api/maps/model/Marker;

.field final synthetic b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;


# direct methods
.method public static synthetic $r8$lambda$3ArPy7kL42AytkEWVVSR198vbb4(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->a(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YapcZAnJxkihywz5RuLMLwBBQYQ(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a(Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setTrafficEnabled() ret:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->l(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "count:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NavigationMapFragment"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bottom:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ImMainNewFragment"

    .line 8
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 11
    :try_start_0
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 18
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieMainFragment(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onAddMapPoiLayer()V
    .locals 0

    return-void
.end method

.method public onAddMemberActionClick()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NavigationDriver"

    invoke-interface {v1, v0, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieInviteFriendFragment(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAddSettingLayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onTrafficEnabled(Z)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationSetting()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->resetTalkie()V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->setAllRooms(Ljava/util/List;)V

    return-void
.end method

.method public onBackHomeClick()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    return-void
.end method

.method public onCarModeClick()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v3, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_CAR_MODE_HEAD_UP:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v3, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_CAR_MODE_NORTH_UP:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 7
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviView;->setNaviMode(I)V

    :cond_1
    return-void
.end method

.method public onContinueNavigationClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_CAR_MODE_LOCATION_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    :cond_1
    return-void
.end method

.method public onDisplaySpeakingUserCard(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->detailUserInfo(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onImSettingLayerAddActionClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->u(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/field/Page;->MAP_NAVIGATION:Lnet/easyconn/carman/common/field/Page;

    iget-object v1, v1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieJoinRoomFragment(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/field/Page;->MAP_NAVIGATION:Lnet/easyconn/carman/common/field/Page;

    iget-object v1, v1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    return-void
.end method

.method public onImSettingLayerDestinationActionClick()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->onRoomDestinationClick()V

    return-void
.end method

.method public onImSettingLayerMoreActionClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->v(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_NAVIGATION:Lnet/easyconn/carman/common/field/Page;

    iget-object v0, v0, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/field/Page;->MAP_NAVIGATION:Lnet/easyconn/carman/common/field/Page;

    iget-object v1, v1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    return-void
.end method

.method public onImSettingLayerMuteActionClick(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->IM_MAP_CLICK_ROOM_UN_MUTE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->IM_MAP_CLICK_ROOM_MUTE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->s(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->gUnmute()V

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->gMute()V

    .line 11
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    return-void

    .line 13
    :cond_2
    sget p1, Lnet/easyconn/carman/navi/R$string;->gmute_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public onImSettingLayerOfflineActionClick()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "\u5f53\u524d\u4e0d\u5728\u7fa4\u5185"

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->offline(Ljava/lang/String;)V

    return-void
.end method

.method public onImSettingLayerRoomItemClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->x(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$string;->im_add_room_warning:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->_joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_1
    return-void
.end method

.method public onImSettingLayerRoomSettingActionClick()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/common/field/Page;->MAP_NAVIGATION:Lnet/easyconn/carman/common/field/Page;

    iget-object v2, v2, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieSettingFragment(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onImSettingLayerSeeAllActionClick()V
    .locals 1

    const-string v0, ""

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->onSeeAllMemberClick(Ljava/lang/String;)V

    return-void
.end method

.method public onImSettingLayerShareActionClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->t(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "\u4e0d\u5728\u623f\u95f4\u5185"

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    const-class v1, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->setRoomId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->hideEasyconnShare()V

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->show()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "\u5206\u4eab\u5931\u8d25"

    .line 14
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onMapPoiViewDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->a:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->a:Lcom/amap/api/maps/model/Marker;

    :cond_0
    return-void
.end method

.method public onMicrophoneClick(Z)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_NAVIGATION:Lnet/easyconn/carman/common/field/Page;

    iget-object v0, v0, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->n(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isSelfOnline()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    .line 5
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->IM_GENERAL_CLICK_IN_ROOM_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->o(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->p(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->isSelfOnline()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    :cond_1
    return-void

    .line 15
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isJoinGroup()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    .line 17
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->please_select_group:I

    invoke-interface {v1, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 21
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->please_join_group:I

    invoke-interface {v1, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 25
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->IM_GENERAL_CLICK_LOGIN_NO_GROUP_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 27
    :cond_5
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->a(Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    .line 31
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_pre_login:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    .line 32
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v0, Lnet/easyconn/carman/common/field/Motion;->IM_GENERAL_CLICK_NO_LOGIN_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_NAVIGATION:Lnet/easyconn/carman/common/field/Page;

    iget-object v0, v0, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    return-void
.end method

.method public onMicrophoneLongClick(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->q(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->isSelfOnline()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowAdvancedSpeak()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqOwnerSpeak(I)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->onMicrophoneClick(Z)V

    :cond_1
    return-void
.end method

.method public onPoiNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    :cond_0
    return-void
.end method

.method public onPreviewClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->isRouteOverviewNow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->onPreviewRouteClick(Z)V

    return-void
.end method

.method public onPreviewRouteClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_NAVIGATION_CLICK_PREVIEW_WHOLE_ROUTE_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->h(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->isTTSMute(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTTS()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;Z)V

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviView;->isRouteOverviewNow()Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    :cond_2
    return-void
.end method

.method public onRePlanClick(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->r(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->againPlanRoutes()V

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_NAVIGATION_CLICK_AGAIN_PLAN_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRoomDestinationClick()V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getDestLocation()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getDestName()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getDestDistrict()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-static {v2}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getLatLngPoint(Ljava/lang/String;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    new-instance v4, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;

    invoke-direct {v4}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;-><init>()V

    .line 11
    invoke-virtual {v4, v3}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->setName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v4, v0}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->setDistrict(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v4, v2}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->setPoint(Lcom/amap/api/maps/model/LatLng;)V

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_2

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowEditRoomDestination()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 18
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$string;->im_not_allow_edit_group_addr2:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 21
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_3

    .line 23
    sget v0, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 25
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onPreSeeAll()V

    .line 27
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v2}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lcom/amap/api/maps/AMap;

    move-result-object v2

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    .line 28
    iget-object v5, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->a:Lcom/amap/api/maps/model/Marker;

    if-eqz v5, :cond_4

    .line 29
    invoke-static {v5}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 30
    iput-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->a:Lcom/amap/api/maps/model/Marker;

    .line 31
    :cond_4
    invoke-static {v3}, Lcom/amap/api/maps/CameraUpdateFactory;->changeLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 32
    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_room_destination:I

    .line 33
    invoke-static {v5}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3f733333    # 0.95f

    .line 34
    invoke-virtual {v1, v5, v6}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 35
    invoke-virtual {v1, v3}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const v3, 0x3f4ccccd    # 0.8f

    .line 36
    invoke-virtual {v1, v3}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const/4 v3, 0x1

    .line 37
    invoke-virtual {v1, v3}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->a:Lcom/amap/api/maps/model/Marker;

    .line 39
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->setCurrentPoint(Lcom/amap/api/maps/model/LatLng;)V

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateRoomDestination(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    return-void
.end method

.method public onSeeAllMemberClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->IM_MAP_CLICK_LOOK_ALL_FRIEND_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->j(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-nez p1, :cond_1

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$string;->please_join_group:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->k(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->k(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onSeeAllClick()V

    :cond_2
    return-void

    .line 14
    :cond_3
    sget p1, Lnet/easyconn/carman/navi/R$string;->open_location_share_can_look_friend:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 18
    :cond_4
    sget p1, Lnet/easyconn/carman/navi/R$string;->please_pre_login:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public onSettingLayerBroadcastClick(I)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    return-void
.end method

.method public onSettingLayerDismiss(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 2

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onDismiss() pathStrategy:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationMapFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->updatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSettingLayerMapModeClick(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSettingLayerMapModeClick() mapMode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationMapFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$3;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeMode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_NAVIGATION_SETTING_CLICK_MAP_AUTO:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_NAVIGATION_SETTING_CLICK_MAP_NIGHT:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_NAVIGATION_SETTING_CLICK_MAP_LIGHT:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 23
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setMapMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public onSettingLayerPreviewClick()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->onPreviewRouteClick(Z)V

    return-void
.end method

.method public onSettingLayerRePlanClick()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->onRePlanClick(Z)V

    return-void
.end method

.method public onSettingLayerTrafficClick(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->onTrafficClick(Z)V

    return-void
.end method

.method public onStopNavigationClick(Z)V
    .locals 1

    .line 1
    const-class p1, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz p1, :cond_0

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$string;->easy_conn_notice:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$string;->prompt_exit_navigation:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 5
    new-instance v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2$1;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    return-void
.end method

.method public onSwitchRoadClick(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->switchParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V

    return-void
.end method

.method public onTrafficClick(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_TRAFFIC_OPEN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_TRAFFIC_CLOSE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;Z)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    const-string v2, "current_navi_traffic"

    invoke-virtual {v1, v0, v2, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 9
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 10
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2$$ExternalSyntheticLambda0;-><init>()V

    .line 11
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;)V

    .line 12
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public onZoomInClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->zoomIn()V

    :cond_0
    return-void
.end method

.method public onZoomOutClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->b:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->zoomOut()V

    :cond_0
    return-void
.end method
