.class public Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;
.super Ljava/lang/Object;
.source "AMapLicenseUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;,
        Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$AMapActivateCallImpl;,
        Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;
    }
.end annotation


# static fields
.field public static final ERROR_CODE_MOTO_ACTIVE_COUNT_NO_REMAIN:I = -0x9

.field public static final ERROR_CODE_MOTO_EC_CHECK_BIND_FAIL:I = -0x8

.field public static final ERROR_CODE_MOTO_NEED_CONNECT:I = -0x6

.field public static final ERROR_CODE_MOTO_NEED_LOGIN:I = -0x5

.field public static final ERROR_CODE_MOTO_NEED_MANUAL_CONFIRM_BIND:I = -0x7

.field public static final ERROR_CODE_MOTO_NO_LICENSE_COUNT:I = -0xa


# instance fields
.field private a:Z

.field private b:Lnet/easyconn/carman/common/entity/EcMotoAuthUser;

.field private c:Ljava/lang/String;

.field private d:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;

.field private e:Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.lxt.cfmoto"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.lxt.cfmoto.dev"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "com.cfmoto"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "com.cfmoto.dev"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "AMapLicenseUtil"

    const-string v1, "support amap 9.8.2 package supportLicense = "

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->d:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;

    .line 11
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/navi/utils/CFMOTOAMapLicenseUtil;->init()V

    const-string v2, "com.amap.api.navi.AMapLicenseListener"

    .line 12
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v2, "com.amap.api.col.3nsl."

    .line 14
    invoke-static {v2}, Lcom/amap/api/reflect/AMapReflectUtil;->setPackagePrefix(Ljava/lang/String;)V

    const-string v2, "hy"

    .line 15
    invoke-static {v2}, Lcom/amap/api/reflect/AMapReflectUtil;->setResourcesUtilClassName(Ljava/lang/String;)V

    const v2, 0x7f08015d

    .line 16
    invoke-static {v2}, Lcom/amap/api/reflect/AMapReflectUtil;->setModelCrossRes(I)V

    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->a:Z

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->a()Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->d:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;

    .line 20
    new-instance v2, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->e:Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil;

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->a:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "not support new moto navi"

    .line 23
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->a:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;)Lnet/easyconn/carman/common/entity/EcMotoAuthUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->b:Lnet/easyconn/carman/common/entity/EcMotoAuthUser;

    return-object p0
.end method

.method private a()Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;
    .locals 3

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "AMapLicenseUtil"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->parseJson(Ljava/lang/String;)Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public isBindMoto()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->d:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->b:Lnet/easyconn/carman/common/entity/EcMotoAuthUser;

    if-eqz v2, :cond_0

    .line 2
    iget-object v0, v0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/EcMotoAuthUser;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->a:Z

    xor-int/2addr v0, v1

    return v0
.end method

