.class public Lnet/easyconn/carman/common/httpapi/HttpSoftCode;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "HttpSoftCode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/model/SoftCodeModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "soft-decode-device"

    return-object v0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/model/SoftCodeModel;",
            ">;"
        }
    .end annotation

    .line 17
    const-class v0, Lnet/easyconn/carman/common/httpapi/model/SoftCodeModel;

    return-object v0
.end method
