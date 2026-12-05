.class public Lnet/easyconn/carman/ble/model/PacketBuildNetResponse;
.super Lnet/easyconn/carman/ble/model/Packet;
.source "PacketBuildNetResponse.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    const/16 v0, 0x50

    .line 15
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketBuildNetResponse;->init(B)V

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/PacketBuildNetResponse;->finalized()V

    return-void
.end method
