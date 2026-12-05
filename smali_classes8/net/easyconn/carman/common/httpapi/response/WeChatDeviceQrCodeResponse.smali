.class public Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"


# instance fields
.field private device_id:Ljava/lang/String;

.field private qr_code_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getDevice_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;->device_id:Ljava/lang/String;

    return-object v0
.end method

.method public getQr_code_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;->qr_code_url:Ljava/lang/String;

    return-object v0
.end method

.method public setDevice_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;->device_id:Ljava/lang/String;

    return-void
.end method

.method public setQr_code_url(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;->qr_code_url:Ljava/lang/String;

    return-void
.end method
