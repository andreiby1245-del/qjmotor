.class public Lcom/amap/api/navi/AmapNaviParams;
.super Ljava/lang/Object;
.source "AmapNaviParams.java"


# instance fields
.field private bundle:Landroid/os/Bundle;

.field private carInfo:Lcom/amap/api/navi/model/AMapCarInfo;

.field private end:Lcom/amap/api/navi/model/NaviPoi;

.field private isDrawBackUpOverlay:Z

.field private isDrawRestrictArea:Z

.field private isMultipleRouteNaviMode:Z

.field private isNeedCalculateRouteWhenPresent:Z

.field private isNeedDestroyDriveManagerInstanceWhenNaviExit:Z

.field private isSecondAction:Z

.field private isShowExitNaviDialog:Z

.field private isShowVoiceAssistEnable:Z

.field private isTrafficEnabled:Z

.field private isTruckMultipleRouteNaviMode:Z

.field private isUseInnerVoice:Z

.field private mNaviType:I

.field private mPageType:Lcom/amap/api/navi/AmapPageType;

.field private mRouteStrategy:I

.field private mTheme:Lcom/amap/api/navi/AmapNaviTheme;

.field private mType:Lcom/amap/api/navi/AmapNaviType;

.field private requestCode:I

.field private showCrossImage:Z

.field private showRouteStrategyPreferenceView:Z

.field private start:Lcom/amap/api/navi/model/NaviPoi;

