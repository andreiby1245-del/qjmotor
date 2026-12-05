.class public Lnet/easyconn/carman/ble/httpapi/request/HudRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "HudRequest.java"


# instance fields
.field private mac:Ljava/lang/String;

.field private uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/ble/httpapi/request/HudRequest;->uuid:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lnet/easyconn/carman/ble/httpapi/request/HudRequest;->mac:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMac()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/ble/httpapi/request/HudRequest;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/ble/httpapi/request/HudRequest;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/ble/httpapi/request/HudRequest;->mac:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/ble/httpapi/request/HudRequest;->uuid:Ljava/lang/String;

    return-void
.end method
