.class public Lcom/amap/api/navi/AMapNaviViewOptions;
.super Ljava/lang/Object;
.source "AMapNaviViewOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;
    }
.end annotation


# static fields
.field public static final HUD_MIRROR_SHOW:I = 0x2

.field public static final HUD_NORMAL_SHOW:I = 0x1


# instance fields
.field private afterRouteAutoGray:Z

.field private autoDrawRoute:Z

.field private carBitmap:Landroid/graphics/Bitmap;

.field private defaultOverBitmap:Landroid/graphics/Bitmap;

.field private defaultTrafficBitmap:Landroid/graphics/Bitmap;

.field private endBitmap:Landroid/graphics/Bitmap;

.field private fourCornersBitmap:Landroid/graphics/Bitmap;

.field private isAutoChangeZoom:Z

.field private isAutoDisplayOverview:Z

.field private isAutoLockCar:Z

.field private isAutoNaviViewNightMode:Z

.field private isCameraBubbleShow:Z

.field private isCompassEnabled:Z

.field private isDrawBackUpOverlay:Z

.field private isDrawRestrictArea:Z

.field private isLaneInfoShow:Z

.field private isLayoutVisible:Z

.field private isModelCrossDisplayShow:Z

.field private isNaviArrowVisible:Z

.field private isNaviNight:Z

.field private isRealCrossDisplayShow:Z

.field private isRouteListButtonShow:Z

.field private isSecondAction:Z

.field private isSensorEnable:Z

.field private isSettingMenuEnabled:Z

.field private isTrafficBarEnabled:Z

.field private isTrafficLayerEnabled:Z

.field private isTrafficLine:Z

.field private landscape:Landroid/graphics/Rect;

.field private leaderLineColor:I

.field private lockMapDelayed:J

.field private mAMapNaviType:Lcom/amap/api/navi/AmapNaviType;

.field private mEyrieCrossLandscape:Landroid/graphics/Rect;

.field private mEyrieCrossVertical:Landroid/graphics/Rect;

.field private mIsEagleMapShow:Z

.field private mIsEyrieCrossShow:Z

.field private mIsOverSpeedPulseEffective:Z

.field private mIsShowCameraDistance:Z

.field private mLockTilt:I

.field private mLockZoom:I

.field private mMapStyle:Lcom/amap/api/navi/enums/MapStyle;

.field private mMaxAutoZoom:F

.field private mMinAutoZoom:F

.field private mRouteOverlayOptions:Lcom/amap/api/navi/model/RouteOverlayOptions;

.field private mRouteStrategy:I

.field private mVoiceAssistSettings:Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;

.field private mapCenterX:D

.field private mapCenterY:D

.field private mapStylePath:Ljava/lang/String;

.field private monitorBitmap:Landroid/graphics/Bitmap;

.field private naviMode:I

.field private pressedOverBitmap:Landroid/graphics/Bitmap;

.field private pressedTrafficBitmap:Landroid/graphics/Bitmap;

.field private showNaviPopTips:Z

.field private showRouteStrategyPreference:Z

.field private showSettingsPanel:Z

.field private startBitmap:Landroid/graphics/Bitmap;

.field private vertical:Landroid/graphics/Rect;

