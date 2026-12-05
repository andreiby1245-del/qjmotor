.class Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "CarbitLicenseUtil.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;->a:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;->b:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;->c:Landroid/content/Context;

    iput-object p4, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;->d:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "uploadDevice onFailures = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CarbitLicenseUtil"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;->d:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;

    const/4 v0, -0x1

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bind response = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CarbitLicenseUtil"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;->a:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;->b:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;->c:Landroid/content/Context;

    invoke-static {v0, p2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;->d:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;

    invoke-interface {p1}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onSuccess()V

    return-void
.end method
