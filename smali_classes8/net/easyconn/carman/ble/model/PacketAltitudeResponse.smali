.class public Lnet/easyconn/carman/ble/model/PacketAltitudeResponse;
.super Lnet/easyconn/carman/ble/model/Packet;
.source "PacketAltitudeResponse.java"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    const/4 v0, 0x7

    .line 9
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketAltitudeResponse;->init(B)V

    .line 10
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/PacketAltitudeResponse;->packInt(I)V

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/PacketAltitudeResponse;->finalized()V

    return-void
.end method
