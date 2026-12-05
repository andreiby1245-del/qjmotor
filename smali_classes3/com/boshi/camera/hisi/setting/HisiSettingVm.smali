.class public Lcom/boshi/camera/hisi/setting/HisiSettingVm;
.super Lcom/boshi/camera/bean/setting/SettingVM;
.source "SourceFile"


# static fields
.field protected static allSetting:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$bsdzdo;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/setting/HisiSettingVm$bsdzdo;-><init>()V

    sput-object v0, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->allSetting:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/boshi/camera/bean/setting/SettingVM;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static bsdzdo()V
    .locals 5

    .line 44
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getSdState()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 47
    const-string v1, "sdstatus"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/4 v1, 0x3

    .line 63
    sput v1, Lcom/boshi/camera/base/CameraState;->sdState:I

    goto :goto_0

    .line 64
    :cond_0
    sput v2, Lcom/boshi/camera/base/CameraState;->sdState:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 65
    sput v1, Lcom/boshi/camera/base/CameraState;->sdState:I

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    .line 66
    sput v1, Lcom/boshi/camera/base/CameraState;->sdState:I

    :cond_3
    :goto_0
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    .line 82
    const-string v3, "sdfreespace"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 83
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    sput-wide v3, Lcom/boshi/camera/base/CameraState;->freeCardSize:D

    goto :goto_1

    .line 85
    :cond_4
    sput-wide v1, Lcom/boshi/camera/base/CameraState;->freeCardSize:D

    :goto_1
    if-eqz v0, :cond_5

    .line 89
    const-string v3, "sdtotalspace"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 90
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sput-wide v0, Lcom/boshi/camera/base/CameraState;->totalCardSize:D

    return-void

    .line 92
    :cond_5
    sput-wide v1, Lcom/boshi/camera/base/CameraState;->totalCardSize:D

    return-void
.end method

