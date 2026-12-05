.class public Lcom/amap/api/navi/AmapNaviPage;
.super Ljava/lang/Object;
.source "AmapNaviPage.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AmapNaviPage"

.field private static volatile mInstance:Lcom/amap/api/navi/AmapNaviPage;


# instance fields
.field private mAmapRouteActivity:Lcom/amap/api/navi/AmapRouteActivity;

.field private mCallback:Lcom/amap/api/navi/INaviInfoCallback;

.field private mParams:Lcom/amap/api/navi/AmapNaviParams;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lcom/amap/api/navi/AmapNaviParams;

    invoke-direct {v0}, Lcom/amap/api/navi/AmapNaviParams;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    return-void
.end method

.method public static declared-synchronized destroy()V
    .locals 1

    const-class v0, Lcom/amap/api/navi/AmapNaviPage;

    monitor-enter v0

    .line 63
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/amap/api/navi/AmapNaviPage;
    .locals 2

    const-class v0, Lcom/amap/api/navi/AmapNaviPage;

    monitor-enter v0

    .line 49
    :try_start_0
    sget-object v1, Lcom/amap/api/navi/AmapNaviPage;->mInstance:Lcom/amap/api/navi/AmapNaviPage;

    if-nez v1, :cond_0

    .line 50
    new-instance v1, Lcom/amap/api/navi/AmapNaviPage;

    invoke-direct {v1}, Lcom/amap/api/navi/AmapNaviPage;-><init>()V

    sput-object v1, Lcom/amap/api/navi/AmapNaviPage;->mInstance:Lcom/amap/api/navi/AmapNaviPage;

    .line 52
    :cond_0
    sget-object v1, Lcom/amap/api/navi/AmapNaviPage;->mInstance:Lcom/amap/api/navi/AmapNaviPage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public addMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mAmapRouteActivity:Lcom/amap/api/navi/AmapRouteActivity;

    if-eqz v0, :cond_0

    .line 215
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AmapRouteActivity;->addPositionMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method

.method public exitRouteActivity()V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mAmapRouteActivity:Lcom/amap/api/navi/AmapRouteActivity;

    if-eqz v0, :cond_0

    .line 201
    invoke-virtual {v0}, Lcom/amap/api/navi/AmapRouteActivity;->finish()V

    :cond_0
    return-void
.end method

.method public getCallback()Lcom/amap/api/navi/INaviInfoCallback;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mCallback:Lcom/amap/api/navi/INaviInfoCallback;

    return-object v0
.end method

