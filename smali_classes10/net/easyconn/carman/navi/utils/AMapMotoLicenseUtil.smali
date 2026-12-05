.class public Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;
.super Ljava/lang/Object;
.source "AMapMotoLicenseUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;,
        Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;,
        Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;,
        Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;
    }
.end annotation


# static fields
.field public static final AMAP_CODE_BIND_SERVER_ERROR:I = -0x9

.field public static final AMAP_CODE_SERVER_ERROR:I = 0x2

.field public static final ERROR_CODE_MOTO_EC_CHECK_BIND_FAIL:I = -0x8

.field public static final ERROR_CODE_MOTO_NEED_CONNECT:I = -0x6


# instance fields
.field private a:Z

.field private b:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

.field private c:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;


# direct methods
.method public static synthetic $r8$lambda$uBd2QjZ0SnEbU2LLNokJXyGXv7c(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->a(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "AMapMotoLicenseUtil"

    const-string v1, "init() support moto License = "

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->b:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    .line 4
    iput-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->c:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    .line 8
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/navi/utils/CFMOTOAMapLicenseUtil;->init()V

    const-string v2, "com.amap.apis.utils.core.license.LicenseListener"

    .line 9
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "AMapSDK_NAVI_v9_8_2"

    .line 11
    :try_start_1
    sget-object v3, Lcom/autonavi/config/AMapBuildConfig;->SO_FILENAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "com.amap.api.col.3nsl."

    .line 12
    invoke-static {v2}, Lcom/amap/api/reflect/AMapReflectUtil;->setPackagePrefix(Ljava/lang/String;)V

    const-string v2, "ih"

    .line 13
    invoke-static {v2}, Lcom/amap/api/reflect/AMapReflectUtil;->setResourcesUtilClassName(Ljava/lang/String;)V

    const v2, 0x7f080158

    .line 14
    invoke-static {v2}, Lcom/amap/api/reflect/AMapReflectUtil;->setModelCrossRes(I)V

    const-string v2, "init() amap version AMapSDK_NAVI_v9_8_2"

    .line 15
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->a:Z

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->a:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "not support new moto navi  + e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->a:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;)Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->c:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    return-object p1
.end method

.method private static synthetic a(ILjava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "i = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", s = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AMapMotoLicenseUtil"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static b(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->b:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    return-void
.end method

.method public static setupLicenseForTesting(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/amap/apis/utils/core/license/LicenseManager;->getInstance(Landroid/content/Context;)Lcom/amap/apis/utils/core/license/LicenseManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$$ExternalSyntheticLambda0;-><init>()V

    const-string v2, "123"

    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/amap/apis/utils/core/license/LicenseManager;->setupLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amap/apis/utils/core/license/LicenseListener;)V

    return-void
.end method


# virtual methods
.method public getBindDeviceType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->c:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->getGaoDeLicenseType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAuthMoto()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getCarHuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isAuthMoto() deviceID = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", localLicenseState = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->b:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AMapMotoLicenseUtil"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderAmapKey()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->b:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->a(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public isBindDriver(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getCarHuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderAmapKey()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->c:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->a(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->c:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->getGaoDeLicenseType()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public setMotoAuthUser(Lnet/easyconn/carman/common/entity/EcMotoAuthUser;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMotoAuthUser() user = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", deviceID = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AMapMotoLicenseUtil"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setupBinding(ILnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->a:Z

    const-string v1, "AMapMotoLicenseUtil"

    if-nez v0, :cond_0

    const-string p1, "setupBinding() not support navi License"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {p2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;->onSuccess()V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getCarHuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByHudBle()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 14
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/utils/BleConnectHelper;->getLinkHandShakeResponse()Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 15
    iget-object v7, v5, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->channel:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 16
    iget-object v3, v5, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->channel:Ljava/lang/String;

    :cond_3
    move-object v7, v3

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v6, v2, v7, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "setupBinding() custom deviceID(%s) phoneId(%s) deviceName(%s) channel(%s) bindType(%s)"

    .line 21
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderAmapKey()Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 26
    :cond_4
    sget p1, Lnet/easyconn/carman/navi/R$string;->ec_moto_connect_first:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x6

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void

    .line 32
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderAmapKey()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->b:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->a(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->b:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->getGaoDeLicenseType()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_6

    goto :goto_1

    .line 33
    :cond_6
    :try_start_0
    invoke-interface {p2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;->onBinding()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setUpBinding() callback.onBinding() error = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :goto_0
    new-instance v2, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;

    move-object v3, p0

    move v5, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;-><init>(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;)V

    invoke-static {v4, v7, v2}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil;->getKeyForDeviceV2(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;)V

    return-void

    :cond_7
    :goto_1
    move-object v3, p0

    move-object v8, p2

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setupBinding() localLicenseState = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v3, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->b:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-interface {v8}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;->onSuccess()V

    return-void
.end method

.method public supportLicense()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->a:Z

    return v0
.end method