.field private wayPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    sget-object v0, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mType:Lcom/amap/api/navi/AmapNaviType;

    .line 29
    sget-object v0, Lcom/amap/api/navi/AmapPageType;->ROUTE:Lcom/amap/api/navi/AmapPageType;

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mPageType:Lcom/amap/api/navi/AmapPageType;

    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mNaviType:I

    .line 49
    sget-object v1, Lcom/amap/api/navi/AmapNaviTheme;->BLUE:Lcom/amap/api/navi/AmapNaviTheme;

    iput-object v1, p0, Lcom/amap/api/navi/AmapNaviParams;->mTheme:Lcom/amap/api/navi/AmapNaviTheme;

    const/4 v1, -0x1

    .line 53
    iput v1, p0, Lcom/amap/api/navi/AmapNaviParams;->mRouteStrategy:I

    .line 57
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->showCrossImage:Z

    .line 61
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->showRouteStrategyPreferenceView:Z

    const/4 v1, 0x0

    .line 65
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isTrafficEnabled:Z

    .line 70
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedCalculateRouteWhenPresent:Z

    .line 75
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedDestroyDriveManagerInstanceWhenNaviExit:Z

    .line 79
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowExitNaviDialog:Z

    .line 87
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isUseInnerVoice:Z

    .line 91
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isMultipleRouteNaviMode:Z

    .line 95
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isTruckMultipleRouteNaviMode:Z

    .line 99
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawBackUpOverlay:Z

    .line 104
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawRestrictArea:Z

    .line 112
    iput v1, p0, Lcom/amap/api/navi/AmapNaviParams;->requestCode:I

    .line 116
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isSecondAction:Z

    .line 121
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowVoiceAssistEnable:Z

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/maps/model/Poi;)V
    .locals 2

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    sget-object v0, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mType:Lcom/amap/api/navi/AmapNaviType;

    .line 29
    sget-object v0, Lcom/amap/api/navi/AmapPageType;->ROUTE:Lcom/amap/api/navi/AmapPageType;

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mPageType:Lcom/amap/api/navi/AmapPageType;

    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mNaviType:I

    .line 49
    sget-object v1, Lcom/amap/api/navi/AmapNaviTheme;->BLUE:Lcom/amap/api/navi/AmapNaviTheme;

    iput-object v1, p0, Lcom/amap/api/navi/AmapNaviParams;->mTheme:Lcom/amap/api/navi/AmapNaviTheme;

    const/4 v1, -0x1

    .line 53
    iput v1, p0, Lcom/amap/api/navi/AmapNaviParams;->mRouteStrategy:I

    .line 57
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->showCrossImage:Z

    .line 61
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->showRouteStrategyPreferenceView:Z

    const/4 v1, 0x0

    .line 65
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isTrafficEnabled:Z

    .line 70
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedCalculateRouteWhenPresent:Z

    .line 75
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedDestroyDriveManagerInstanceWhenNaviExit:Z

    .line 79
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowExitNaviDialog:Z

    .line 87
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isUseInnerVoice:Z

    .line 91
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isMultipleRouteNaviMode:Z

    .line 95
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isTruckMultipleRouteNaviMode:Z

    .line 99
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawBackUpOverlay:Z

    .line 104
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawRestrictArea:Z

    .line 112
    iput v1, p0, Lcom/amap/api/navi/AmapNaviParams;->requestCode:I

    .line 116
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isSecondAction:Z

    .line 121
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowVoiceAssistEnable:Z

    .line 132
    new-instance v0, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Lcom/amap/api/maps/model/Poi;)V

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->end:Lcom/amap/api/navi/model/NaviPoi;

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/maps/model/Poi;Ljava/util/List;Lcom/amap/api/maps/model/Poi;Lcom/amap/api/navi/AmapNaviType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/maps/model/Poi;",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Poi;",
            ">;",
            "Lcom/amap/api/maps/model/Poi;",
            "Lcom/amap/api/navi/AmapNaviType;",
            ")V"
        }
    .end annotation

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    sget-object v0, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mType:Lcom/amap/api/navi/AmapNaviType;

    .line 29
    sget-object v0, Lcom/amap/api/navi/AmapPageType;->ROUTE:Lcom/amap/api/navi/AmapPageType;

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mPageType:Lcom/amap/api/navi/AmapPageType;

    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mNaviType:I

    .line 49
    sget-object v1, Lcom/amap/api/navi/AmapNaviTheme;->BLUE:Lcom/amap/api/navi/AmapNaviTheme;

    iput-object v1, p0, Lcom/amap/api/navi/AmapNaviParams;->mTheme:Lcom/amap/api/navi/AmapNaviTheme;

    const/4 v1, -0x1

    .line 53
    iput v1, p0, Lcom/amap/api/navi/AmapNaviParams;->mRouteStrategy:I

    .line 57
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->showCrossImage:Z

    .line 61
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->showRouteStrategyPreferenceView:Z

    const/4 v1, 0x0

    .line 65
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isTrafficEnabled:Z

    .line 70
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedCalculateRouteWhenPresent:Z

    .line 75
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedDestroyDriveManagerInstanceWhenNaviExit:Z

    .line 79
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowExitNaviDialog:Z

    .line 87
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isUseInnerVoice:Z

    .line 91
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isMultipleRouteNaviMode:Z

    .line 95
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isTruckMultipleRouteNaviMode:Z

    .line 99
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawBackUpOverlay:Z

    .line 104
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawRestrictArea:Z

    .line 112
    iput v1, p0, Lcom/amap/api/navi/AmapNaviParams;->requestCode:I

    .line 116
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isSecondAction:Z

    .line 121
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowVoiceAssistEnable:Z

    .line 145
    new-instance v0, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Lcom/amap/api/maps/model/Poi;)V

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->start:Lcom/amap/api/navi/model/NaviPoi;

    .line 146
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 148
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Poi;

    .line 149
    new-instance v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {v1, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Lcom/amap/api/maps/model/Poi;)V

    .line 150
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 153
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/AmapNaviParams;->wayPoints:Ljava/util/List;

    .line 154
    new-instance p1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {p1, p3}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Lcom/amap/api/maps/model/Poi;)V

    iput-object p1, p0, Lcom/amap/api/navi/AmapNaviParams;->end:Lcom/amap/api/navi/model/NaviPoi;

    .line 155
    iput-object p4, p0, Lcom/amap/api/navi/AmapNaviParams;->mType:Lcom/amap/api/navi/AmapNaviType;

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/maps/model/Poi;Ljava/util/List;Lcom/amap/api/maps/model/Poi;Lcom/amap/api/navi/AmapNaviType;Lcom/amap/api/navi/AmapPageType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/maps/model/Poi;",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Poi;",
            ">;",
            "Lcom/amap/api/maps/model/Poi;",
            "Lcom/amap/api/navi/AmapNaviType;",
            "Lcom/amap/api/navi/AmapPageType;",
            ")V"
        }
    .end annotation

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    sget-object v0, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mType:Lcom/amap/api/navi/AmapNaviType;

    .line 29
    sget-object v0, Lcom/amap/api/navi/AmapPageType;->ROUTE:Lcom/amap/api/navi/AmapPageType;

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mPageType:Lcom/amap/api/navi/AmapPageType;

    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mNaviType:I

    .line 49
    sget-object v1, Lcom/amap/api/navi/AmapNaviTheme;->BLUE:Lcom/amap/api/navi/AmapNaviTheme;

    iput-object v1, p0, Lcom/amap/api/navi/AmapNaviParams;->mTheme:Lcom/amap/api/navi/AmapNaviTheme;

    const/4 v1, -0x1

    .line 53
    iput v1, p0, Lcom/amap/api/navi/AmapNaviParams;->mRouteStrategy:I

    .line 57
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->showCrossImage:Z

    .line 61
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->showRouteStrategyPreferenceView:Z

    const/4 v1, 0x0

    .line 65
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isTrafficEnabled:Z

    .line 70
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedCalculateRouteWhenPresent:Z

    .line 75
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedDestroyDriveManagerInstanceWhenNaviExit:Z

    .line 79
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowExitNaviDialog:Z

    .line 87
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isUseInnerVoice:Z

    .line 91
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isMultipleRouteNaviMode:Z

    .line 95
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isTruckMultipleRouteNaviMode:Z

    .line 99
    iput-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawBackUpOverlay:Z

    .line 104
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawRestrictArea:Z

    .line 112
    iput v1, p0, Lcom/amap/api/navi/AmapNaviParams;->requestCode:I

    .line 116
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isSecondAction:Z

    .line 121
    iput-boolean v1, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowVoiceAssistEnable:Z

    .line 169
    new-instance v0, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Lcom/amap/api/maps/model/Poi;)V

    iput-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->start:Lcom/amap/api/navi/model/NaviPoi;

    .line 170
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 172
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Poi;

    .line 173
    new-instance v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {v1, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Lcom/amap/api/maps/model/Poi;)V

    .line 174
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 177
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/AmapNaviParams;->wayPoints:Ljava/util/List;

    .line 178
    new-instance p1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {p1, p3}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Lcom/amap/api/maps/model/Poi;)V

    iput-object p1, p0, Lcom/amap/api/navi/AmapNaviParams;->end:Lcom/amap/api/navi/model/NaviPoi;

    .line 179
    iput-object p4, p0, Lcom/amap/api/navi/AmapNaviParams;->mType:Lcom/amap/api/navi/AmapNaviType;

    .line 180
    iput-object p5, p0, Lcom/amap/api/navi/AmapNaviParams;->mPageType:Lcom/amap/api/navi/AmapPageType;

    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 524
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->bundle:Landroid/os/Bundle;

    return-object v0
