.class public Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;
.super Ljava/lang/Object;
.source "CommandCompatibleParser.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createBuildNet()Lnet/easyconn/carman/hud/protocol/Command;
    .locals 2

    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [B

    const/16 v1, 0x50

    invoke-static {v1, v0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    return-object v0
.end method

.method public static createCompass(I)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 1

    const/16 v0, 0x8

    .line 33
    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->int2Bytes(I)[B

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method public static createGuide()Lnet/easyconn/carman/hud/protocol/Command;
    .locals 2

    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [B

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    return-object v0
.end method

.method public static createKeyboard()Lnet/easyconn/carman/hud/protocol/Command;
    .locals 2

    const/4 v0, 0x0

    .line 37
    new-array v0, v0, [B

    const/16 v1, 0x23

    invoke-static {v1, v0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    return-object v0
.end method

.method public static createLocation(Landroid/location/Location;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 3

    .line 18
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->long2Bytes(J)[B

    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->long2Bytes(J)[B

    move-result-object p0

    const/4 v1, 0x3

    .line 20
    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->addBytes([B[B)[B

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method public static createNotifyApInfo([B)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 1

    const/16 v0, 0x52

    .line 50
    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method public static createNotifyBuildNetFinish()Lnet/easyconn/carman/hud/protocol/Command;
    .locals 2

    const/4 v0, 0x0

    .line 54
    new-array v0, v0, [B

    const/16 v1, 0x51

    invoke-static {v1, v0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    return-object v0
.end method

.method public static createSyncTime(Ljava/lang/Long;)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 2

    .line 14
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->long2Bytes(J)[B

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method public static createTheme(I)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 1

    const/4 v0, 0x4

    .line 24
    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/ByteUtils;->int2Bytes(I)[B

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method

.method public static createVanReportSupportMode([B)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 1

    const/16 v0, 0x31

    .line 42
    invoke-static {v0, p0}, Lnet/easyconn/carman/hud/protocol/Command;->createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p0

    return-object p0
.end method
