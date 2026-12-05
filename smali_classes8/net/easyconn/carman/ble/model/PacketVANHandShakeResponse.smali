.class public Lnet/easyconn/carman/ble/model/PacketVANHandShakeResponse;
.super Lnet/easyconn/carman/ble/model/Packet;
.source "PacketVANHandShakeResponse.java"


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    const/16 v0, 0x31

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketVANHandShakeResponse;->init(B)V

    .line 7
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/PacketVANHandShakeResponse;->packBuffer([B)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/PacketVANHandShakeResponse;->finalized()V

    return-void
.end method
