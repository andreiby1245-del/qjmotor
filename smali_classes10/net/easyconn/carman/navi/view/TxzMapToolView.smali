.class public Lnet/easyconn/carman/navi/view/TxzMapToolView;
.super Ljava/lang/Object;
.source "TxzMapToolView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;
    }
.end annotation


# static fields
.field public static FROM_DESTINATION_AND_STRATEGY:I = 0x1

.field public static FROM_ONLY_STRATEGY:I = 0x2


# instance fields
.field private final a:Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;


# direct methods
.method public static synthetic $r8$lambda$RdSDb1x4igwD8259fB7_hyDgKOI(Lnet/easyconn/carman/navi/view/TxzMapToolView;ILandroid/content/Context;Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(ILandroid/content/Context;Lnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X_1FIREb-d-2L-R_7VGG7V7-jDc(Lnet/easyconn/carman/navi/view/TxzMapToolView;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Landroid/content/Context;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Landroid/content/Context;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iVgUh2Afzx-zy1tDSfH6TA-n4Gw()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$iylrScxr-EpW8KmP27msSweSJaU()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$r1ag3wkFjsEXDpU83zRyCJi6-do(Lnet/easyconn/carman/navi/view/TxzMapToolView;Landroid/content/Context;Lnet/easyconn/carman/common/entity/PathStrategy;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Landroid/content/Context;Lnet/easyconn/carman/common/entity/PathStrategy;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ycTHWeFXjFgs-3pHaeEiRV10bvM()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->c()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;-><init>(Lnet/easyconn/carman/navi/view/TxzMapToolView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a:Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    .line 51
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->readNaviInfo()V

    return-void
.end method

.method private a(ILandroid/content/Context;Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 3

    const/16 v0, 0x33

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_4

    goto/16 :goto_0

    .line 161
    :pswitch_0
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechZoomOut()V

    return-void

    .line 162
    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechZoomIn()V

    return-void

    .line 133
    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechNavigationBroadcast(Z)V

    return-void

    .line 134
    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechNavigationBroadcast(Z)V

    return-void

    .line 143
    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechMapTraffic(Z)V

    return-void

    .line 144
    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechMapTraffic(Z)V

    return-void

    .line 85
    :pswitch_6
    new-instance p1, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Ljava/lang/Runnable;)V

    return-void

    .line 160
    :pswitch_7
    new-instance p1, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Ljava/lang/Runnable;)V

    return-void

    .line 112
    :pswitch_8
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void

    .line 113
    :pswitch_9
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void

    .line 114
    :pswitch_a
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void

    .line 124
    :pswitch_b
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeech3DModel()V

    return-void

    .line 131
    :pswitch_c
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechNorthUp()V

    return-void

    .line 132
    :pswitch_d
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechHeadUp()V

    return-void

    .line 75
    :pswitch_e
    invoke-direct {p0, p2, v1, p3}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Landroid/content/Context;ILnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void

    :pswitch_f
    const/4 p1, 0x3

    .line 79
    invoke-direct {p0, p2, p1, p3}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Landroid/content/Context;ILnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void

    :pswitch_10
    const/4 p1, 0x2

    .line 83
    invoke-direct {p0, p2, p1, p3}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Landroid/content/Context;ILnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void

    .line 84
    :pswitch_11
    invoke-direct {p0, p2, v0, p3}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Landroid/content/Context;ILnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void

    .line 52
    :pswitch_12
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 53
    instance-of p2, p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    const-string p3, "TxzMapToolView"

    if-eqz p2, :cond_0

    .line 55
    check-cast p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getmDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    .line 56
    instance-of p2, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz p2, :cond_5

    .line 57
    move-object p2, p1

    check-cast p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->getEndAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "driver = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " EndAddress = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 61
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->favorAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/maps/model/LatLng;)V

    return-void

    .line 65
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getEndAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "EndAddress = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->favorAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/maps/model/LatLng;)V

    return-void

    .line 73
    :pswitch_13
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->favorAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/maps/model/LatLng;)V

    return-void

    .line 74
    :pswitch_14
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->switchRoute()V

    return-void

    .line 163
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onStartNav()V

    return-void

    .line 164
    :cond_2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Landroid/content/Context;)V

    return-void

    .line 165
    :cond_3
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Landroid/content/Context;)V

    .line 166
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    const-string p2, "AMapLayer"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 167
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popTo(Ljava/lang/String;)V

    .line 168
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Ljava/lang/String;)V

    .line 170
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    const-string p2, "NaviLayer"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 171
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popTo(Ljava/lang/String;)V

    .line 172
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void

    .line 173
    :cond_6
    new-instance p1, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda4;-><init>()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x29
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x42
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 174
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 175
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 176
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v1, :cond_0

    .line 177
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v0, :cond_0

    .line 179
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    .line 182
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechStopNavigation()V

    .line 183
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 184
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz p1, :cond_2

    .line 185
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz p1, :cond_1

    .line 186
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getmDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getmDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz p1, :cond_1

    .line 187
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    :cond_1
    const-string p1, "TxzMapToolView"

    const-string v0, "Top Layer is AMapLayer"

    .line 189
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 194
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    return-void
.end method

