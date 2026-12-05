.class public Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"


# instance fields
.field private access_token:Ljava/lang/String;

.field private active_package_name:Ljava/lang/String;

.field private device_id:Ljava/lang/String;

.field private device_token:Ljava/lang/String;

.field private device_type:Ljava/lang/String;

.field private qr_code_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccess_token()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->access_token:Ljava/lang/String;

    return-object v0
.end method

.method public getActive_package_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->active_package_name:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->device_id:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_token()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->device_token:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_type()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->device_type:Ljava/lang/String;

    return-object v0
.end method

.method public getQr_code_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->qr_code_url:Ljava/lang/String;

    return-object v0
.end method

.method public setAccess_token(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->access_token:Ljava/lang/String;

    return-void
.end method

.method public setActive_package_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->active_package_name:Ljava/lang/String;

    return-void
.end method

.method public setDevice_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->device_id:Ljava/lang/String;

    return-void
.end method

.method public setDevice_token(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->device_token:Ljava/lang/String;

    return-void
.end method

.method public setDevice_type(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->device_type:Ljava/lang/String;

    return-void
.end method

.method public setQr_code_url(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;->qr_code_url:Ljava/lang/String;

    return-void
.end method
