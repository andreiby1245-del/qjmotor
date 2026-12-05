.class public Lnet/easyconn/carman/navi/fragment/AMapFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "AMapFragment.java"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lnet/easyconn/carman/navi/NewMapView;


# direct methods
.method public static synthetic $r8$lambda$xYaXgWvnIkoW5NU10XWvLutyTwY(Lnet/easyconn/carman/navi/fragment/AMapFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/NewMapView;->setActionListener(Lnet/easyconn/carman/navi/NewMapView$OnActionListener;)V

    return-void
.end method


# virtual methods
.method public getMapLevel()F
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AMapFragment"

    return-object v0
.end method

.method public getTopDriver()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getCurrentDriverType()I

    move-result v0

    return v0
.end method

.method public getvMapView()Lnet/easyconn/carman/navi/NewMapView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-object v1, v0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v1, :cond_10

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    .line 5
    new-instance v2, Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/driver/bean/DriverData;-><init>()V

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    const/4 v4, -0x1

    if-eqz v1, :cond_f

    const-string v5, "TO"

    .line 9
    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "ORDER_ID"

    .line 10
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "ACTION"

    .line 11
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-eq v6, v4, :cond_0

    .line 14
    invoke-virtual {v2, v6}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    :cond_0
    const/4 v8, 0x2

    if-ne v5, v8, :cond_1

    const/16 v9, 0x8

    if-ne v6, v9, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    iget-object v6, v0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v6}, Lnet/easyconn/carman/navi/NewMapView;->initManager()V

    .line 22
    :goto_0
    iget-object v6, v0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lnet/easyconn/carman/navi/NewMapView;->create(Landroid/os/Bundle;)V

    const-string v6, "ADDRESS"

    .line 24
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eq v5, v8, :cond_7

    const/16 v8, 0xa

    if-eq v5, v8, :cond_6

    const/4 v8, 0x4

    if-eq v5, v8, :cond_5

    const/4 v8, 0x5

    if-eq v5, v8, :cond_2

    move v1, v4

    goto/16 :goto_2

    :cond_2
    const-string v8, "START_LAT"

    .line 39
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    const-string v8, "START_LON"

    .line 40
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    const-string v8, "END_LAT"

    const-wide/16 v15, 0x0

    .line 41
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-string v8, "END_LON"

    .line 42
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string v8, "FROM_TYPE"

    .line 43
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    new-instance v8, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    invoke-direct {v8}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;-><init>()V

    .line 45
    invoke-virtual {v8, v6}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setAddress(Ljava/lang/String;)V

    cmpl-double v6, v11, v15

    if-eqz v6, :cond_3

    cmpl-double v6, v13, v15

    if-eqz v6, :cond_3

    .line 47
    new-instance v6, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v6, v11, v12, v13, v14}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v8, v6}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setStart(Lcom/amap/api/navi/model/NaviLatLng;)V

    :cond_3
    cmpl-double v6, v9, v15

    if-eqz v6, :cond_4

    cmpl-double v6, v3, v15

    if-eqz v6, :cond_4

    .line 50
    new-instance v6, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v6, v9, v10, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v8, v6}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 52
    :cond_4
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setClassFrom(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2, v8}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setRouteSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;)V

    goto :goto_1

    :cond_5
    const-string v3, "KEY_WORD"

    .line 56
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ADDRESS_LIST"

    .line 57
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 58
    new-instance v4, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    invoke-direct {v4}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;-><init>()V

    .line 59
    invoke-virtual {v4, v3}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setKeyWord(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v4, v1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setPoiItems(Ljava/util/List;)V

    .line 61
    invoke-virtual {v2, v4}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setSearchResultDriverData(Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;)V

    goto :goto_1

    :cond_6
    const-string v3, "FOOT_MARK"

    .line 64
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFootMarkModel(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    goto :goto_1

    :cond_7
    const-wide/16 v15, 0x0

    .line 65
    new-instance v3, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;

    invoke-direct {v3}, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;-><init>()V

    const-string v4, "ROOM_ID"

    .line 66
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "CUR_LAT"

    .line 67
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    const-string v10, "CUR_LON"

    .line 68
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    .line 69
    invoke-virtual {v3, v6}, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->setAddress(Ljava/lang/String;)V

    cmpl-double v1, v8, v15

    if-eqz v1, :cond_8

    cmpl-double v1, v10, v15

    if-eqz v1, :cond_8

    .line 71
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v1, v8, v9, v10, v11}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->setPoint(Lcom/amap/api/maps/model/LatLng;)V

    .line 73
    :cond_8
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->setRoomId(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setClickSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;)V

    :goto_1
    const/4 v1, -0x1

    :goto_2
    if-eq v7, v1, :cond_e

    .line 108
    sget-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->OPEN_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result v1

    if-ne v7, v1, :cond_9

    const/4 v1, 0x1

    .line 109
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->onSpeechSetMapTraffic(Z)V

    goto :goto_3

    .line 110
    :cond_9
    sget-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->CLOSE_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result v1

    if-ne v7, v1, :cond_a

    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->onSpeechSetMapTraffic(Z)V

    goto :goto_3

    .line 112
    :cond_a
    sget-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->MAP_ENLARGE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result v1

    if-ne v7, v1, :cond_b

    .line 113
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->onSpeechZoomIn()V

    goto :goto_3

    .line 114
    :cond_b
    sget-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->MAP_REDUCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result v1

    if-ne v7, v1, :cond_c

    .line 115
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->onSpeechZoomOut()V

    goto :goto_3

    .line 116
    :cond_c
    sget-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->SWITCH_NIGHT:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result v1

    if-ne v7, v1, :cond_d

    .line 117
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {v1, v3}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    goto :goto_3

    .line 118
    :cond_d
    sget-object v1, Lnet/easyconn/carman/navi/speech/CMDNAVI;->SWITCH_DAY:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result v1

    if-ne v7, v1, :cond_e

    .line 119
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {v1, v3}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    :cond_e
    :goto_3
    move v4, v5

    goto :goto_4

    :cond_f
    move v1, v4

    .line 123
    :goto_4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "to: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object v1, v0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1, v4, v2}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_10
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/navi/R$layout;->fragment_amap_main:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->destroy()V

    :cond_0
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/NewMapView;->onEasyConnect(Z)V

    :cond_0
    return-void
.end method

.method public onNaviSettingChanged(Lnet/easyconn/carman/common/entity/PathStrategy;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/NewMapView;->onNaviSettingChanged(Lnet/easyconn/carman/common/entity/PathStrategy;ZZ)V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onPXCConnectStateChange(Z)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->onPxcConnectChanged()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->pause()V

    :cond_0
    return-void
.end method

.method public onPlayImEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->onPlayImEnd()V

    :cond_0
    return-void
.end method

.method public onPlayImPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->onPlayImPause()V

    :cond_0
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/NewMapView;->onPlayImStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->resume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/TextureMapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onSpeechCarModeClick()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->getTopDriver()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v1, :cond_0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/NewMapView;->getmCurrentDriver()Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->onSpeechCarModeClick()V

    :cond_0
    return-void
.end method

.method public onSpeechSetMapTraffic(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/NewMapView;->setTrafficEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->onSpeechZoomIn()V

    :cond_0
    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->onSpeechZoomOut()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lnet/easyconn/carman/navi/R$id;->v_map_shadow:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->a:Landroid/view/View;

    .line 3
    invoke-static {}, Lcom/amap/api/reflect/AMapReflectUtil;->getMapShadowColor()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    sget p2, Lnet/easyconn/carman/navi/R$id;->map_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/NewMapView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    .line 6
    new-instance p2, Lnet/easyconn/carman/navi/fragment/AMapFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/AMapFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/fragment/AMapFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/NewMapView;->setActionListener(Lnet/easyconn/carman/navi/NewMapView$OnActionListener;)V

    return-void
.end method

.method public putHeadUp(Ljava/util/Map;)V
    .locals 3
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
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getFollowOverLay()Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isCarLock()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "lock"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->isHeadUp()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/FollowOverlayManager;->is3DMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "head"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp_3D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "navi3DModel"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public replaceFollowDriver()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/AMapFragment;->b:Lnet/easyconn/carman/navi/NewMapView;

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    return-void
.end method

.method public replaceImDriver()V
    .locals 0

    return-void
.end method
