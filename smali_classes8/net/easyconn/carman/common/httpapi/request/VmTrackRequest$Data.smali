.class public Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field private clientId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_id"
    .end annotation
.end field

.field private clientIp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_ip"
    .end annotation
.end field

.field private hardwareId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hardware_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->clientId:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->clientIp:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->hardwareId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getClientId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public getClientIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->clientIp:Ljava/lang/String;

    return-object v0
.end method

.method public getHardwareId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->hardwareId:Ljava/lang/String;

    return-object v0
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->clientId:Ljava/lang/String;

    return-void
.end method

.method public setClientIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->clientIp:Ljava/lang/String;

    return-void
.end method

.method public setHardwareId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->hardwareId:Ljava/lang/String;

    return-void
.end method