.end method

.method public getCarInfo()Lcom/amap/api/navi/model/AMapCarInfo;
    .locals 1

    .line 380
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->carInfo:Lcom/amap/api/navi/model/AMapCarInfo;

    return-object v0
.end method

.method public getEnd()Lcom/amap/api/navi/model/NaviPoi;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->end:Lcom/amap/api/navi/model/NaviPoi;

    return-object v0
.end method

.method public getIsUseInnerVoice()Z
    .locals 1

    .line 414
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isUseInnerVoice:Z

    return v0
.end method

.method public getNaviMode()I
    .locals 1

    .line 257
    iget v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mNaviType:I

    return v0
.end method

.method public getNaviType()Lcom/amap/api/navi/AmapNaviType;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mType:Lcom/amap/api/navi/AmapNaviType;

    return-object v0
.end method

.method public getPageType()Lcom/amap/api/navi/AmapPageType;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mPageType:Lcom/amap/api/navi/AmapPageType;

    return-object v0
.end method

.method public getRequestCode()I
    .locals 1

    .line 502
    iget v0, p0, Lcom/amap/api/navi/AmapNaviParams;->requestCode:I

    return v0
.end method

.method public getRouteStrategy()I
    .locals 1

    .line 423
    iget v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mRouteStrategy:I

    return v0
.end method

.method public getStart()Lcom/amap/api/navi/model/NaviPoi;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->start:Lcom/amap/api/navi/model/NaviPoi;

    return-object v0
.end method

.method public getTheme()Lcom/amap/api/navi/AmapNaviTheme;
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->mTheme:Lcom/amap/api/navi/AmapNaviTheme;

    return-object v0
.end method

.method public getWays()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;"
        }
    .end annotation

    .line 278
    iget-object v0, p0, Lcom/amap/api/navi/AmapNaviParams;->wayPoints:Ljava/util/List;

    return-object v0
.end method

.method public isDrawBackUpOverlay()Z
    .locals 1

    .line 191
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawBackUpOverlay:Z

    return v0
.end method

.method public isMultipleRouteNaviMode()Z
    .locals 1

    .line 547
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isMultipleRouteNaviMode:Z

    return v0
.end method

.method public isNeedCalculateRouteWhenPresent()Z
    .locals 1

    .line 316
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedCalculateRouteWhenPresent:Z

    return v0
.end method

.method public isNeedDestroyDriveManagerInstanceWhenNaviExit()Z
    .locals 1

    .line 337
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedDestroyDriveManagerInstanceWhenNaviExit:Z

    return v0
.end method

.method public isRestrictAreaInfoStatus()Z
    .locals 1

    .line 213
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawRestrictArea:Z

    return v0
.end method

.method public isSecondActionVisible()Z
    .locals 1

    .line 597
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isSecondAction:Z

    return v0
.end method

.method public isShowCrossImage()Z
    .locals 1

    .line 442
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->showCrossImage:Z

    return v0
