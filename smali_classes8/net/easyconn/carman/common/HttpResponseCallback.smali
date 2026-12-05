.class public interface abstract Lnet/easyconn/carman/common/HttpResponseCallback;
.super Ljava/lang/Object;
.source "HttpResponseCallback.java"


# virtual methods
.method public abstract onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onGetDeviceFunctions(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V
.end method

.method public onGetDeviceInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract onGetrequestOrderList(Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;Ljava/lang/String;)V
.end method

.method public abstract onRequestAcquireRight(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
.end method

.method public abstract onSuccess(ILjava/lang/String;)V
.end method