.field private wayBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->leaderLineColor:I

    const-wide/16 v0, 0x0

    .line 50
    iput-wide v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mapCenterX:D

    .line 51
    iput-wide v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mapCenterY:D

    const-wide/16 v0, 0x1b58

    .line 53
    iput-wide v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->lockMapDelayed:J

    const/16 v0, 0x12

    .line 60
    iput v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mLockZoom:I

    const/16 v0, 0x23

    .line 62
    iput v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mLockTilt:I

    .line 64
    new-instance v0, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mRouteOverlayOptions:Lcom/amap/api/navi/model/RouteOverlayOptions;

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->autoDrawRoute:Z

    const/4 v1, 0x0

    .line 73
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isModelCrossDisplayShow:Z

    .line 77
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isRealCrossDisplayShow:Z

    .line 81
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isLaneInfoShow:Z

    .line 85
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isCompassEnabled:Z

    .line 89
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficBarEnabled:Z

    .line 93
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLayerEnabled:Z

    .line 97
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isRouteListButtonShow:Z

    .line 101
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isNaviArrowVisible:Z

    .line 105
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isSettingMenuEnabled:Z

    .line 109
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLine:Z

    .line 113
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible:Z

    .line 117
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom:Z

    const/high16 v2, 0x41600000    # 14.0f

    .line 121
    iput v2, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMinAutoZoom:F

    const/high16 v2, 0x41900000    # 18.0f

    .line 125
    iput v2, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMaxAutoZoom:F

    .line 129
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isSensorEnable:Z

    .line 133
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isCameraBubbleShow:Z

    .line 137
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoLockCar:Z

    .line 141
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDisplayOverview:Z

    .line 145
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->afterRouteAutoGray:Z

    .line 149
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isDrawBackUpOverlay:Z

    .line 153
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isSecondAction:Z

    .line 157
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isNaviNight:Z

    .line 161
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoNaviViewNightMode:Z

    .line 165
    sget-object v2, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    iput-object v2, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMapStyle:Lcom/amap/api/navi/enums/MapStyle;

    .line 1071
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsEyrieCrossShow:Z

    .line 1098
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsEagleMapShow:Z

    .line 1100
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsShowCameraDistance:Z

    .line 1102
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsOverSpeedPulseEffective:Z

    .line 1213
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->showSettingsPanel:Z

    .line 1242
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->showRouteStrategyPreference:Z

    const/16 v2, 0xa

    .line 1265
    iput v2, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mRouteStrategy:I

    .line 1290
    iput v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->naviMode:I

    .line 1438
    new-instance v2, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;

    invoke-direct {v2}, Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;-><init>()V

    iput-object v2, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mVoiceAssistSettings:Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;

    .line 1459
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isDrawRestrictArea:Z

    .line 1485
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->showNaviPopTips:Z

    .line 1507
    sget-object v0, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mAMapNaviType:Lcom/amap/api/navi/AmapNaviType;

    return-void
.end method


# virtual methods
.method public getAMapNaviType()Lcom/amap/api/navi/AmapNaviType;
    .locals 1

    .line 1536
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mAMapNaviType:Lcom/amap/api/navi/AmapNaviType;

    return-object v0
.end method

.method public getCarBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->carBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getCustomMapStylePath()Ljava/lang/String;
    .locals 1

    .line 489
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mapStylePath:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultOverBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 991
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->defaultOverBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getDefaultTrafficBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 971
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->defaultTrafficBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getEndMarker()Landroid/graphics/Bitmap;
    .locals 1

    .line 561
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->endBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getEyrieCrossLandscape()Landroid/graphics/Rect;
    .locals 1

    .line 1124
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mEyrieCrossLandscape:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getEyrieCrossVertical()Landroid/graphics/Rect;
    .locals 1

    .line 1135
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mEyrieCrossVertical:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getFourCornersBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->fourCornersBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getLandscapeCross()Landroid/graphics/Rect;
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->landscape:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getLeaderLineColor()I
    .locals 1

    .line 648
    iget v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->leaderLineColor:I

    return v0
.end method

.method public getLockMapDelayed()J
    .locals 2

    .line 694
    iget-wide v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->lockMapDelayed:J

    return-wide v0
.end method

.method public getMapCenter_X()D
    .locals 2

    .line 929
    iget-wide v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mapCenterX:D

    return-wide v0
.end method

.method public getMapCenter_Y()D
    .locals 2

    .line 939
    iget-wide v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mapCenterY:D

    return-wide v0
.end method

.method public getMapStyle()Lcom/amap/api/navi/enums/MapStyle;
    .locals 1

    .line 1210
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMapStyle:Lcom/amap/api/navi/enums/MapStyle;

    return-object v0
.end method