.method public setMotoAuthUser(Lnet/easyconn/carman/common/entity/EcMotoAuthUser;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->b:Lnet/easyconn/carman/common/entity/EcMotoAuthUser;

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->c:Ljava/lang/String;

    .line 3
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

    const-string p2, "AMapLicenseUtil"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setupBinding(Lcom/amap/api/navi/AMapNavi;ZLnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->a:Z

    const-string v1, "AMapLicenseUtil"

    if-nez v0, :cond_0

    const-string p1, "setupBinding() not support navi License"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {p3}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onSuccess()V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v10

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v10}, Lnet/easyconn/carman/utils/SpUtil;->getCarHuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v3, v0

    .line 8
    invoke-static {v10}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 11
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v5, v0

    .line 12
    invoke-static {v10}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 13
    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->c:Ljava/lang/String;

    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->b:Lnet/easyconn/carman/common/entity/EcMotoAuthUser;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "setupBinding() customDeviceID(%s) deviceID(%s) phoneId(%s) deviceName(%s) channel(%s) manualConfirmBind(%s) (%s)"

    .line 15
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderAmapKey()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    .line 20
    :cond_5
    sget p1, Lnet/easyconn/carman/navi/R$string;->ec_moto_connect_first:I

    invoke-virtual {v10, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x6

    invoke-interface {p3, p2, p1}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void

    .line 23
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderAmapKey()Z

    move-result v0

    const/4 v2, -0x5

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->b:Lnet/easyconn/carman/common/entity/EcMotoAuthUser;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/EcMotoAuthUser;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 24
    :cond_7
    sget p1, Lnet/easyconn/carman/navi/R$string;->ec_moto_need_login:I

    invoke-virtual {v10, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v2, p1}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void

    .line 28
    :cond_8
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->a:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isActiveAmap()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderAmapKey()Z

    move-result v0

    if-nez v0, :cond_9

    .line 29
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$AMapActivateCallImpl;

    invoke-direct {p2, p3}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$AMapActivateCallImpl;-><init>(Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->activeMap(Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;)V

    return-void

    .line 34
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->b:Lnet/easyconn/carman/common/entity/EcMotoAuthUser;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/EcMotoAuthUser;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_3

    .line 40
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isProviderAmapKey()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->d:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;

    if-eqz v0, :cond_b

    new-instance v2, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;

    iget-object v7, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->b:Lnet/easyconn/carman/common/entity/EcMotoAuthUser;

    invoke-virtual {v7}, Lnet/easyconn/carman/common/entity/EcMotoAuthUser;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v3, v7}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    if-eqz p2, :cond_c

    return-void

    .line 55
    :cond_c
    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->e:Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil;

    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->b:Lnet/easyconn/carman/common/entity/EcMotoAuthUser;

    new-instance v2, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;

    move-object v9, p3

    move-object v7, v5

    move-object v8, v6

    move-object v5, v3

    move-object v6, v4

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;-><init>(Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;Lcom/amap/api/navi/AMapNavi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;Landroid/content/Context;)V

    move-object p3, v2

    move-object p1, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    new-instance p2, Lnet/easyconn/carman/common/httpapi/api/GaoDeBindingInfoHttp;

    invoke-direct {p2}, Lnet/easyconn/carman/common/httpapi/api/GaoDeBindingInfoHttp;-><init>()V

    .line 106
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/GaoDeBindingInfoRequest;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/GaoDeBindingInfoRequest;-><init>()V

    .line 107
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/EcMotoAuthUser;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/EcMotoAuthUser;->getNickName()Ljava/lang/String;

    move-result-object v8

    move-object v9, v5

    move-object v5, v4

    move-object v4, v3

    const-string v3, "check_bind_status"

    invoke-virtual/range {v2 .. v9}, Lnet/easyconn/carman/common/httpapi/request/GaoDeBindingInfoRequest;->formatData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p2, v2}, Lnet/easyconn/carman/common/httpapi/api/GaoDeBindingInfoHttp;->setBody(Ljava/lang/Object;)V

    .line 109
    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/httpapi/api/GaoDeBindingInfoHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 110
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/api/GaoDeBindingInfoHttp;->post()V

    return-void

    :cond_d
    :goto_2
    move-object p1, p0

    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "setupBinding() localLicenseState = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->d:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", setupLicenseInvoked = false"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_3
    move-object p1, p0

    move-object v9, p3

    .line 112
    sget p2, Lnet/easyconn/carman/navi/R$string;->ec_moto_need_login:I

    invoke-virtual {v10, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v9, v2, p2}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public supportLicense()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->a:Z

    return v0
.end method

.method public unBindDevice(Lcom/amap/api/navi/AMapNavi;Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->a:Z

    const-string v0, "AMapLicenseUtil"

    if-nez p1, :cond_0

    const-string p1, "not support navi License"

    .line 2
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {p2}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onSuccess()V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->getCarHuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_3

    const-string p1, "deviceID is null"

    .line 8
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