.method private a(Landroid/content/Context;ILnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 1

    .line 47
    new-instance v0, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p3, p2}, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/view/TxzMapToolView;Landroid/content/Context;Lnet/easyconn/carman/common/entity/PathStrategy;I)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Landroid/content/Context;Lnet/easyconn/carman/common/entity/PathStrategy;I)V
    .locals 1

    .line 48
    sget v0, Lnet/easyconn/carman/navi/R$string;->replanning_routes:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->clearPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;I)V

    .line 50
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onSpeechChangeRoute(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "TxzMapToolView"

    const-string v0, "runnable = null"

    .line 40
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 43
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 46
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Landroid/content/Context;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    .line 3
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getCode()I

    move-result p3

    const/16 v0, 0x3e8

    if-ne p3, v0, :cond_0

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Lcom/amap/api/services/core/PoiItem;->getExit()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    .line 10
    invoke-virtual {p2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p2

    if-nez p2, :cond_1

    .line 13
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 15
    :cond_1
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "Type"

    const/4 v1, 0x6

    .line 16
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    iget-object p2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    const-string v0, "ROUTE_START"

    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    new-instance p2, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    const-string v0, "ROUTE_END"

    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "ROUTE_FROM"

    const-string v0, "voice"

    .line 19
    invoke-virtual {p3, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    const-string p2, "ROUTE_DESTINATION_INFO"

    invoke-virtual {p3, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 23
    new-instance p1, Lnet/easyconn/carman/navi/view/TxzMapToolView$2;

    invoke-direct {p1, p0, p3}, Lnet/easyconn/carman/navi/view/TxzMapToolView$2;-><init>(Lnet/easyconn/carman/navi/view/TxzMapToolView;Landroid/os/Bundle;)V

    .line 32
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 33
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/navi/state/NavigationPage;->SPEECH:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object p3, Lnet/easyconn/carman/navi/state/NavigationStopType;->ASR:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void

    .line 35
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 36
    instance-of p2, p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz p2, :cond_3

    .line 37
    check-cast p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/navi/layer/AMapLayer;->replaceDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    return-void

    .line 39
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic b()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onPreviewRoute()V

    return-void
.end method

.method private static synthetic c()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onPreviewSwitch()V

    return-void
.end method


# virtual methods
.method public clearPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 3
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 4
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    return-void

    .line 17
    :cond_1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    return-void

    .line 18
    :cond_2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    return-void

    .line 19
    :cond_3
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    return-void
.end method

.method public copyPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)Lnet/easyconn/carman/common/entity/PathStrategy;
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    return-object v0
.end method

.method public executeCMDNavi(Landroid/content/Context;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cmdNav === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMapToolView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/view/TxzMapToolView;->FROM_DESTINATION_AND_STRATEGY:I

    if-ne p3, v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->resetStrategy()V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->pathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object p3

    .line 7
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->copyPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object p3

    .line 8
    new-instance v0, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1, p3}, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/view/TxzMapToolView;ILandroid/content/Context;Lnet/easyconn/carman/common/entity/PathStrategy;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public executeItemSelect(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v1

    .line 3
    instance-of v2, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v2, :cond_0

    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v2

    instance-of v2, v2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->speechStartClick(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;Z)V

    return-void

    .line 8
    :cond_0
    instance-of v0, v1, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    if-eqz v0, :cond_1

    .line 9
    check-cast v1, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->getTopDriver()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    .line 11
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->getvMapView()Lnet/easyconn/carman/navi/NewMapView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getmCurrentDriver()Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->speechStartClick(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V

    const-string p1, "TxzMapToolView"

    const-string v0, "show speech return AMapFragment "

    .line 14
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public impPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;I)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 2
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 3
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 5
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 7
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    return-void

    .line 8
    :cond_3
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    return-void
.end method

.method public isContainAmap()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->isContainAmap(Z)Z

    move-result v0

    return v0
.end method

.method public isContainAmap(Z)Z
    .locals 5

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getStackFragments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/BaseFragment;

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AMapFragment"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NavigationMapFragment"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 13
    instance-of p1, p1, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    if-eqz p1, :cond_3

    return v0

    .line 17
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    const-string v2, "AMapLayer"

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    const-string v2, "NaviLayer"

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public isInRoutePlaning()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "AMapLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isInSetting()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "MirrorNaviSettingLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public startNav(Landroid/content/Context;)V
    .locals 1

    .line 5
    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 7
    instance-of v0, p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    .line 9
    instance-of v0, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->performStartNavigation()V

    :cond_0
    return-void
.end method

.method public startNav(Lnet/easyconn/carman/navi/driver/bean/RouteData;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 5

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v1

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a:Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->setData(Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView;->a:Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;

    const/4 v2, 0x1

    invoke-virtual {p2, p1, v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;Z)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "TxzMapToolView"

    const-string p2, "route or currentNavSpeech == null"

    .line 4
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchRoute()V
    .locals 5

    const-string v0, "switchRoute()"

    .line 1
    const-string v1, "TxzMapToolView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPathEndPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/navi/view/TxzMapToolView$3;

    invoke-direct {v3, p0, v0, v2}, Lnet/easyconn/carman/navi/view/TxzMapToolView$3;-><init>(Lnet/easyconn/carman/navi/view/TxzMapToolView;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)V

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 24
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->MIRROR_NAVI_MAIN:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->ASR:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void

    .line 26
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "switchRoute() start: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " end: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public toRoutePlan(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "toRoutePlan() speechItem === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMapToolView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getPoiId()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-nez p1, :cond_0

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 9
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Type"

    const/4 v3, 0x6

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    const-string v2, "ROUTE_START"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    new-instance p1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v4

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    const-string v2, "ROUTE_END"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ROUTE_FROM"

    const-string v2, "voice"

    .line 13
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p2}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    const-string p2, "ROUTE_DESTINATION_INFO"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    new-instance p1, Lnet/easyconn/carman/navi/view/TxzMapToolView$1;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/navi/view/TxzMapToolView$1;-><init>(Lnet/easyconn/carman/navi/view/TxzMapToolView;Landroid/os/Bundle;)V

    .line 27
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 28
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/navi/state/NavigationPage;->SPEECH:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v0, Lnet/easyconn/carman/navi/state/NavigationStopType;->ASR:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void

    .line 30
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "toRoutePlan() ->>> top: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    instance-of p2, p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz p2, :cond_3

    .line 33
    check-cast p1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p2

    .line 34
    instance-of v1, p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v1, :cond_2

    .line 35
    check-cast p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->setDestroyVoicePresenter(Z)V

    .line 37
    :cond_2
    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->replaceDriver(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;)V

    return-void

    .line 39
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 44
    :cond_4
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->searchPoiItemById(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/view/TxzMapToolView;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Landroid/content/Context;)V

    .line 45
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 62
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addByPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    :cond_5
    return-void
.end method
