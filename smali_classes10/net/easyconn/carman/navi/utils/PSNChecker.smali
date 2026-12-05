.class public Lnet/easyconn/carman/navi/utils/PSNChecker;
.super Ljava/lang/Object;
.source "PSNChecker.java"


# static fields
.field private static a:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/easyconn/carman/navi/utils/PSNChecker;->a:Z

    return v0
.end method

.method public static checkCarMotoPSN(Lnet/easyconn/carman/common/HttpResponseCallback;Ljava/lang/Runnable;)V
    .locals 8

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lnet/easyconn/carman/navi/utils/PSNChecker;->a:Z

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v1

    const-string v2, "PSNChecker"

    if-nez v1, :cond_1

    const-string p0, "checkCarMotoPSN not support navi!"

    .line 6
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v1

    .line 10
    sget-object v3, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    const/4 v4, 0x1

    if-eq v1, v3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportNaviMode()I

    move-result v1

    sget-object v3, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_ONLY:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v3

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v4

    .line 11
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportCheckMapPSN()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    .line 12
    new-instance v1, Lnet/easyconn/carman/navi/utils/PSNChecker$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/utils/PSNChecker$1;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;Ljava/lang/Runnable;)V

    .line 54
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    const-string v5, "token_psn"

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    .line 55
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    sget-object v6, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v6, v6, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    invoke-static {v5, v6, v4}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isTokenValid = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", isCheckMoto = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_7

    .line 58
    sput-boolean v0, Lnet/easyconn/carman/navi/utils/PSNChecker;->a:Z

    if-eqz p0, :cond_4

    const/16 v0, 0x3fa

    const-string v1, "invalid device id"

    .line 60
    invoke-interface {p0, v0, v1}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    .line 62
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportSelectNaviType()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 63
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportNaviMode()I

    move-result p0

    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v1

    and-int/2addr p0, v1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-ne p0, v0, :cond_5

    sget-object p0, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    goto :goto_2

    :cond_5
    sget-object p0, Lnet/easyconn/carman/navi/state/CarType;->BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

    .line 64
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V

    goto :goto_3

    .line 66
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V

    .line 67
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    .line 69
    :goto_3
    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    if-eqz v5, :cond_8

    .line 71
    sput-boolean v4, Lnet/easyconn/carman/navi/utils/PSNChecker;->a:Z

    .line 72
    new-instance p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 73
    new-array p1, v4, [Ljava/lang/String;

    sget-object v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v1, v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    aput-object v1, p1, v0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    return-void

    .line 75
    :cond_8
    sput-boolean v0, Lnet/easyconn/carman/navi/utils/PSNChecker;->a:Z

    .line 76
    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 77
    new-instance p1, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 78
    new-array p0, v4, [Ljava/lang/String;

    sget-object v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v1, v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    aput-object v1, p0, v0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    return-void

    .line 81
    :cond_9
    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
