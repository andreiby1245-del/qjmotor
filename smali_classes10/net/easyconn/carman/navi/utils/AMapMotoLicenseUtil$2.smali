.class Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;
.super Ljava/lang/Object;
.source "AMapMotoLicenseUtil.java"

# interfaces
.implements Lcom/amap/apis/utils/core/license/LicenseListener;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;

.field final synthetic c:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->f:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->b:Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;

    iput-object p4, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->c:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;

    iput-object p5, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->d:Ljava/lang/String;

    iput-object p6, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLicenseAuthResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLicenseAuthResult() errorCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", errorMessage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AMapMotoLicenseUtil"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->f:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    new-instance p2, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->b:Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->getGaode_license_type()I

    move-result v1

    invoke-direct {p2, v0, v1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;->b(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->c:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;

    invoke-interface {p1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;->onSuccess()V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->f:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;

    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->a:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    new-instance v1, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$3;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$3;-><init>(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;)V

    invoke-static {p2, v0, v1}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil;->bindingDeviceV2(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;)V

    return-void

    .line 214
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->c:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;

    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$2;->e:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->ec_bmap_bind_fail:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, -0x9

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void
.end method
