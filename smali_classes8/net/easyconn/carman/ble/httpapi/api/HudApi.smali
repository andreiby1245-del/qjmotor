.class public Lnet/easyconn/carman/ble/httpapi/api/HudApi;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "HudApi.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/ble/httpapi/request/HudRequest;",
        "Lnet/easyconn/carman/ble/httpapi/response/HudResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    .line 18
    const-string v0, "hud"

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/ble/httpapi/response/HudResponse;",
            ">;"
        }
    .end annotation

    .line 24
    const-class v0, Lnet/easyconn/carman/ble/httpapi/response/HudResponse;

    return-object v0
.end method
