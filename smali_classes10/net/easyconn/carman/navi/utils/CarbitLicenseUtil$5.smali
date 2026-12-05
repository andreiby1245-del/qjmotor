.class Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$5;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "CarbitLicenseUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil;->getKeyForDeviceV2(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/GaoDeKeyGetResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$5;->a:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;

    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$5;->b:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getKeyForDeviceV2 onFailure rawJsonData = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CarbitLicenseUtil"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$5;->a:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;

    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$5;->b:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->ec_amap_no_count:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x8

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/GaoDeKeyGetResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$5;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/GaoDeKeyGetResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/GaoDeKeyGetResponse;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/GaoDeKeyGetResponse;->getDevice_info()Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getKeyForDeviceV2 onSuccess response = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",s = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CarbitLicenseUtil"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$5;->a:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/GaoDeKeyGetResponse;->getDevice_info()Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$5;->a:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;

    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$5;->b:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->ec_amap_no_count:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x8

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void
.end method
