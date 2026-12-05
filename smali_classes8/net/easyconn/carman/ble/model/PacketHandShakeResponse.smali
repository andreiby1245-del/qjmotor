.class public Lnet/easyconn/carman/ble/model/PacketHandShakeResponse;
.super Lnet/easyconn/carman/ble/model/Packet;
.source "PacketHandShakeResponse.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    const/16 v0, 0x30

    .line 22
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketHandShakeResponse;->init(B)V

    .line 23
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/PacketHandShakeResponse;->packJSON(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/PacketHandShakeResponse;->finalized()V

    return-void
.end method
