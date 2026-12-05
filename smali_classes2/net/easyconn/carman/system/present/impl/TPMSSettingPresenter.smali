.class public Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;
.super Ljava/lang/Object;
.source "TPMSSettingPresenter.java"


# instance fields
.field private mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

.field private mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 28
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;

    .line 30
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    invoke-direct {p1}, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    return-void
.end method


# virtual methods
.method public getPressuresMaxValue(I)Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->getPressureMaxValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPressuresMinValue(I)Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->getPressureMinValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTemperatureValue(I)Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->getTemperatureValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public resetDefaultSettings()V
    .locals 1

    .line 103
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->resetDefaultSetting()V

    return-void
.end method

.method public setAlarmSound(Z)V
    .locals 1

    .line 75
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->setAlarmSound(Z)V

    return-void
.end method

.method public setAlarmVibration(Z)V
    .locals 1

    .line 79
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->setAlarmVibration(Z)V

    return-void
.end method

.method public setDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 5

    if-eqz p1, :cond_3

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->setPressureUnit(Lnet/easyconn/carman/bluetooth/constant/Unit;)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmSound:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    sget-object v2, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;->setAlarmSound(Z)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmVibration:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    sget-object v2, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;->setAlarmVibration(Z)V

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->obdVoiceToggle:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    sget-object v2, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-interface {v0, v3}, Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;->setObdAlarmSound(Z)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;->setPressureUnit(Lnet/easyconn/carman/bluetooth/constant/Unit;)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v1

    iget v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMax:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->getPressureMaxProgress(I)I

    move-result v0

    .line 46
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;->setPressureMaxProgress(I)V

    .line 47
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->getPressuresMaxValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;->setPressureMaxValue(Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object v1

    iget v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMin:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->getPressureMinProgress(I)I

    move-result v0

    .line 50
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;->setPressureMinProgress(I)V

    .line 51
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->getPressuresMinValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;->setPressureMinValue(Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object p1

    iget p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->temperatureMax:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->getTemperatureProgress(I)I

    move-result p1

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;->setTemperatureProgress(I)V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mView:Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->getTemperatureValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/inter/ITPMSSettingView;->setTemperatureValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setObdAlarmSound(Z)V
    .locals 1

    .line 83
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->setObdAlarmSound(Z)V

    return-void
.end method

.method public setPressureMaxValue(I)V
    .locals 2

    .line 91
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->getSettingPressureMaxValue(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->setPressureMaxValue(I)V

    return-void
.end method

.method public setPressureMinValue(I)V
    .locals 2

    .line 95
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->getSettingPressureMinValue(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->setPressureMinValue(I)V

    return-void
.end method

.method public setPressureUnit(Lnet/easyconn/carman/bluetooth/constant/Unit;)V
    .locals 1

    .line 87
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->setPressureUnit(Lnet/easyconn/carman/bluetooth/constant/Unit;)V

    return-void
.end method

.method public setTemperatureMaxValue(I)V
    .locals 2

    .line 99
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->mModel:Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/TPMSSettingModel;->getSettingTemperatureMaxValue(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->setTemperatureMaxValue(I)V

    return-void
.end method