.method public static synthetic bsdzdo(Ljava/lang/String;Lcom/boshi/camera/hisi/setting/SettingOption;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    .line 3
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 4
    array-length v0, p0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 8
    aget-object v1, p0, v0

    const-string v2, "COMMON"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 9
    aget-object p0, p0, v2

    iget-object p1, p1, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/net/CameraCommand;->setCommonParam(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    .line 11
    :cond_1
    aget-object v0, p0, v0

    aget-object p0, p0, v2

    iget-object p1, p1, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/boshi/camera/hisi/net/CameraCommand;->setCamParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    .line 13
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzdo(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Lcom/boshi/camera/hisi/net/CameraCommand;->setWifi(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzif(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0}, Lcom/boshi/camera/hisi/net/CameraCommand;->setWifi(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzint(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->enterP2p()Z

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdznew(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->reset()Z

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bsdzdo(I)Lio/reactivex/ObservableOnSubscribe;
    .locals 1

    .line 43
    new-instance v0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingVm;I)V

    return-object v0
.end method

.method public final bsdzdo(ILio/reactivex/ObservableEmitter;)V
    .locals 2

    if-nez p1, :cond_3

    .line 16
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->formatSD()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 18
    invoke-static {}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->bsdzdo()V

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p1, :cond_2

    .line 21
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->formatSDNoParams()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    invoke-static {}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->bsdzdo()V

    .line 25
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p1, :cond_2

    .line 26
    invoke-interface {p2, v1}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void

    .line 30
    :cond_2
    invoke-interface {p2, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    .line 31
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->formatSD()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 33
    invoke-static {}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->bsdzdo()V

    .line 35
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 36
    invoke-interface {p2, p1}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    .line 37
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->formatSDNoParams()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 39
    invoke-static {}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->bsdzdo()V

    .line 41
    :cond_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 42
    invoke-interface {p2, p1}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final synthetic bsdzdo(Lcom/boshi/camera/base/BaseCamera;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->initSettingItem(Lcom/boshi/camera/base/BaseCamera;)V

    .line 2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public change2p2p()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public format()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v0

    iget-object v0, v0, Lcom/boshi/camera/hisi/HisiCameraState;->deviceAttr:Lcom/boshi/camera/hisi/net/Common$DeviceAttr;

    invoke-virtual {v0}, Lcom/boshi/camera/hisi/net/Common$DeviceAttr;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qifen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "HisiSetting"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "format device, use Type 1"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->bsdzdo(I)Lio/reactivex/ObservableOnSubscribe;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0, v1}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->bsdzdo(I)Lio/reactivex/ObservableOnSubscribe;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public getSdInfo()Ljava/lang/String;
    .locals 9

    .line 1
    sget-wide v0, Lcom/boshi/camera/base/CameraState;->totalCardSize:D

    sget-wide v2, Lcom/boshi/camera/base/CameraState;->freeCardSize:D

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    cmpl-double v6, v0, v4

    const-string v7, "%.1f GB"

    const-string v8, "%.0f MB"

    if-ltz v6, :cond_0

    div-double/2addr v0, v4

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    cmpl-double v1, v2, v4

    if-ltz v1, :cond_1

    div-double/2addr v2, v4

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 13
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    sget v4, Lcom/ligo/resource/R$string;->free_info:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$string;->total_info:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/boshi/camera/base/BaseCamera;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/base/BaseCamera;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/hisi/setting/HisiSettingVm;Lcom/boshi/camera/base/BaseCamera;)V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public initSettingItem(Lcom/boshi/camera/base/BaseCamera;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/bean/setting/SettingVM;->settingItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p1}, Lcom/boshi/camera/base/BaseCamera;->getWifiName()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/bean/setting/SettingVM;->settingItems:Ljava/util/List;

    new-instance v2, Lcom/boshi/camera/bean/setting/SettingItem;

    sget-object v3, Lcom/boshi/camera/bean/setting/SettingId;->WIFI_NAME:Lcom/boshi/camera/bean/setting/SettingId;

    sget-object v4, Lcom/boshi/camera/bean/setting/SettingType;->EDIT:Lcom/boshi/camera/bean/setting/SettingType;

    sget v5, Lcom/ligo/resource/R$string;->wifi_ssid:I

    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v6

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/ligo/resource/R$drawable;->bsdz_wifi:I

    invoke-direct/range {v2 .. v7}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/boshi/camera/base/BaseCamera;->getWifiPwd()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/bean/setting/SettingVM;->settingItems:Ljava/util/List;

    new-instance v1, Lcom/boshi/camera/bean/setting/SettingItem;

    sget-object v2, Lcom/boshi/camera/bean/setting/SettingId;->WIFI_PWD:Lcom/boshi/camera/bean/setting/SettingId;

    sget-object v3, Lcom/boshi/camera/bean/setting/SettingType;->EDIT:Lcom/boshi/camera/bean/setting/SettingType;

    sget v4, Lcom/ligo/resource/R$string;->wifi_password:I

    sget v5, Lcom/ligo/resource/R$string;->wifi_des:I

    sget v6, Lcom/ligo/resource/R$drawable;->bsdz_wifi:I

    invoke-direct/range {v1 .. v6}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    sget-object v0, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->allSetting:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/boshi/camera/hisi/HisiCameraState;->getCurStateId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraState;->getInstance()Lcom/boshi/camera/hisi/HisiCameraState;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/boshi/camera/hisi/HisiCameraState;->getSettingOption(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 16
    const-string v2, "1"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "0"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v9, :cond_2

    .line 18
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    .line 21
    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    .line 35
    sget-object v2, Lcom/boshi/camera/bean/setting/SettingType;->LIST:Lcom/boshi/camera/bean/setting/SettingType;

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    .line 36
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/boshi/camera/hisi/setting/SettingOption;

    .line 37
    iget-object v5, v4, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v4, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    .line 41
    :cond_7
    sget-object v2, Lcom/boshi/camera/bean/setting/SettingType;->LIST:Lcom/boshi/camera/bean/setting/SettingType;

    goto :goto_3

    .line 42
    :cond_8
    :goto_1
    sget-object v2, Lcom/boshi/camera/bean/setting/SettingType;->CHECK:Lcom/boshi/camera/bean/setting/SettingType;

    goto :goto_3

    .line 43
    :cond_9
    sget-object v2, Lcom/boshi/camera/bean/setting/SettingType;->TEXT:Lcom/boshi/camera/bean/setting/SettingType;

    goto :goto_3

    .line 44
    :cond_a
    :goto_2
    sget-object v2, Lcom/boshi/camera/bean/setting/SettingType;->CHECK:Lcom/boshi/camera/bean/setting/SettingType;

    :goto_3
    move-object v5, v2

    .line 67
    const-string v2, "ANTIFLICKER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 68
    invoke-static {v7}, Lcom/boshi/camera/hisi/HisiCameraState;->isNumeric(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 69
    const-string v2, "hz"

    invoke-static {v7, v2}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_4

    :cond_b
    move-object v8, v7

    .line 213
    :goto_4
    sget-object v2, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->allSetting:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/boshi/camera/bean/IconStringInfo;

    if-eqz v2, :cond_f

    .line 214
    new-instance v3, Lcom/boshi/camera/bean/setting/SettingItem;

    sget-object v4, Lcom/boshi/camera/bean/setting/SettingId;->NONE:Lcom/boshi/camera/bean/setting/SettingId;

    sget-object v2, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->allSetting:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/boshi/camera/bean/IconStringInfo;

    iget v6, v2, Lcom/boshi/camera/bean/IconStringInfo;->stringId:I

    sget-object v2, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->allSetting:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/boshi/camera/bean/IconStringInfo;

    iget v10, v2, Lcom/boshi/camera/bean/IconStringInfo;->iconId:I

    invoke-direct/range {v3 .. v10}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 215
    iput-object v1, v3, Lcom/boshi/camera/bean/setting/SettingItem;->platformId:Ljava/lang/String;

    .line 216
    const-string v2, "GSR_PARKING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 217
    sget v2, Lcom/ligo/resource/R$string;->note_parking:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lcom/boshi/camera/bean/setting/SettingItem;->warning:Ljava/lang/Integer;

    goto :goto_5

    .line 218
    :cond_c
    iget-object v2, v3, Lcom/boshi/camera/bean/setting/SettingItem;->platformId:Ljava/lang/String;

    const-string v4, "Rec_Split_Time"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 219
    sget v2, Lcom/ligo/resource/R$string;->recycle_video_tips:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lcom/boshi/camera/bean/setting/SettingItem;->warning:Ljava/lang/Integer;

    goto :goto_5

    .line 220
    :cond_d
    iget-object v2, v3, Lcom/boshi/camera/bean/setting/SettingItem;->platformId:Ljava/lang/String;

    const-string v4, "GSR_SENSITIVITY"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 221
    sget v2, Lcom/ligo/resource/R$string;->note_gsensor:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lcom/boshi/camera/bean/setting/SettingItem;->warning:Ljava/lang/Integer;

    .line 223
    :cond_e
    :goto_5
    iget-object v2, p0, Lcom/boshi/camera/bean/setting/SettingVM;->settingItems:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    :cond_f
    sget-object v2, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->allSetting:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    .line 226
    new-instance v3, Lcom/boshi/camera/bean/setting/SettingItem;

    sget-object v4, Lcom/boshi/camera/bean/setting/SettingId;->NONE:Lcom/boshi/camera/bean/setting/SettingId;

    sget-object v2, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->allSetting:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct/range {v3 .. v9}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 227
    iput-object v1, v3, Lcom/boshi/camera/bean/setting/SettingItem;->platformId:Ljava/lang/String;

    .line 228
    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingVM;->settingItems:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 233
    :cond_10
    sget-wide v0, Lcom/boshi/camera/base/CameraState;->freeCardSize:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_11

    sget-wide v0, Lcom/boshi/camera/base/CameraState;->totalCardSize:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_11

    .line 234
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->getSdInfo()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 236
    :cond_11
    const-string v0, ""

    :goto_6
    move-object v5, v0

    iget-object v0, p0, Lcom/boshi/camera/bean/setting/SettingVM;->settingItems:Ljava/util/List;

    new-instance v1, Lcom/boshi/camera/bean/setting/SettingItem;

    sget-object v2, Lcom/boshi/camera/bean/setting/SettingId;->FORMAT:Lcom/boshi/camera/bean/setting/SettingId;

    sget-object v3, Lcom/boshi/camera/bean/setting/SettingType;->CTRL:Lcom/boshi/camera/bean/setting/SettingType;

    sget v4, Lcom/ligo/resource/R$string;->camset_format:I

    sget v6, Lcom/ligo/resource/R$string;->format_des:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lcom/ligo/resource/R$string;->wifi_format_sd_success:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v8, Lcom/ligo/resource/R$string;->wifi_format_sd_failure:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v9, Lcom/ligo/resource/R$drawable;->bsdz_format:I

    invoke-direct/range {v1 .. v9}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    iget-object v0, p0, Lcom/boshi/camera/bean/setting/SettingVM;->settingItems:Ljava/util/List;

    new-instance v6, Lcom/boshi/camera/bean/setting/SettingItem;

    sget-object v7, Lcom/boshi/camera/bean/setting/SettingId;->RESET:Lcom/boshi/camera/bean/setting/SettingId;

    sget v9, Lcom/ligo/resource/R$string;->camset_recovery:I

    sget v1, Lcom/ligo/resource/R$string;->camset_recovery_question:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget v1, Lcom/ligo/resource/R$string;->wifi_system_reset_success:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget v1, Lcom/ligo/resource/R$string;->wifi_system_reset_failure:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget v13, Lcom/ligo/resource/R$drawable;->bsdz_reset:I

    move-object v8, v3

    invoke-direct/range {v6 .. v13}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    iget-object v0, p0, Lcom/boshi/camera/bean/setting/SettingVM;->settingItems:Ljava/util/List;

    new-instance v1, Lcom/boshi/camera/bean/setting/SettingItem;

    sget-object v2, Lcom/boshi/camera/bean/setting/SettingId;->CAM_VERSION:Lcom/boshi/camera/bean/setting/SettingId;

    sget-object v3, Lcom/boshi/camera/bean/setting/SettingType;->TEXT:Lcom/boshi/camera/bean/setting/SettingType;

    sget v4, Lcom/ligo/resource/R$string;->camera_version:I

    iget-object v5, p1, Lcom/boshi/camera/base/BaseCamera;->version:Ljava/lang/String;

    sget v6, Lcom/ligo/resource/R$drawable;->bsdz_dvr_set_camera_info:I

    invoke-direct/range {v1 .. v6}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public modifyWifiName(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public modifyWifiPwd(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public reset()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public set(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/hisi/setting/SettingOption;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/bean/setting/SettingId;",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->set(Lcom/boshi/camera/bean/setting/SettingId;Ljava/lang/String;Lcom/boshi/camera/bean/setting/SettingType;Lcom/boshi/camera/hisi/setting/SettingOption;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/boshi/camera/bean/setting/SettingId;Ljava/lang/String;Lcom/boshi/camera/bean/setting/SettingType;Lcom/boshi/camera/hisi/setting/SettingOption;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/bean/setting/SettingId;",
            "Ljava/lang/String;",
            "Lcom/boshi/camera/bean/setting/SettingType;",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2, p4}, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lcom/boshi/camera/hisi/setting/SettingOption;)V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method
