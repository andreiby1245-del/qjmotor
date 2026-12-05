.class public Lnet/easyconn/carman/ble/model/PacketNavigate;
.super Lnet/easyconn/carman/ble/model/Packet;
.source "PacketNavigate.java"


# static fields
.field static final END_NAVIGATE:B = 0x35t

.field static final NAVIGATE_ING:B = 0x33t


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    const/16 v0, 0x14

    .line 16
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->init(B)V

    const/16 v0, 0x35

    .line 17
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packByte(B)V

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packByte(B)V

    .line 19
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packInt(I)V

    .line 20
    const-string v1, ""

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packString(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packInt(I)V

    .line 22
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packInt(I)V

    .line 23
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packByte(B)V

    .line 24
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packByte(B)V

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->finalized()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;)V
    .locals 4

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/ble/model/Packet;-><init>()V

    .line 34
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->getIconType()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    const/16 v0, 0x9

    .line 36
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/ble/model/PacketNavigate;->trunk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->getPathRetainTime()I

    move-result v3

    .line 38
    div-int/lit8 v3, v3, 0x3c

    .line 40
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble/model/PacketNavigate;->init(B)V

    const/16 v1, 0x33

    .line 41
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packByte(B)V

    int-to-byte v0, v0

    .line 42
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packByte(B)V

    .line 43
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->getCurrStepRetainDistance()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packInt(I)V

    .line 44
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packString(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->getCurrentSpeed()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packInt(I)V

    .line 46
    invoke-virtual {p1}, Lnet/easyconn/carman/ble/wrapper/NaviInfoWrapper;->getPathRetainDistance()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packInt(I)V

    .line 47
    div-int/lit8 p1, v3, 0x3c

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packByte(B)V

    .line 48
    rem-int/lit8 v3, v3, 0x3c

    int-to-byte p1, v3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/model/PacketNavigate;->packByte(B)V

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/carman/ble/model/PacketNavigate;->finalized()V

    return-void
.end method
