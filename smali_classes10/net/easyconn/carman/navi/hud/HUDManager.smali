.class public Lnet/easyconn/carman/navi/hud/HUDManager;
.super Ljava/lang/Object;
.source "HUDManager.java"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final convertOldSendIcon:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final convertSendIcon:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static maxNaviIcon:I = -0x1

.field public static supportFunction:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/hud/HUDManager$1;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/hud/HUDManager$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/navi/hud/HUDManager;->convertOldSendIcon:Ljava/util/Map;

    .line 34
    new-instance v0, Lnet/easyconn/carman/navi/hud/HUDManager$2;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/hud/HUDManager$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/navi/hud/HUDManager;->convertSendIcon:Ljava/util/Map;

    .line 89
    new-instance v0, Lnet/easyconn/carman/navi/hud/HUDManager$3;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/hud/HUDManager$3;-><init>()V

    sput-object v0, Lnet/easyconn/carman/navi/hud/HUDManager;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(I[B)[B
    .locals 4

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    .line 4
    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    array-length v1, p1

    add-int/2addr v1, v0

    new-array v0, v1, [B

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    new-array v0, v0, [B

    :goto_1
    const/16 v1, 0x24

    const/4 v2, 0x0

    .line 12
    aput-byte v1, v0, v2

    int-to-byte p0, p0

    const/4 v1, 0x1

    .line 13
    aput-byte p0, v0, v1

    .line 14
    array-length p0, v0

    int-to-byte p0, p0

    const/4 v3, 0x2

    aput-byte p0, v0, v3

    if-eqz p1, :cond_2

    .line 15
    array-length p0, p1

    if-lez p0, :cond_2

    .line 16
    array-length p0, p1

    const/4 v3, 0x3

    invoke-static {p1, v2, v0, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    :cond_2
    array-length p0, v0

    sub-int/2addr p0, v1

    array-length p1, v0

    sub-int/2addr p1, v1

    invoke-static {v0, v2, p1}, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->bccCheck([BII)B

    move-result p1

    aput-byte p1, v0, p0

    return-object v0
.end method

.method private static a([B)[B
    .locals 4

    .line 1
    array-length v0, p0

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [B

    .line 2
    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0xa

    .line 3
    aput-byte p0, v1, v0

    return-object v1
.end method

.method private static b([B)V
    .locals 4

    const-string v0, ""

    const/4 v1, 0x0

    .line 1
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    const-string v2, "%02X"

    if-nez v1, :cond_0

    .line 4
    aget-byte v0, p0, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 7
    :cond_0
    aget-byte v3, p0, v1

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0D"

    .line 8
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0A"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object v0, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->sendHudInfo([B)V

    return-void
.end method

.method public static clearCache()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    sput v0, Lnet/easyconn/carman/navi/hud/HUDManager;->maxNaviIcon:I

    return-void
.end method

.method public static convertBleSendIcon(I)I
    .locals 4

    .line 1
    sget v0, Lnet/easyconn/carman/navi/hud/HUDManager;->maxNaviIcon:I

    const/16 v1, 0x35

    if-le v0, v1, :cond_0

    .line 3
    sget-object v0, Lnet/easyconn/carman/navi/hud/HUDManager;->convertSendIcon:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/hud/HUDManager;->convertOldSendIcon:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lnet/easyconn/carman/navi/hud/HUDManager;->maxNaviIcon:I

    if-le v2, v3, :cond_1

    const/4 v0, 0x0

    :goto_1
    move p0, v1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    .line 11
    sget v2, Lnet/easyconn/carman/navi/hud/HUDManager;->maxNaviIcon:I

    if-le p0, v2, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "convertBleSendIcon maxNaviIcon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/navi/hud/HUDManager;->maxNaviIcon:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,original="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,convertType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HUDManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    return p0

    .line 16
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static convertPxcSendIcon(I)I
    .locals 8

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getHudMaxNaviIcon()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-le v0, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    .line 4
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v4

    const-string v5, "HUDManager"

    const-string v6, " ,original="

    const-string v7, "convertPxcSendIcon maxNaviIconPXC="

    if-nez v4, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v3, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_4

    const/16 v0, 0x41

    if-eq p0, v0, :cond_4

    const/16 v0, 0x42

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    if-lez p0, :cond_3

    if-gt p0, v2, :cond_3

    return p0

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/16 p0, 0x9

    return p0

    .line 13
    :cond_5
    :goto_2
    sget-object v2, Lnet/easyconn/carman/navi/hud/HUDManager;->convertSendIcon:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_7

    if-le p0, v0, :cond_6

    goto :goto_3

    :cond_6
    move v1, p0

    goto :goto_3

    .line 15
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 16
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ,type="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static convertPxcShowIcon(I)I
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x14

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_3

    const/16 v0, 0x41

    if-eq p0, v0, :cond_3

    const/16 v0, 0x42

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    if-lez p0, :cond_2

    const/16 v0, 0x13

    if-gt p0, v0, :cond_2

    return p0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/16 p0, 0x9

    return p0

    .line 2
    :cond_4
    :goto_1
    sget-object v0, Lnet/easyconn/carman/navi/hud/HUDManager;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/16 v0, 0x18

    if-gt p0, v0, :cond_5

    goto :goto_2

    :cond_5
    move p0, v1

    goto :goto_2

    .line 3
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "convertPxcShowIcon: vresult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HUDManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static isSupportNaviHudDestination()Z
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/hud/HUDManager;->supportFunction:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportNaviHudLine()Z
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/hud/HUDManager;->supportFunction:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportNaviHudLoad()Z
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/hud/HUDManager;->supportFunction:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static sendNaviEnd()V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    const/16 v2, 0x35

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, 0x5

    .line 3
    new-array v4, v2, [B

    const/16 v5, 0x24

    .line 4
    aput-byte v5, v4, v3

    const/16 v5, 0x14

    .line 5
    aput-byte v5, v4, v0

    int-to-byte v2, v2

    const/4 v5, 0x2

    .line 6
    aput-byte v2, v4, v5

    const/4 v2, 0x3

    .line 7
    invoke-static {v1, v3, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x4

    .line 8
    invoke-static {v4, v3, v0}, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->bccCheck([BII)B

    move-result v1

    aput-byte v1, v4, v0

    .line 9
    invoke-static {v4}, Lnet/easyconn/carman/navi/hud/HUDManager;->a([B)[B

    move-result-object v0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 11
    invoke-static {v0}, Lnet/easyconn/carman/navi/hud/HUDManager;->b([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static sendNaving(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 14

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;-><init>()V

    const/16 v1, 0x33

    .line 3
    iput-byte v1, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviStatus:B

    .line 4
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v1

    invoke-static {v1}, Lnet/easyconn/carman/navi/hud/HUDManager;->convertBleSendIcon(I)I

    move-result v1

    int-to-byte v1, v1

    .line 6
    iput-byte v1, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviTurnCode:B

    .line 7
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviTurnDestDis:J

    .line 9
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 10
    array-length v2, v1

    const/16 v3, 0x3c

    if-lt v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    array-length v2, v1

    :goto_0
    new-array v4, v2, [B

    iput-object v4, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviName:[B

    int-to-byte v2, v2

    .line 11
    iput-byte v2, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviNameLength:B

    const/4 v5, 0x0

    .line 12
    invoke-static {v1, v5, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getCurrentSpeed()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviSpeed:J

    .line 15
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviRemainMilea:J

    .line 17
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42700000    # 60.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v4, v1

    div-float/2addr v4, v2

    float-to-double v6, v4

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->byteValue()B

    move-result v2

    iput-byte v2, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->hour:B

    .line 20
    rem-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->byteValue()B

    move-result v1

    iput-byte v1, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->minute:B

    .line 22
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->toByteArray()[B

    move-result-object v1

    .line 23
    array-length v2, v1

    add-int/lit8 v2, v2, 0x4

    new-array v3, v2, [B

    const/16 v4, 0x24

    .line 24
    aput-byte v4, v3, v5

    const/16 v4, 0x14

    const/4 v6, 0x1

    .line 25
    aput-byte v4, v3, v6

    int-to-byte v2, v2

    const/4 v4, 0x2

    .line 26
    aput-byte v2, v3, v4

    .line 27
    array-length v2, v1

    const/4 v6, 0x3

    invoke-static {v1, v5, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    array-length v2, v1

    add-int/2addr v2, v6

    array-length v1, v1

    add-int/2addr v1, v6

    invoke-static {v3, v5, v1}, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->bccCheck([BII)B

    move-result v1

    aput-byte v1, v3, v2

    .line 30
    iget-byte v1, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviStatus:B

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    iget-byte v1, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviTurnCode:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    iget-wide v1, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviTurnDestDis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v9

    iget-wide v1, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviSpeed:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v1, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->naviRemainMilea:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-byte p0, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->hour:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    iget-byte p0, v0, Lnet/easyconn/carman/navi/hud/HUDNaviInfoBean;->minute:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "HudSerial::ParseNavigation,state=%s,direction=%s,subDistance=%s,dest=%s,speed=%s,distance=%s,hour=%s,minute=%s"

    .line 32
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "HUDManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {v3}, Lnet/easyconn/carman/navi/hud/HUDManager;->a([B)[B

    move-result-object p0

    .line 34
    array-length v1, p0

    if-lez v1, :cond_3

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    array-length v2, p0

    move v3, v5

    :goto_1
    if-ge v3, v2, :cond_2

    aget-byte v6, p0, v3

    and-int/lit16 v6, v6, 0xff

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v7, v4, :cond_1

    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    .line 42
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v1, ""

    .line 45
    :goto_2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {p0}, Lnet/easyconn/carman/navi/hud/HUDManager;->b([B)V

    :cond_4
    return-void
.end method

.method public static sendPhoneEnd()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/hud/HUDManager;->a(I[B)[B

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/navi/hud/HUDManager;->a([B)[B

    move-result-object v0

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/navi/hud/HUDManager;->b([B)V

    :cond_0
    return-void
.end method

.method public static sendPhoneRing(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const-string p0, ""

    .line 6
    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 7
    array-length v0, p0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 8
    array-length v2, p0

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 9
    array-length v2, p0

    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x20

    .line 11
    invoke-static {p0, v0}, Lnet/easyconn/carman/navi/hud/HUDManager;->a(I[B)[B

    move-result-object p0

    .line 12
    invoke-static {p0}, Lnet/easyconn/carman/navi/hud/HUDManager;->a([B)[B

    move-result-object p0

    .line 13
    invoke-static {p0}, Lnet/easyconn/carman/navi/hud/HUDManager;->b([B)V

    :cond_2
    return-void
.end method