.method public getMaxAutoZoom()F
    .locals 1

    .line 839
    iget v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMaxAutoZoom:F

    return v0
.end method

.method public getMinAutoZoom()F
    .locals 1

    .line 829
    iget v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMinAutoZoom:F

    return v0
.end method

.method public getMonitorMarker()Landroid/graphics/Bitmap;
    .locals 1

    .line 599
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->monitorBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getNaviMode()I
    .locals 1

    .line 1313
    iget v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->naviMode:I

    return v0
.end method

.method public getPressedOverBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1001
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->pressedOverBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getPressedTrafficBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 981
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->pressedTrafficBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mRouteOverlayOptions:Lcom/amap/api/navi/model/RouteOverlayOptions;

    return-object v0
.end method

.method public getRouteStrategy()I
    .locals 1

    .line 1287
    iget v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mRouteStrategy:I

    return v0
.end method

.method public getStartMarker()Landroid/graphics/Bitmap;
    .locals 1

    .line 542
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->startBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getTilt()I
    .locals 1

    .line 871
    iget v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mLockTilt:I

    return v0
.end method

.method public getVerticalCross()Landroid/graphics/Rect;
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->vertical:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getVoiceAssistSettings()Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;
    .locals 1

    .line 1456
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mVoiceAssistSettings:Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;

    return-object v0
.end method

.method public getWayMarker()Landroid/graphics/Bitmap;
    .locals 1

    .line 580
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->wayBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getZoom()I
    .locals 1

    .line 848
    iget v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mLockZoom:I

    return v0
.end method

.method public isAfterRouteAutoGray()Z
    .locals 1

    .line 195
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->afterRouteAutoGray:Z

    return v0
.end method

.method public isAutoChangeZoom()Z
    .locals 1

    .line 897
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom:Z

    return v0
.end method

.method public isAutoDisplayOverview()Z
    .locals 1

    .line 1021
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDisplayOverview:Z

    return v0
.end method

.method public isAutoDrawRoute()Z
    .locals 1

    .line 713
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->autoDrawRoute:Z

    return v0
.end method

.method public isAutoLockCar()Z
    .locals 1

    .line 215
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoLockCar:Z

    return v0
.end method

.method public isAutoNaviViewNightMode()Z
    .locals 1

    .line 456
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoNaviViewNightMode:Z

    return v0
.end method

.method public isCameraBubbleShow()Z
    .locals 1

    .line 232
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isCameraBubbleShow:Z

    return v0
.end method

.method public isCompassEnabled()Z
    .locals 1

    .line 357
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isCompassEnabled:Z

    return v0
.end method

.method public isDrawBackUpOverlay()Z
    .locals 1

    .line 175
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isDrawBackUpOverlay:Z

    return v0
.end method

.method public isEagleMapVisible()Z
    .locals 1

    .line 1156
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsEagleMapShow:Z

    return v0
.end method

.method public isEyrieCrossDisplay()Z
    .locals 1

    .line 1091
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsEyrieCrossShow:Z

    return v0
.end method

.method public isLaneInfoShow()Z
    .locals 1

    .line 782
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isLaneInfoShow:Z

    return v0
.end method

.method public isLayoutVisible()Z
    .locals 1

    .line 675
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible:Z

    return v0
.end method

.method public isLeaderLineEnabled()Z
    .locals 2

    .line 657
    iget v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->leaderLineColor:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isModelCrossDisplayShow()Z
    .locals 1

    .line 757
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isModelCrossDisplayShow:Z

    return v0
.end method

.method public isNaviArrowVisible()Z
    .locals 1

    .line 1032
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isNaviArrowVisible:Z

    return v0
.end method

.method public isNaviNight()Z
    .locals 1

    .line 432
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isNaviNight:Z

    return v0
.end method

.method public isRealCrossDisplayShow()Z
    .locals 1

    .line 733
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isRealCrossDisplayShow:Z

    return v0
.end method

.method public isRestrictAreaInfoStatus()Z
    .locals 1

    .line 1482
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isDrawRestrictArea:Z

    return v0
