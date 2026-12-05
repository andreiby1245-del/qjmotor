.class public Lnet/easyconn/carman/ble/model/PacketHotspotInfoResponse;
.super Lnet/easyconn/carman/ble/model/Packet;
.source "PacketHotspotInfoResponse.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    const/16 v0, 0x52

    .line 15
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketHotspotInfoResponse;->init(B)V

    .line 16
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/PacketHotspotInfoResponse;->packJSON(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/PacketHotspotInfoResponse;->finalized()V

    return-void
.end method
