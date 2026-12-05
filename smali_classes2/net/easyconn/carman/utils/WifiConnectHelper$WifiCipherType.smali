.class public final enum Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;
.super Ljava/lang/Enum;
.source "WifiConnectHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/WifiConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WifiCipherType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

.field public static final enum WIFICIPHER_INVALID:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

.field public static final enum WIFICIPHER_NOPASS:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

.field public static final enum WIFICIPHER_WEP:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

.field public static final enum WIFICIPHER_WPA:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 60
    new-instance v0, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    const-string v1, "WIFICIPHER_WEP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;->WIFICIPHER_WEP:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    new-instance v1, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    const-string v2, "WIFICIPHER_WPA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;->WIFICIPHER_WPA:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    new-instance v2, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    const-string v3, "WIFICIPHER_NOPASS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;->WIFICIPHER_NOPASS:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    new-instance v3, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    const-string v4, "WIFICIPHER_INVALID"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;->WIFICIPHER_INVALID:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    .line 59
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;->$VALUES:[Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 59
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;
    .locals 1

    .line 59
    const-class v0, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;
    .locals 1

    .line 59
    sget-object v0, Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;->$VALUES:[Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    return-object v0
.end method
