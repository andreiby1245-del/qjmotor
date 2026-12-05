.class Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;",
        ">;"
    }
.end annotation


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
