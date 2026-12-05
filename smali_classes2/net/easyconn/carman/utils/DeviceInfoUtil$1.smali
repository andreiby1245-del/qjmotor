.class Lnet/easyconn/carman/utils/DeviceInfoUtil$1;
.super Ljava/lang/Object;
.source "DeviceInfoUtil.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/DeviceInfoUtil;->upload(Lnet/easyconn/carman/utils/VmDeviceInfo;ILnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$callback:Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;)V
    .locals 0

    .line 500
    iput-object p1, p0, Lnet/easyconn/carman/utils/DeviceInfoUtil$1;->val$callback:Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    const-string p1, "DeviceInfoUtil"

    const-string p2, "upload: onFailure"

    .line 511
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 500
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/DeviceInfoUtil$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;Ljava/lang/String;)V
    .locals 1

    .line 503
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "upload: onSuccess response="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DeviceInfoUtil"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 505
    iget-object p2, p0, Lnet/easyconn/carman/utils/DeviceInfoUtil$1;->val$callback:Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;->getDevice_level()I

    move-result p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;->onLevelChanged(I)V

    :cond_0
    return-void
.end method
