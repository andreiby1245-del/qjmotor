.class Lnet/easyconn/carman/hud/protocol/Command;
.super Ljava/lang/Object;
.source "Command.java"


# static fields
.field static final COMMAND_ALTITUDE:B = 0x7t

.field static final COMMAND_APP_INFO:B = 0x22t

.field static final COMMAND_CALL_IDLE:B = 0x21t

.field static final COMMAND_CALL_RINGING:B = 0x20t

.field static final COMMAND_CLIENT_INFO:B = 0x54t

.field static final COMMAND_COMPASS:B = 0x8t

.field static final COMMAND_CONSUME_OIL_HISTORY:B = 0x35t

.field static final COMMAND_CREATE_VIRTUAL_VIEW:B = 0x64t

.field static final COMMAND_DESTROY_VIRTUAL_VIEW:B = 0x65t

.field static final COMMAND_EC_BTP_NOTIFY_AP_INFO:B = 0x52t

.field static final COMMAND_EC_BTP_NOTIFY_BUILD_NET_FINISH:B = 0x51t

.field static final COMMAND_EC_BTP_NOTIFY_CAR_NET_INFO:B = 0x53t

.field static final COMMAND_EC_BTP_REQUEST_BUILD_NET:B = 0x50t

.field static final COMMAND_GUIDE:B = 0x5t

.field static final COMMAND_HAND_SHAKE:B = 0x30t

.field static final COMMAND_HAND_SHAKE_INNER:B = 0x59t

.field static final COMMAND_HAND_SHAKE_OUTER:B = 0x58t

.field static final COMMAND_KEYBOARD:B = 0x23t

.field static final COMMAND_LOCATION:B = 0x3t

.field static final COMMAND_NAVI_HUD:B = 0x14t

.field static final COMMAND_QUERY_GPS:B = 0x57t

.field static final COMMAND_QUERY_TIME:B = 0x55t

.field static final COMMAND_QUERY_WEATHER:B = 0x56t

.field static final COMMAND_SYNC_TIME:B = 0x1t

.field static final COMMAND_THEME:B = 0x4t

.field static final COMMAND_TRANSPARENT_PROTOCOL:B = 0x66t

.field static final COMMAND_VAN_CUSTOMIZE:B = 0x34t

.field static final COMMAND_VAN_NON_REALTIME:B = 0x33t

.field static final COMMAND_VAN_REALTIME:B = 0x32t

.field static final COMMAND_VAN_REPORT_SUPPORT_MODE:B = 0x31t

.field static final COMMAND_VERIFY_RESULT:B = 0x60t

.field static final COMMAND_WEATHER:B = 0x2t

.field static final EC_BTP_C2P_PHONE_NOTIFICATION:B = 0x63t

.field static final END:B = 0xat

.field static final HEAD:B = 0x24t

.field static needEncode:Z = false


# instance fields
.field private final command:B

.field private final data:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(B[B)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-byte p1, p0, Lnet/easyconn/carman/hud/protocol/Command;->command:B

    .line 58
    iput-object p2, p0, Lnet/easyconn/carman/hud/protocol/Command;->data:[B

    return-void
.end method

.method public static checkByte(I)I
    .locals 0

    if-gez p0, :cond_0

    and-int/lit16 p0, p0, 0xff

    :cond_0
    return p0
.end method

.method static createCommand(B[B)Lnet/easyconn/carman/hud/protocol/Command;
    .locals 6

    .line 70
    sget-boolean v0, Lnet/easyconn/carman/hud/protocol/Command;->needEncode:Z

    if-eqz v0, :cond_0

    .line 72
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/BleBase64Encoder;->encode([B)[B

    move-result-object p1

    .line 75
    :cond_0
    array-length v0, p1

    add-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    .line 77
    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/Command;->checkByte(I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    .line 78
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x24

    .line 79
    aput-byte v4, v2, v3

    const/4 v5, 0x1

    .line 80
    aput-byte p0, v2, v5

    const/4 v5, 0x2

    .line 81
    aput-byte v0, v2, v5

    .line 82
    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x3

    .line 83
    array-length v5, p1

    invoke-static {p1, v3, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    add-int/lit8 v0, v1, -0x1

    .line 85
    invoke-static {v4, p0, v1, p1}, Lnet/easyconn/carman/hud/protocol/Command;->getVerify(BBI[B)B

    move-result p1

    aput-byte p1, v2, v0

    const/16 p1, 0xa

    .line 86
    aput-byte p1, v2, v1

    .line 87
    new-instance p1, Lnet/easyconn/carman/hud/protocol/Command;

    invoke-direct {p1, p0, v2}, Lnet/easyconn/carman/hud/protocol/Command;-><init>(B[B)V

    return-object p1
.end method

.method static getVerify(BBI[B)B
    .locals 1

    .line 91
    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/Command;->checkByte(I)I

    move-result p0

    .line 92
    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/Command;->checkByte(I)I

    move-result p1

    xor-int/2addr p0, p1

    .line 93
    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/Command;->checkByte(I)I

    move-result p1

    xor-int/2addr p0, p1

    .line 95
    array-length p1, p3

    if-lez p1, :cond_0

    .line 96
    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget-byte v0, p3, p2

    .line 97
    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/Command;->checkByte(I)I

    move-result v0

    .line 98
    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/Command;->checkByte(I)I

    move-result v0

    xor-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    int-to-byte p0, p0

    return p0
.end method


# virtual methods
.method getCommandType()B
    .locals 1

    .line 62
    iget-byte v0, p0, Lnet/easyconn/carman/hud/protocol/Command;->command:B

    return v0
.end method

.method getData()[B
    .locals 1

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/Command;->data:[B

    return-object v0
.end method
