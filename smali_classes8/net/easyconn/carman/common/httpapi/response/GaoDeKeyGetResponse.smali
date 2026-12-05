.class public Lnet/easyconn/carman/common/httpapi/response/GaoDeKeyGetResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"


# instance fields
.field private device_info:Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/GaoDeKeyGetResponse;->device_info:Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;

    return-void
.end method


# virtual methods
.method public getDevice_info()Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/GaoDeKeyGetResponse;->device_info:Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;

    return-object v0
.end method

.method public setDevice_info(Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/GaoDeKeyGetResponse;->device_info:Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;

    return-void
.end method