.end method

.method public isRouteListButtonShow()Z
    .locals 1

    .line 412
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isRouteListButtonShow:Z

    return v0
.end method

.method public isSecondActionVisible()Z
    .locals 1

    .line 1066
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isSecondAction:Z

    return v0
.end method

.method public isSensorEnable()Z
    .locals 1

    .line 258
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isSensorEnable:Z

    return v0
.end method

.method public isSettingMenuEnabled()Z
    .locals 1

    .line 608
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isSettingMenuEnabled:Z

    return v0
.end method

.method public isShowCameraDistance()Z
    .locals 1

    .line 1177
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsShowCameraDistance:Z

    return v0
.end method

.method public isShowNaviPopTips()Z
    .locals 1

    .line 1503
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->showNaviPopTips:Z

    return v0
.end method

.method public isShowRouteStrategyPreferencePanel()Z
    .locals 1

    .line 1262
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->showRouteStrategyPreference:Z

    return v0
.end method

.method public isShowSettingsPanel()Z
    .locals 1

    .line 1239
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->showSettingsPanel:Z

    return v0
.end method

.method public isTrafficBarEnabled()Z
    .locals 1

    .line 376
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficBarEnabled:Z

    return v0
.end method

.method public isTrafficLayerEnabled()Z
    .locals 1

    .line 394
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLayerEnabled:Z

    return v0
.end method

.method public isTrafficLine()Z
    .locals 1

    .line 628
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLine:Z

    return v0
.end method

.method public isWidgetOverSpeedPulseEffective()Z
    .locals 1

    .line 1198
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsOverSpeedPulseEffective:Z

    return v0
.end method

.method public setAMapNaviType(Lcom/amap/api/navi/AmapNaviType;)V
    .locals 1

    .line 1522
    sget-object v0, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-eq p1, v0, :cond_0

    return-void

    .line 1526
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mAMapNaviType:Lcom/amap/api/navi/AmapNaviType;

    return-void
.end method

.method public setAfterRouteAutoGray(Z)V
    .locals 0

    .line 206
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->afterRouteAutoGray:Z

    return-void
.end method

.method public setAutoChangeZoom(Z)V
    .locals 0

    .line 907
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom:Z

    return-void
.end method

.method public setAutoDisplayOverview(Z)V
    .locals 0

    .line 1011
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDisplayOverview:Z

    return-void
.end method

.method public setAutoDrawRoute(Z)V
    .locals 0

    .line 723
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->autoDrawRoute:Z

    return-void
.end method

.method public setAutoLockCar(Z)V
    .locals 0

    .line 224
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoLockCar:Z

    return-void
.end method

.method public setAutoNaviViewNightMode(Z)V
    .locals 0

    .line 467
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoNaviViewNightMode:Z

    return-void
.end method

.method public setAutoZoomRange(FF)V
    .locals 3

    const/high16 v0, 0x41600000    # 14.0f

    cmpg-float v1, p1, v0

    const/high16 v2, 0x41900000    # 18.0f

    if-gez v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v2

    if-lez v1, :cond_1

    move p1, v2

    :cond_1
    :goto_0
    cmpg-float v1, p2, v0

    if-gez v1, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    cmpl-float v0, p2, v2

    if-lez v0, :cond_3

    move p2, v2

    :cond_3
    :goto_1
    cmpg-float v0, p2, p1

    if-gez v0, :cond_4

    move p2, p1

    .line 818
    :cond_4
    iput p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMinAutoZoom:F

    .line 819
    iput p2, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMaxAutoZoom:F

    return-void
.end method

.method public setCameraBubbleShow(Z)V
    .locals 0

    .line 242
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isCameraBubbleShow:Z

    return-void
.end method

.method public setCarBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 330
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->carBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setCompassEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 366
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isCompassEnabled:Z

    return-void
.end method

