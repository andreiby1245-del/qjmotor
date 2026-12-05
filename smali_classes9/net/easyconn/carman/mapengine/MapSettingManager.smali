.class public Lnet/easyconn/carman/mapengine/MapSettingManager;
.super Ljava/lang/Object;
.source "MapSettingManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mapengine/MapSettingManager$MapSettingManagerHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/mapengine/MapSettingManager;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapSettingManager$MapSettingManagerHolder;->a()Lnet/easyconn/carman/mapengine/MapSettingManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getCarNum(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Lnet/easyconn/carman/common/entity/CarNumInfo;
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    .line 3
    sget-object v1, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->MOTO:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    if-ne p1, v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object v0

    .line 5
    new-instance v1, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    invoke-direct {v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->currentCarType(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->province(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->number(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->getMotorcycleCC()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->motorcycleCC(I)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->build()Lnet/easyconn/carman/common/entity/CarNumInfo;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v0

    .line 8
    new-instance v1, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    invoke-direct {v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->currentCarType(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->province(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->number(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->build()Lnet/easyconn/carman/common/entity/CarNumInfo;

    move-result-object p1

    return-object p1

    .line 10
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_4

    .line 12
    sget-object v0, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->MOTO:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    if-ne p1, v0, :cond_2

    .line 13
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    iget v0, v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->value:I

    goto :goto_0

    .line 15
    :cond_2
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->CAR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    iget v0, v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->value:I

    .line 17
    :goto_0
    invoke-static {}, Lnet/carman/baidumap/utils/BdMapSettingManager;->getInstance()Lnet/carman/baidumap/utils/BdMapSettingManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/carman/baidumap/utils/BdMapSettingManager;->getCarInfo(I)Lnet/carman/baidumap/model/CarInfo;

    move-result-object v0

    if-nez v0, :cond_3

    .line 19
    new-instance v0, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->currentCarType(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->province(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->number(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->build()Lnet/easyconn/carman/common/entity/CarNumInfo;

    move-result-object p1

    return-object p1

    .line 21
    :cond_3
    new-instance v1, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    invoke-direct {v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->currentCarType(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lnet/carman/baidumap/model/CarInfo;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->province(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lnet/carman/baidumap/model/CarInfo;->getOlayNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->number(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    iget v0, v0, Lnet/carman/baidumap/model/CarInfo;->motorcycleCC:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->motorcycleCC(I)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->build()Lnet/easyconn/carman/common/entity/CarNumInfo;

    move-result-object p1

    return-object p1

    .line 23
    :cond_4
    new-instance v0, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->currentCarType(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->province(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->number(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->build()Lnet/easyconn/carman/common/entity/CarNumInfo;

    move-result-object p1

    return-object p1
.end method

.method public removeCarNum(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Z
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    .line 3
    sget-object v4, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->CAR:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    if-ne p1, v4, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v3, v3}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setCarNumber(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 7
    :cond_0
    sget-object v4, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->MOTO:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    if-ne p1, v4, :cond_2

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v3, v3, v2}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setCarNumber(Ljava/lang/String;Ljava/lang/String;I)V

    return v1

    .line 12
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->MOTO:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    if-ne p1, v0, :cond_2

    .line 13
    invoke-static {}, Lnet/carman/baidumap/communication/DataInputManager;->get()Lnet/carman/baidumap/communication/DataInputManager;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lnet/carman/baidumap/communication/DataInputManager;->onCarNumCallBack(Ljava/lang/String;I)V

    return v1

    :cond_2
    return v2
.end method

.method public setCarNum(Lnet/easyconn/carman/common/entity/CarNumInfo;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->currentCarType:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    .line 2
    iget-object v1, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->province:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "MapSettingManager"

    if-nez v1, :cond_9

    iget-object v1, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->province:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_9

    iget-object v1, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->number:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->province:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->number:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x6

    if-eq v5, v6, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCarNum license length is not 6 or 7->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 11
    :cond_1
    sget-object v5, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->CAR:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    if-ne v0, v5, :cond_2

    .line 12
    sget-object v5, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_4

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCarNum license rule is error->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 16
    :cond_2
    sget-object v1, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->MOTO:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    if-ne v0, v1, :cond_4

    .line 17
    iget v1, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->motorcycleCC:I

    if-lez v1, :cond_3

    const/16 v5, 0x2710

    if-le v1, v5, :cond_4

    .line 18
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCarNum motorcycleCC is error->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 22
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    .line 24
    sget-object v2, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->CAR:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    if-ne v0, v2, :cond_5

    .line 25
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;

    move-result-object v0

    .line 26
    iget-object v1, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->province:Ljava/lang/String;

    iget-object v2, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->number:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setCarNumber(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_5
    sget-object v2, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->MOTO:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    if-ne v0, v2, :cond_7

    .line 28
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;

    move-result-object v0

    .line 29
    iget-object v1, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->province:Ljava/lang/String;

    iget-object v2, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->number:Ljava/lang/String;

    iget v5, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->motorcycleCC:I

    invoke-virtual {v0, v1, v2, v5}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->setCarNumber(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 31
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 32
    invoke-static {}, Lnet/carman/baidumap/communication/DataInputManager;->get()Lnet/carman/baidumap/communication/DataInputManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->province:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->number:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lnet/easyconn/carman/common/entity/CarNumInfo;->motorcycleCC:I

    invoke-virtual {v0, v1, v2}, Lnet/carman/baidumap/communication/DataInputManager;->onCarNumCallBack(Ljava/lang/String;I)V

    .line 37
    :cond_7
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCarNum is success->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_8
    const-string p1, "setCarNum is fail"

    .line 38
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 39
    :cond_9
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCarNum province or number is error->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
