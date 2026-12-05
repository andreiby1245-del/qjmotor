.class public Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil;
.super Ljava/lang/Object;
.source "CarbitLicenseUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$RemoveUpdateTask;,
        Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$UploadRunnable;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$UploadRunnable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$UploadRunnable;-><init>(Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bindingDeviceV2(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    sget p0, Lnet/easyconn/carman/navi/R$string;->im_network_error:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, -0x1

    invoke-interface {p2, p1, p0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    const-string p0, "CarbitLicenseUtil"

    const-string p1, "getKeyForDeviceV2 no net"

    .line 4
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/GaoDeKeyBindingInfoHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/GaoDeKeyBindingInfoHttp;-><init>()V

    .line 8
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/GaoDeKeyBindingInfoRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/GaoDeKeyBindingInfoRequest;-><init>()V

    const-string v2, "binding"

    .line 9
    invoke-virtual {v1, v2, p0, p1}, Lnet/easyconn/carman/common/httpapi/request/GaoDeKeyBindingInfoRequest;->formatData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/GaoDeKeyBindingInfoHttp;->setBody(Ljava/lang/Object;)V

    .line 11
    new-instance p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$4;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$4;-><init>(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/httpapi/api/GaoDeKeyBindingInfoHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 24
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/GaoDeKeyBindingInfoHttp;->post()V

    return-void
.end method

.method public static getKeyForDeviceV2(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    sget p0, Lnet/easyconn/carman/navi/R$string;->im_network_error:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, -0x1

    invoke-interface {p2, p1, p0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;->onFailure(ILjava/lang/String;)V

    const-string p0, "CarbitLicenseUtil"

    const-string p1, "getKeyForDeviceV2 no net"

    .line 4
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/GaoDeKeyGetHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/GaoDeKeyGetHttp;-><init>()V

    .line 8
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/GaoDeKeyBindingInfoRequest;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/GaoDeKeyBindingInfoRequest;-><init>()V

    const-string v3, "get-key"

    .line 9
    invoke-virtual {v2, v3, p0, p1}, Lnet/easyconn/carman/common/httpapi/request/GaoDeKeyBindingInfoRequest;->formatData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/api/GaoDeKeyGetHttp;->setBody(Ljava/lang/Object;)V

    .line 11
    new-instance p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$5;

    invoke-direct {p0, p2, v0}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$5;-><init>(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnKeyGetResultCallBack;Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/common/httpapi/api/GaoDeKeyGetHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 28
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/GaoDeKeyGetHttp;->post()V

    return-void
.end method