.method public setCrossLocation(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 292
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->landscape:Landroid/graphics/Rect;

    .line 293
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mEyrieCrossLandscape:Landroid/graphics/Rect;

    :cond_0
    if-eqz p2, :cond_1

    .line 296
    iput-object p2, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->vertical:Landroid/graphics/Rect;

    .line 297
    iput-object p2, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mEyrieCrossVertical:Landroid/graphics/Rect;

    :cond_1
    return-void
.end method

.method public setCustomMapStylePath(Ljava/lang/String;)V
    .locals 0

    .line 478
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mapStylePath:Ljava/lang/String;

    return-void
.end method

.method public setDrawBackUpOverlay(Z)V
    .locals 0

    .line 185
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isDrawBackUpOverlay:Z

    return-void
.end method

.method public setEagleMapVisible(Z)V
    .locals 0

    .line 1145
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsEagleMapShow:Z

    return-void
.end method

.method public setEndPointBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 551
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->endBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setEyrieCrossDisplay(Z)V
    .locals 0

    .line 1080
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsEyrieCrossShow:Z

    return-void
.end method

.method public setEyrieCrossLocation(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1112
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mEyrieCrossLandscape:Landroid/graphics/Rect;

    .line 1113
    iput-object p2, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mEyrieCrossVertical:Landroid/graphics/Rect;

    return-void
.end method

.method public setFourCornersBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 348
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->fourCornersBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setLaneInfoShow(Z)V
    .locals 0

    .line 792
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isLaneInfoShow:Z

    return-void
.end method

.method public setLayoutVisible(Z)V
    .locals 0

    .line 685
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible:Z

    return-void
.end method

.method public setLeaderLineEnabled(I)V
    .locals 0

    .line 666
    iput p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->leaderLineColor:I

    return-void
.end method

.method public setLockMapDelayed(J)V
    .locals 0

    .line 703
    iput-wide p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->lockMapDelayed:J

    return-void
.end method

.method public setMapStyle(Lcom/amap/api/navi/enums/MapStyle;Ljava/lang/String;)V
    .locals 3

    .line 500
    sget-object v0, Lcom/amap/api/navi/AMapNaviViewOptions$1;->a:[I

    invoke-virtual {p1}, Lcom/amap/api/navi/enums/MapStyle;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    return-void

    .line 518
    :cond_0
    sget-object p1, Lcom/amap/api/navi/enums/MapStyle;->CUSTOM:Lcom/amap/api/navi/enums/MapStyle;

    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMapStyle:Lcom/amap/api/navi/enums/MapStyle;

    .line 519
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviNight(Z)V

    .line 520
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoNaviViewNightMode(Z)V

    .line 521
    invoke-virtual {p0, p2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setCustomMapStylePath(Ljava/lang/String;)V

    return-void

    .line 513
    :cond_1
    sget-object p1, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMapStyle:Lcom/amap/api/navi/enums/MapStyle;

    .line 514
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviNight(Z)V

    .line 515
    invoke-virtual {p0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoNaviViewNightMode(Z)V

    return-void

    .line 508
    :cond_2
    sget-object p1, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMapStyle:Lcom/amap/api/navi/enums/MapStyle;

    .line 509
    invoke-virtual {p0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviNight(Z)V

    .line 510
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoNaviViewNightMode(Z)V

    return-void

    .line 502
    :cond_3
    sget-object p1, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mMapStyle:Lcom/amap/api/navi/enums/MapStyle;

    .line 503
    const-string p1, ""

    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mapStylePath:Ljava/lang/String;

    .line 504
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviNight(Z)V

    .line 505
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoNaviViewNightMode(Z)V

    return-void
.end method

.method public setModeCrossDisplayShow(Z)V
    .locals 0

    .line 769
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isModelCrossDisplayShow:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 771
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEyrieCrossDisplay(Z)V

    :cond_0
    return-void
.end method

.method public setMonitorCameraBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 589
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->monitorBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setNaviArrowVisible(Z)V
    .locals 0

    .line 1042
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isNaviArrowVisible:Z

    return-void
.end method

.method public setNaviMode(I)V
    .locals 0

    .line 1303
    iput p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->naviMode:I

    return-void
.end method

.method public setNaviNight(Z)V
    .locals 0

    .line 443
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isNaviNight:Z

    .line 444
    const-string p1, ""

    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mapStylePath:Ljava/lang/String;

    return-void
.end method

.method public setOverBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 960
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->defaultOverBitmap:Landroid/graphics/Bitmap;

    .line 961
    iput-object p2, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->pressedOverBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setPointToCenter(DD)V
    .locals 0

    .line 918
    iput-wide p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mapCenterX:D

    .line 919
    iput-wide p3, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mapCenterY:D

    return-void
.end method

.method public setRealCrossDisplayShow(Z)V
    .locals 0

    .line 744
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isRealCrossDisplayShow:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 746
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEyrieCrossDisplay(Z)V

    :cond_0
    return-void
.end method

.method public setRestrictAreaInfoStatus(Z)V
    .locals 0

    .line 1471
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isDrawRestrictArea:Z

    return-void
.end method

.method public setRouteListButtonShow(Z)V
    .locals 0

    .line 421
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isRouteListButtonShow:Z

    return-void
.end method

.method public setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 277
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mRouteOverlayOptions:Lcom/amap/api/navi/model/RouteOverlayOptions;

    return-void
.end method

.method public setRouteStrategy(I)V
    .locals 0

    .line 1277
    iput p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mRouteStrategy:I

    return-void
.end method

.method public setSecondActionVisible(Z)V
    .locals 0

    .line 1055
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isSecondAction:Z

    return-void
.end method

.method public setSensorEnable(Z)V
    .locals 0

    .line 251
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isSensorEnable:Z

    return-void
.end method

.method public setSettingMenuEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 617
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isSettingMenuEnabled:Z

    return-void
.end method

.method public setShowCameraDistance(Z)V
    .locals 0

    .line 1166
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsShowCameraDistance:Z

    return-void
.end method

.method public setShowNaviPopTips(Z)V
    .locals 0

    .line 1494
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->showNaviPopTips:Z

    return-void
.end method

.method public setShowRouteStrategyPreferencePanel(Z)V
    .locals 0

    .line 1251
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->showRouteStrategyPreference:Z

    return-void
.end method

.method public setShowSettingsPanel(Z)V
    .locals 0

    .line 1228
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->showSettingsPanel:Z

    return-void
.end method

.method public setStartPointBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 532
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->startBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setTilt(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x3c

    if-le p1, v0, :cond_1

    move p1, v0

    .line 887
    :cond_1
    :goto_0
    iput p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mLockTilt:I

    return-void
.end method

.method public setTrafficBarEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 385
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficBarEnabled:Z

    return-void
.end method

.method public setTrafficBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 949
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->defaultTrafficBitmap:Landroid/graphics/Bitmap;

    .line 950
    iput-object p2, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->pressedTrafficBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setTrafficLayerEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 403
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLayerEnabled:Z

    return-void
.end method

.method public setTrafficLine(Z)V
    .locals 0

    .line 639
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLine:Z

    return-void
.end method

.method public setVoiceAssistSettings(Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;)V
    .locals 0

    .line 1446
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mVoiceAssistSettings:Lcom/amap/api/navi/AMapNaviViewOptions$VoiceAssistSettings;

    return-void
.end method

.method public setWayPointBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 570
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->wayBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setWidgetOverSpeedPulseEffective(Z)V
    .locals 0

    .line 1187
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mIsOverSpeedPulseEffective:Z

    return-void
.end method

.method public setZoom(I)V
    .locals 1

    const/16 v0, 0xe

    if-ge p1, v0, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x12

    if-le p1, v0, :cond_1

    goto :goto_0

    .line 862
    :cond_1
    :goto_1
    iput p1, p0, Lcom/amap/api/navi/AMapNaviViewOptions;->mLockZoom:I

    return-void
.end method
