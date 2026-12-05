.class Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;
.super Ljava/lang/Object;
.source "AMapMotoLicenseUtil.java"

# interfaces
.implements Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;

.field final synthetic f:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->f:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->a:Ljava/lang/String;

    iput p3, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->b:I

    iput-object p4, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->d:Ljava/lang/String;

    iput-object p6, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->e:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->e:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->f:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    new-instance v1, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->getGaode_license_type()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->a(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;)Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    .line 2
    iget-object v5, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->f:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    iget v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->b:I

    iget-object v6, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->c:Ljava/lang/String;

    iget-object v9, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->d:Ljava/lang/String;

    new-instance v8, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1$1;

    invoke-direct {v8, p0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1$1;-><init>(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;)V

    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v10

    .line 176
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->getLicense_id()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x8

    const-string v4, "AMapMotoLicenseUtil"

    const-string v7, ", phoneId = "

    const-string v11, ", deviceId = "

    const-string v12, "setupLicense() deviceInfo = "

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->getDevice_id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 181
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->getGaode_license_type()I

    move-result v2

    and-int/2addr v2, v0

    if-nez v2, :cond_1

    .line 182
    sget p1, Lnet/easyconn/carman/navi/R$string;->ec_amap_no_count:I

    invoke-virtual {v10, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, v3, p1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void

    .line 185
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", channel = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", bindType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-static {v10}, Lcom/amap/apis/utils/core/license/LicenseManager;->getInstance(Landroid/content/Context;)Lcom/amap/apis/utils/core/license/LicenseManager;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->getLicense_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->getDevice_id()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;-><init>(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/amap/apis/utils/core/license/LicenseManager;->setupLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amap/apis/utils/core/license/LicenseListener;)V

    return-void

    .line 187
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    sget p1, Lnet/easyconn/carman/navi/R$string;->ec_amap_no_count:I

    invoke-virtual {v10, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, v3, p1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void
.end method
