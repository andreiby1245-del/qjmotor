.class public Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "RecordValidDeviceResponse.java"


# instance fields
.field private device_level:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;->device_level:I

    return-void
.end method


# virtual methods
.method public getDevice_level()I
    .locals 1

    .line 8
    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;->device_level:I

    return v0
.end method

.method public setDevice_level(I)V
    .locals 0

    .line 12
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;->device_level:I

    return-void
.end method