.end method

.method public isShowExitNaviDialog()Z
    .locals 1

    .line 359
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowExitNaviDialog:Z

    return v0
.end method

.method public isShowRouteStrategyPreferenceView()Z
    .locals 1

    .line 461
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->showRouteStrategyPreferenceView:Z

    return v0
.end method

.method public isTrafficEnabled()Z
    .locals 1

    .line 491
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isTrafficEnabled:Z

    return v0
.end method

.method public isTruckMultipleRouteNaviMode()Z
    .locals 1

    .line 572
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isTruckMultipleRouteNaviMode:Z

    return v0
.end method

.method public setBroadcastMode(Landroid/content/Context;I)Lcom/amap/api/navi/AmapNaviParams;
    .locals 1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 634
    :goto_0
    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Z)V

    .line 636
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;I)V

    return-object p0
.end method

.method public setBundle(Landroid/os/Bundle;)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 535
    iput-object p1, p0, Lcom/amap/api/navi/AmapNaviParams;->bundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public setCarDirectionMode(Landroid/content/Context;I)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 648
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/ga;->c(Landroid/content/Context;I)V

    return-object p0
.end method

.method public setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 390
    iput-object p1, p0, Lcom/amap/api/navi/AmapNaviParams;->carInfo:Lcom/amap/api/navi/model/AMapCarInfo;

    return-object p0
.end method

.method public setDayAndNightMode(Landroid/content/Context;I)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 621
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;I)V

    return-object p0
.end method

.method public setDrawBackUpOverlay(Z)V
    .locals 0

    .line 224
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawBackUpOverlay:Z

    return-void
.end method

.method public setMultipleRouteNaviMode(Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 560
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->isMultipleRouteNaviMode:Z

    return-object p0
.end method

.method public setNaviMode(I)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 248
    iput p1, p0, Lcom/amap/api/navi/AmapNaviParams;->mNaviType:I

    return-object p0
.end method

.method public setNeedCalculateRouteWhenPresent(Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 326
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedCalculateRouteWhenPresent:Z

    return-object p0
.end method

.method public setNeedDestroyDriveManagerInstanceWhenNaviExit(Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 348
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->isNeedDestroyDriveManagerInstanceWhenNaviExit:Z

    return-object p0
.end method

.method public setRequestCode(I)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 513
    iput p1, p0, Lcom/amap/api/navi/AmapNaviParams;->requestCode:I

    return-object p0
.end method

.method public setRestrictAreaInfoStatus(Z)V
    .locals 0

    .line 202
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->isDrawRestrictArea:Z

    return-void
.end method

.method public setRouteStrategy(I)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 432
    iput p1, p0, Lcom/amap/api/navi/AmapNaviParams;->mRouteStrategy:I

    return-object p0
.end method

.method public setScaleAutoChangeEnable(Landroid/content/Context;Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 660
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/ga;->j(Landroid/content/Context;Z)V

    return-object p0
.end method

.method public setSecondActionVisible(Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 610
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->isSecondAction:Z

    return-object p0
.end method

.method public setShowCrossImage(Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 451
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->showCrossImage:Z

    return-object p0
.end method

.method public setShowExitNaviDialog(Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 369
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowExitNaviDialog:Z

    return-object p0
.end method

.method public setShowRouteStrategyPreferenceView(Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 470
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->showRouteStrategyPreferenceView:Z

    return-object p0
.end method

.method public setShowVoiceSetings(Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 679
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowVoiceAssistEnable:Z

    return-object p0
.end method

.method public setTheme(Lcom/amap/api/navi/AmapNaviTheme;)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 295
    iput-object p1, p0, Lcom/amap/api/navi/AmapNaviParams;->mTheme:Lcom/amap/api/navi/AmapNaviTheme;

    return-object p0
.end method

.method public setTrafficEnabled(Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 481
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->isTrafficEnabled:Z

    return-object p0
.end method

.method public setTruckMultipleRouteNaviMode(Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 585
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->isTruckMultipleRouteNaviMode:Z

    return-object p0
.end method

.method public setUseInnerVoice(Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 402
    iput-boolean p1, p0, Lcom/amap/api/navi/AmapNaviParams;->isUseInnerVoice:Z

    return-object p0
.end method

.method public showEagleMap(Landroid/content/Context;Z)Lcom/amap/api/navi/AmapNaviParams;
    .locals 0

    .line 684
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/ga;->l(Landroid/content/Context;Z)V

    return-object p0
.end method

.method public showVoiceAssistEnable()Z
    .locals 1

    .line 670
    iget-boolean v0, p0, Lcom/amap/api/navi/AmapNaviParams;->isShowVoiceAssistEnable:Z

    return v0
.end method
