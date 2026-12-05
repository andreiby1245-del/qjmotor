.class public Lnet/easyconn/carman/common/httpapi/api/RecordValidDevice;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "RecordValidDevice.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "twin-space"

    return-object v0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;",
            ">;"
        }
    .end annotation

    .line 18
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/RecordValidDeviceResponse;

    return-object v0
.end method
