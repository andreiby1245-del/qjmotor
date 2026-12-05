.class Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$2;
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


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
