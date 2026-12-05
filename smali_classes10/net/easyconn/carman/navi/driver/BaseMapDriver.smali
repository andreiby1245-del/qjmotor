.class public abstract Lnet/easyconn/carman/navi/driver/BaseMapDriver;
.super Ljava/lang/Object;
.source "BaseMapDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/i/ITalkBackViewAction;
.implements Lnet/easyconn/carman/navi/driver/i/ISpeechAction;
.implements Lnet/easyconn/carman/navi/view/i/INoticeView;
.implements Lnet/easyconn/carman/navi/driver/view/i/IOfflineMapGuideAction;
.implements Lnet/easyconn/carman/navi/driver/view/i/IWayPointGuideAction;
.implements Lnet/easyconn/carman/navi/helper/IMarkerAction;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field public static final DRIVER_CLICK_SELECT:I = 0x2

.field public static final DRIVER_COMMON_DESTINATION:I = 0x1

.field public static final DRIVER_DESTINATION_SEARCH:I = 0x3

.field public static final DRIVER_FAVORITE:I = 0x8

.field public static final DRIVER_FOLLOW:I = 0x9

.field public static final DRIVER_HOME:I = 0x0

.field public static final DRIVER_NAVIGATION:I = 0x6

.field public static final DRIVER_NAVIGATION_END:I = 0xa

.field public static final DRIVER_NEARBY:I = 0xb

.field public static final DRIVER_ROUTE_SELECT:I = 0x5

.field public static final DRIVER_SEARCH_RESULT:I = 0x4

.field public static final DRIVER_TALK_BACK:I = 0xc

.field public static final DRIVER_TEXT_CHAT:I = 0xd

.field public static final IMLIST_TO_MAP:I = 0xe

.field public static final MIN_ROUTE_PLAN_DISTANCE:I = 0xc8

.field protected static TAG:Ljava/lang/String;


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

.field protected mMapView:Lnet/easyconn/carman/navi/NewMapView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method a()Lnet/easyconn/carman/navi/helper/ImHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getImHelper()Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    return-object v0
.end method

.method public addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/field/Page;->HOME_MAIN:Lnet/easyconn/carman/common/field/Page;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Page;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    return-void
.end method

.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method protected checkPermission()V
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(I)V

    :cond_0
    return-void
.end method

.method public getCurrentDriverType()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->type()I

    move-result v0

    return v0
.end method

.method public getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDriverData()Lnet/easyconn/carman/navi/driver/bean/DriverData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    return-object v0
.end method

.method public getHelper()Lnet/easyconn/carman/navi/helper/MapViewHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getMapViewHelper()Lnet/easyconn/carman/navi/helper/MapViewHelper;

    move-result-object v0

    return-object v0
.end method

.method public getSpeechHelper()Lnet/easyconn/carman/navi/helper/SpeechHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getSpeechHelper()Lnet/easyconn/carman/navi/helper/SpeechHelper;

    move-result-object v0

    return-object v0
.end method

.method public isConsumeCenter(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isConsumeLeftDown(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isConsumeLeftUp(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isConsumeRightDown(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isConsumeRightUp(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onAddSpeechFragment()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onChangeRoomDestinationFailure(I)V
    .locals 0

    return-void
.end method

.method public onChangeRoomDestinationSuccess()V
    .locals 0

    return-void
.end method

.method public onCheckOwnerReqSpeakGuide()V
    .locals 0

    return-void
.end method

.method public onCheckRoomDestinationVisibility(Z)V
    .locals 0

    return-void
.end method

.method public onDismissOfflineMapGuide()V
    .locals 0

    return-void
.end method

.method public onDismissWayPointGuide()V
    .locals 0

    return-void
.end method

.method public onDisplayOfflineMapGuide(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onDisplayOfflineMapPage()V
    .locals 0

    return-void
.end method

.method public onDisplayWayPointPage(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onDriverReplaceResume()V
    .locals 0

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 0

    return-void
.end method

.method public onFragmentBackPressed(Z)V
    .locals 0

    return-void
.end method

.method public onGroupSettingSetDestinationClick(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)V
    .locals 0

    return-void
.end method

.method public onHomeActivityPause()V
    .locals 0

    return-void
.end method

.method public onHomeActivityResume()V
    .locals 0

    return-void
.end method

.method public onJoinRoom(Z)V
    .locals 0

    return-void
.end method

.method public onJoinRoomResp()V
    .locals 0

    return-void
.end method

.method public onLbsLocationSuccess(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    return-void
.end method

.method public onLeftMenuHomeClick()V
    .locals 0

    return-void
.end method

.method public onLogin()V
    .locals 0

    return-void
.end method

.method public onNaviSettingChanged(Lnet/easyconn/carman/common/entity/PathStrategy;ZZ)V
    .locals 0

    return-void
.end method

.method public onNoImAction()V
    .locals 0

    return-void
.end method

.method public onNoJoinRoom()V
    .locals 0

    return-void
.end method

.method public onNoLogin()V
    .locals 0

    return-void
.end method

.method public onNoticeRemindHide()V
    .locals 0

    return-void
.end method

.method public onNoticeRemindShow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onOrientationChange(Z)V
    .locals 0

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

.method public onPrintScalePx(F[Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPxcConnectChanged()V
    .locals 0

    return-void
.end method

.method public onRemove()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/field/Page;->HOME_MAIN:Lnet/easyconn/carman/common/field/Page;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->page()Lnet/easyconn/carman/common/field/Page;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Page;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRoomLocationSharingChange(Z)V
    .locals 0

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

.method public onSelfOnline(I)V
    .locals 0

    return-void
.end method

.method public onSpeechMapZoomIn()V
    .locals 0

    return-void
.end method

.method public onSpeechMapZoomOut()V
    .locals 0

    return-void
.end method

.method public onSpeechSetMapMode(I)V
    .locals 0

    return-void
.end method

.method public onStartLoading()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    return-void
.end method

.method public onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method public onStopLoading()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    return-void
.end method

.method public onTopFragmentPop(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTrafficEnabled(Z)V
    .locals 0

    return-void
.end method

.method public onUpdateGMute(ZZ)V
    .locals 0

    return-void
.end method

.method public onUpdateMicrophoneState(I)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomMember(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomid(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    return-void
.end method

.method public onUserListResp()V
    .locals 0

    return-void
.end method

.method public onZoomInFinish(F)V
    .locals 0

    return-void
.end method

.method public onZoomOutFinish(F)V
    .locals 0

    return-void
.end method

.method public abstract page()Lnet/easyconn/carman/common/field/Page;
.end method

.method public replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    return-void
.end method

.method public abstract type()I
.end method