.method public getEngineType()I
    .locals 4

    .line 368
    sget-object v0, Lcom/amap/api/navi/AmapNaviPage$1;->b:[I

    iget-object v1, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviParams;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getNaviType()Lcom/amap/api/navi/AmapNaviType;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v0

    return-object v0
.end method

.method public getRouteStrategy()I
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->getRouteStrategy()I

    move-result v0

    return v0
.end method

.method public isDrawBackUpOverlay()Z
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->isDrawBackUpOverlay()Z

    move-result v0

    return v0
.end method

.method public isDrawRestrictArea()Z
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->isRestrictAreaInfoStatus()Z

    move-result v0

    return v0
.end method

.method public isNaviPage()Z
    .locals 5

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isNaviPage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviParams;->getPageType()Lcom/amap/api/navi/AmapPageType;

    move-result-object v1

    sget-object v2, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmapRouteActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->getPageType()Lcom/amap/api/navi/AmapPageType;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    if-ne v0, v1, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public isSecondActionVisible()Z
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->isSecondActionVisible()Z

    move-result v0

    return v0
.end method

.method public isShowCrossImage()Z
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->isShowCrossImage()Z

    move-result v0

    return v0
.end method

.method public isShowRouteStrategyPreferenceView()Z
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->isShowRouteStrategyPreferenceView()Z

    move-result v0

    return v0
.end method

.method public isTrafficEnable()Z
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->isTrafficEnabled()Z

    move-result v0

    return v0
.end method

.method public needCalculateRoute()Z
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->isNeedCalculateRouteWhenPresent()Z

    move-result v0

    return v0
.end method

.method public needDestroyManagerOnExit()Z
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->isNeedDestroyDriveManagerInstanceWhenNaviExit()Z

    move-result v0

    return v0
.end method

.method public onRouteActivityCreated(Lcom/amap/api/navi/AmapRouteActivity;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/amap/api/navi/AmapNaviPage;->mAmapRouteActivity:Lcom/amap/api/navi/AmapRouteActivity;

    return-void
.end method

.method public onRouteActivityDestroyed()V
    .locals 1

    const/4 v0, 0x0

    .line 191
    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mAmapRouteActivity:Lcom/amap/api/navi/AmapRouteActivity;

    .line 192
    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mCallback:Lcom/amap/api/navi/INaviInfoCallback;

    .line 193
    new-instance v0, Lcom/amap/api/navi/AmapNaviParams;

    invoke-direct {v0}, Lcom/amap/api/navi/AmapNaviParams;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    return-void
.end method

.method public removeMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mAmapRouteActivity:Lcom/amap/api/navi/AmapRouteActivity;

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AmapRouteActivity;->removePositionMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method

.method public showExitNaviDialog()Z
    .locals 2

    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showExitNaviDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviParams;->isShowExitNaviDialog()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmapRouteActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->isShowExitNaviDialog()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized showRouteActivity(Landroid/content/Context;Lcom/amap/api/navi/AmapNaviParams;Lcom/amap/api/navi/INaviInfoCallback;)V
    .locals 1

    monitor-enter p0

    .line 81
    :try_start_0
    const-class v0, Lcom/amap/api/navi/AmapRouteActivity;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/amap/api/navi/AmapNaviPage;->showRouteActivity(Landroid/content/Context;Lcom/amap/api/navi/AmapNaviParams;Lcom/amap/api/navi/INaviInfoCallback;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized showRouteActivity(Landroid/content/Context;Lcom/amap/api/navi/AmapNaviParams;Lcom/amap/api/navi/INaviInfoCallback;Ljava/lang/Class;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/navi/AmapNaviParams;",
            "Lcom/amap/api/navi/INaviInfoCallback;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/amap/api/navi/AmapRouteActivity;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    if-eqz p4, :cond_d

    .line 100
    :try_start_0
    iput-object p3, p0, Lcom/amap/api/navi/AmapNaviPage;->mCallback:Lcom/amap/api/navi/INaviInfoCallback;

    if-eqz p2, :cond_0

    .line 102
    iput-object p2, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    .line 105
    :cond_0
    sget-object p3, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    iget-object v4, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v4}, Lcom/amap/api/navi/AmapNaviParams;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v4

    if-eq p3, v4, :cond_1

    sget-object p3, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    iget-object v4, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v4}, Lcom/amap/api/navi/AmapNaviParams;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v4

    if-eq p3, v4, :cond_1

    .line 106
    iget-object p3, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {p3, v0}, Lcom/amap/api/navi/AmapNaviParams;->setShowRouteStrategyPreferenceView(Z)Lcom/amap/api/navi/AmapNaviParams;

    .line 108
    :cond_1
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getEnd()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p3

    .line 109
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getStart()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    .line 110
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getWays()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 112
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_4

    .line 113
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/navi/model/NaviPoi;

    if-eqz v7, :cond_2

    .line 114
    invoke-virtual {v7}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 115
    :cond_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 120
    :cond_4
    sget v6, Lcom/amap/api/navi/R$style;->AMapNavTheme:I

    .line 121
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getTheme()Lcom/amap/api/navi/AmapNaviTheme;

    move-result-object v7

    .line 122
    sget-object v8, Lcom/amap/api/navi/AmapNaviPage$1;->a:[I

    invoke-virtual {v7}, Lcom/amap/api/navi/AmapNaviTheme;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v3, :cond_7

    if-eq v7, v1, :cond_6

    if-eq v7, v2, :cond_5

    goto :goto_1

    .line 130
    :cond_5
    sget v6, Lcom/amap/api/navi/R$style;->AMapNavTheme_Black:I

    goto :goto_1

    .line 127
    :cond_6
    sget v6, Lcom/amap/api/navi/R$style;->AMapNavTheme_White:I

    goto :goto_1

    .line 124
    :cond_7
    sget v6, Lcom/amap/api/navi/R$style;->AMapNavTheme_Blue:I

    .line 135
    :goto_1
    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v7

    .line 136
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isSecondActionVisible()Z

    move-result v8

    invoke-static {v8}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setOpenNextRoadInfo(Z)V

    .line 137
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isMultipleRouteNaviMode()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/amap/api/navi/AMapNavi;->setMultipleRouteNaviMode(Z)V

    .line 138
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isTruckMultipleRouteNaviMode()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/amap/api/navi/AMapNavi;->setTruckMultipleRouteNaviMode(Z)V

    .line 139
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getIsUseInnerVoice()Z

    move-result v8

    invoke-virtual {v7, v8, v3}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    .line 141
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getBundle()Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_8

    .line 143
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 145
    :cond_8
    invoke-virtual {p0}, Lcom/amap/api/navi/AmapNaviPage;->isNaviPage()Z

    move-result v8

    if-eqz v8, :cond_9

    .line 146
    const-string v8, "navi_type"

    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getNaviMode()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 148
    :cond_9
    const-string/jumbo v8, "start_poi"

    invoke-virtual {v7, v8, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 149
    const-string v4, "end_poi"

    invoke-virtual {v7, v4, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 150
    const-string/jumbo p3, "ways"

    invoke-virtual {v7, p3, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 151
    const-string p3, "car_info"

    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getCarInfo()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object v4

    invoke-virtual {v7, p3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 152
    const-string/jumbo p3, "themeId"

    invoke-virtual {v7, p3, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 154
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 155
    const-string/jumbo v4, "themeId"

    invoke-virtual {p3, v4, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 157
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p4, 0x14000000

    .line 158
    invoke-virtual {v4, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 159
    const-string p4, "data"

    invoke-virtual {v4, p4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 160
    const-string/jumbo p4, "theme"

    invoke-virtual {v4, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 161
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    const-string p4, "broadcastMode:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    sget-boolean v4, Lcom/amap/api/navi/OldAmapRouteActivity;->isMuteMode:Z

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_a
    const-string v2, "SCALE_BROADCAST_CHANGE"

    invoke-static {p1, v2, v1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    :goto_2
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",showBackupRoute:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 167
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isDrawBackUpOverlay()Z

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",isMultiPathsNaviMode:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 168
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isMultipleRouteNaviMode()Z

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",strategy:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 169
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getRouteStrategy()I

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",vehicle:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 170
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getCarInfo()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object p4

    if-eqz p4, :cond_b

    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getCarInfo()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/amap/api/navi/model/AMapCarInfo;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_b
    const-string/jumbo p4, "{}"

    :goto_3
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",isDirectGPSNavi:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 171
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getPageType()Lcom/amap/api/navi/AmapPageType;

    move-result-object p4

    sget-object v1, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    if-ne p4, v1, :cond_c

    move v0, v3

    :cond_c
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",isNeedCalculateRoute:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 172
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isNeedCalculateRouteWhenPresent()Z

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",isNeedDestroyWhenDismiss:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 173
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isNeedDestroyDriveManagerInstanceWhenNaviExit()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    const-string p1, "composite"

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 175
    monitor-exit p0

    return-void

    .line 98
    :cond_d
    :try_start_2
    new-instance p3, Ljava/lang/Exception;

    const-string p4, "context is null or params is null or targetClass is null !"

    invoke-direct {p3, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p3

    .line 163
    :try_start_3
    const-string p4, "AmapNaviPage"

    const-string v4, "showRouteActivity"

    invoke-static {p3, p4, v4}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    :try_start_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    const-string p4, "broadcastMode:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    sget-boolean v4, Lcom/amap/api/navi/OldAmapRouteActivity;->isMuteMode:Z

    if-eqz v4, :cond_e

    goto :goto_4

    :cond_e
    const-string v2, "SCALE_BROADCAST_CHANGE"

    invoke-static {p1, v2, v1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    :goto_4
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",showBackupRoute:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 167
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isDrawBackUpOverlay()Z

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",isMultiPathsNaviMode:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 168
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isMultipleRouteNaviMode()Z

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",strategy:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 169
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getRouteStrategy()I

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",vehicle:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 170
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getCarInfo()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object p4

    if-eqz p4, :cond_f

    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getCarInfo()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/amap/api/navi/model/AMapCarInfo;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_5

    :cond_f
    const-string/jumbo p4, "{}"

    :goto_5
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",isDirectGPSNavi:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 171
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getPageType()Lcom/amap/api/navi/AmapPageType;

    move-result-object p4

    sget-object v1, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    if-ne p4, v1, :cond_10

    move v0, v3

    :cond_10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",isNeedCalculateRoute:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 172
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isNeedCalculateRouteWhenPresent()Z

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ",isNeedDestroyWhenDismiss:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 173
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isNeedDestroyDriveManagerInstanceWhenNaviExit()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    const-string p1, "composite"

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 175
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p3

    .line 165
    :try_start_5
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    const-string v4, "broadcastMode:"

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-boolean v5, Lcom/amap/api/navi/OldAmapRouteActivity;->isMuteMode:Z

    if-eqz v5, :cond_11

    goto :goto_6

    :cond_11
    const-string v2, "SCALE_BROADCAST_CHANGE"

    invoke-static {p1, v2, v1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    :goto_6
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",showBackupRoute:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 167
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isDrawBackUpOverlay()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",isMultiPathsNaviMode:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 168
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isMultipleRouteNaviMode()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",strategy:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 169
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getRouteStrategy()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",vehicle:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 170
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getCarInfo()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getCarInfo()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapCarInfo;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_12
    const-string/jumbo v1, "{}"

    :goto_7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",isDirectGPSNavi:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 171
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->getPageType()Lcom/amap/api/navi/AmapPageType;

    move-result-object v1

    sget-object v2, Lcom/amap/api/navi/AmapPageType;->NAVI:Lcom/amap/api/navi/AmapPageType;

    if-ne v1, v2, :cond_13

    move v0, v3

    :cond_13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",isNeedCalculateRoute:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 172
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isNeedCalculateRouteWhenPresent()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",isNeedDestroyWhenDismiss:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 173
    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviParams;->isNeedDestroyDriveManagerInstanceWhenNaviExit()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    const-string p1, "composite"

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    throw p3

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public showVoiceAssistEnable()Z
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mParams:Lcom/amap/api/navi/AmapNaviParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviParams;->showVoiceAssistEnable()Z

    move-result v0

    return v0
.end method

.method public updateMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviPage;->mAmapRouteActivity:Lcom/amap/api/navi/AmapRouteActivity;

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AmapRouteActivity;->updateMarkerPosition(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method
