.class public Lnet/easyconn/carman/ble/model/PacketThemeResponse;
.super Lnet/easyconn/carman/ble/model/Packet;
.source "PacketThemeResponse.java"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketThemeResponse;->init(B)V

    int-to-byte p1, p1

    .line 7
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/PacketThemeResponse;->packByte(B)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/PacketThemeResponse;->finalized()V

    return-void
.end method
