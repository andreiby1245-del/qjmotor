.class public Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;
.super Ljava/lang/Object;
.source "HUDNaviInfoBean.java"


# static fields
.field public static final END_NAVI:B = 0x35t

.field public static final MAX_NAVI_NAME_LEN:B = 0x3ct

.field public static final NAVI_ING:B = 0x33t


# instance fields
.field public hour:B

.field public minute:B

.field public naviName:[B

.field public naviNameLength:B

.field public naviRemainMilea:J

.field public naviSpeed:J

.field public naviStatus:B

.field public naviTurnCode:B

.field public naviTurnDestDis:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviName:[B

    return-void
.end method

.method public static bccCheck([BII)B
    .locals 1

    .line 1
    aget-byte p2, p0, p1

    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 3
    array-length v0, p0

    if-ge p1, v0, :cond_2

    .line 6
    aget-byte v0, p0, p1

    if-gez v0, :cond_0

    and-int/lit16 v0, v0, 0xff

    :cond_0
    if-gez p2, :cond_1

    and-int/lit16 p2, p2, 0xff

    :cond_1
    xor-int/2addr p2, v0

    goto :goto_0

    :cond_2
    int-to-byte p0, p2

    return p0
.end method

.method public static int2byte(I)[B
    .locals 3

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [B

    ushr-int/lit8 v1, p0, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x3

    .line 2
    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    .line 3
    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    .line 4
    aput-byte v1, v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x0

    .line 5
    aput-byte p0, v0, v1

    return-object v0
.end method


# virtual methods
.method public toByteArray()[B
    .locals 8

    .line 1
    iget-byte v0, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviNameLength:B

    add-int/lit8 v0, v0, 0x11

    new-array v0, v0, [B

    .line 2
    iget-byte v1, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviStatus:B

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3
    iget-byte v1, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviTurnCode:B

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 5
    iget-wide v3, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviTurnDestDis:J

    long-to-int v1, v3

    invoke-static {v1}, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->int2byte(I)[B

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x4

    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget-byte v1, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviNameLength:B

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    .line 8
    iget-object v3, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviName:[B

    const/4 v5, 0x7

    invoke-static {v3, v2, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget-wide v6, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviSpeed:J

    long-to-int v1, v6

    invoke-static {v1}, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->int2byte(I)[B

    move-result-object v1

    iget-byte v3, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviNameLength:B

    add-int/2addr v3, v5

    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget-wide v5, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviRemainMilea:J

    long-to-int v1, v5

    invoke-static {v1}, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->int2byte(I)[B

    move-result-object v1

    iget-byte v3, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviNameLength:B

    add-int/lit8 v3, v3, 0xb

    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget-byte v1, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviNameLength:B

    add-int/lit8 v2, v1, 0xf

    iget-byte v3, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->hour:B

    aput-byte v3, v0, v2

    add-int/lit8 v1, v1, 0x10

    .line 13
    iget-byte v2, p0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->minute:B

    aput-byte v2, v0, v1

    return-object v0
.end method
