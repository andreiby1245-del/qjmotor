.class public final enum Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;
.super Ljava/lang/Enum;
.source "ECP_C2P_CAR_INFO.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CarDrivingModeStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

.field public static final enum Close:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

.field public static final enum OPen:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

.field public static final enum Undefine:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 73
    new-instance v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    const-string v1, "Undefine"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->Undefine:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    .line 74
    new-instance v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    const-string v2, "OPen"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->OPen:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    .line 75
    new-instance v2, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    const-string v3, "Close"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->Close:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    .line 72
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->$VALUES:[Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 72
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;
    .locals 1

    .line 72
    const-class v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;
    .locals 1

    .line 72
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->$VALUES:[Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    invoke-virtual {v0}, [Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    return-object v0
.end method
