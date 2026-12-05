.class public Lnet/easyconn/carman/utils/ConnectHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static IS_CHANGE_TO_US:Ljava/lang/String; = "IS_CHANGE_TO_US"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTagFromPackageName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.bitech.automotive.teslarear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "btk01"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static isMoto()Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ConnectType;->value()I

    move-result v1

    const-string v2, "KEY_RECORD_CONNECT_TYPE"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ConnectType;->convertType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result v1

    sget-object v3, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v3

    if-ne v1, v3, :cond_0

    return v2

    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-eq v0, v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isMoto: isPxcMoto="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static isOnlySupportScan()Z
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportConnect()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v0

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->supportTrueBle()Z

    move-result v1

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportUsbConnect(I)Z

    move-result v2

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiConnect(I)Z

    move-result v3

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectConnect(I)Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isSupportQr()Z

    move-result v5

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v5

    :goto_1
    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v0, v6, :cond_6

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isFullConnect()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_6

    if-nez v1, :cond_6

    if-nez v3, :cond_6

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    return v7

    :cond_5
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_6
    :goto_3
    return v7
.end method

.method public static isSupportBle()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x2000

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v0

    return v0
.end method

.method public static isSupportQr()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v0

    return v0
.end method

.method public static isSupportScanf()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportConnect()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v0

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isSupportBle()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isSupportQr()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportUsbConnect(I)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiConnect(I)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectConnect(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public static isTouchDevices()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ConnectType;->value()I

    move-result v1

    const-string v2, "KEY_RECORD_CONNECT_TYPE"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ConnectType;->convertType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isTwicc()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result v0

    return v0
.end method

.method public static isTwicc(Z)Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getProductType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    return p0

    :cond_2
    return v2

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ConnectType;->value()I

    move-result v1

    const-string v3, "KEY_RECORD_CONNECT_TYPE"

    invoke-static {v0, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ConnectType;->convertType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->TWICC:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_4

    return p0

    :cond_4
    return v2
.end method

.method public static supportTrueBle()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTrueBle()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public changeAppIcon(Z)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/ConnectHelper;->IS_CHANGE_TO_US:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "changeAppIcon->isChangeToUS: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", spValue:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConnectHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v0, :cond_0

    const-string p1, "do not change app icon"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "begin to change app icon"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "net.easyconn.carman.MainActivity2"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v0, Lnet/easyconn/carman/utils/ConnectHelper;->IS_CHANGE_TO_US:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClassNotFoundException:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAppIconId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/GetAppIconIdHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/GetAppIconIdHttp;-><init>()V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/AppIconInfo;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/AppIconInfo;-><init>()V

    const-string v2, "vehicle"

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/model/AppIconInfo;->action:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "brand_name"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "vehicle_model"

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "version_name"

    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "JSONException:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ConnectHelper"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/model/AppIconInfo;->data:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/Object;)V

    new-instance p1, Lnet/easyconn/carman/utils/ConnectHelper$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/ConnectHelper$1;-><init>(Lnet/easyconn/carman/utils/ConnectHelper;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method
