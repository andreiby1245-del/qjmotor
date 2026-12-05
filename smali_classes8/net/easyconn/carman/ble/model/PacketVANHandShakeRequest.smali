.class public Lnet/easyconn/carman/ble/model/PacketVANHandShakeRequest;
.super Lnet/easyconn/carman/ble/model/Packet;
.source "PacketVANHandShakeRequest.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    return-void
.end method


# virtual methods
.method public getItems()[B
    .locals 4

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/PacketVANHandShakeRequest;->getLength()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, 0x3

    .line 8
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/ble/model/PacketVANHandShakeRequest;->getByte(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
