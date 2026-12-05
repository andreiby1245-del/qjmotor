.class public final enum Lnet/easyconn/carman/bluetooth/constant/Error;
.super Ljava/lang/Enum;
.source "Error.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bluetooth/constant/Error;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bluetooth/constant/Error;

.field public static final enum BLUETOOTH_DISABLE:Lnet/easyconn/carman/bluetooth/constant/Error;

.field public static final enum DMA_CONNECT_FAIL:Lnet/easyconn/carman/bluetooth/constant/Error;

.field public static final enum DMA_VIRTY_SIGN_FAIL:Lnet/easyconn/carman/bluetooth/constant/Error;

.field public static final enum ERROR_CONNECTING:Lnet/easyconn/carman/bluetooth/constant/Error;

.field public static final enum ERROR_CONNECT_TIME_OUT:Lnet/easyconn/carman/bluetooth/constant/Error;

.field public static final enum ERROR_DISCOVER_SERVICE_TIME_OUT:Lnet/easyconn/carman/bluetooth/constant/Error;

.field public static final enum ERROR_GATT_NULL:Lnet/easyconn/carman/bluetooth/constant/Error;

.field public static final enum ERROR_REGISTER_NOTIFY:Lnet/easyconn/carman/bluetooth/constant/Error;


# instance fields
.field public code:I

.field public message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 9
    new-instance v0, Lnet/easyconn/carman/bluetooth/constant/Error;

    const-string/jumbo v1, "\u84dd\u7259\u672a\u5f00\u542f"

    const-string v2, "BLUETOOTH_DISABLE"

    const/4 v3, 0x0

    const/16 v4, 0x2715

    invoke-direct {v0, v2, v3, v4, v1}, Lnet/easyconn/carman/bluetooth/constant/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bluetooth/constant/Error;->BLUETOOTH_DISABLE:Lnet/easyconn/carman/bluetooth/constant/Error;

    .line 11
    new-instance v1, Lnet/easyconn/carman/bluetooth/constant/Error;

    const/16 v2, 0x2711

    const-string/jumbo v3, "\u6b63\u5728\u8fde\u63a5\u4e2d"

    const-string v5, "ERROR_CONNECTING"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lnet/easyconn/carman/bluetooth/constant/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bluetooth/constant/Error;->ERROR_CONNECTING:Lnet/easyconn/carman/bluetooth/constant/Error;

    .line 12
    new-instance v2, Lnet/easyconn/carman/bluetooth/constant/Error;

    const-string v3, "ERROR_CONNECT_TIME_OUT"

    const/4 v5, 0x2

    const/16 v6, 0x2712

    const-string/jumbo v7, "\u8fde\u63a5\u8d85\u65f6,\u8bf7\u91cd\u65b0\u8fde\u63a5"

    invoke-direct {v2, v3, v5, v6, v7}, Lnet/easyconn/carman/bluetooth/constant/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/bluetooth/constant/Error;->ERROR_CONNECT_TIME_OUT:Lnet/easyconn/carman/bluetooth/constant/Error;

    .line 13
    new-instance v3, Lnet/easyconn/carman/bluetooth/constant/Error;

    const/4 v5, 0x3

    const/16 v6, 0x2713

    const-string v8, "ERROR_DISCOVER_SERVICE_TIME_OUT"

    invoke-direct {v3, v8, v5, v6, v7}, Lnet/easyconn/carman/bluetooth/constant/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/bluetooth/constant/Error;->ERROR_DISCOVER_SERVICE_TIME_OUT:Lnet/easyconn/carman/bluetooth/constant/Error;

    move v5, v4

    .line 14
    new-instance v4, Lnet/easyconn/carman/bluetooth/constant/Error;

    const-string v6, "ERROR_REGISTER_NOTIFY"

    const/4 v7, 0x4

    const/16 v8, 0x2714

    const-string/jumbo v9, "\u8fde\u63a5\u5931\u8d25,\u8bf7\u91cd\u65b0\u8fde\u63a5"

    invoke-direct {v4, v6, v7, v8, v9}, Lnet/easyconn/carman/bluetooth/constant/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lnet/easyconn/carman/bluetooth/constant/Error;->ERROR_REGISTER_NOTIFY:Lnet/easyconn/carman/bluetooth/constant/Error;

    move v6, v5

    .line 15
    new-instance v5, Lnet/easyconn/carman/bluetooth/constant/Error;

    const-string v7, "ERROR_GATT_NULL"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6, v9}, Lnet/easyconn/carman/bluetooth/constant/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lnet/easyconn/carman/bluetooth/constant/Error;->ERROR_GATT_NULL:Lnet/easyconn/carman/bluetooth/constant/Error;

    .line 17
    new-instance v6, Lnet/easyconn/carman/bluetooth/constant/Error;

    const v7, 0x186ab

    const-string/jumbo v8, "\u8fde\u63a5\u5931\u8d25"

    const-string v9, "DMA_CONNECT_FAIL"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lnet/easyconn/carman/bluetooth/constant/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lnet/easyconn/carman/bluetooth/constant/Error;->DMA_CONNECT_FAIL:Lnet/easyconn/carman/bluetooth/constant/Error;

    .line 18
    new-instance v7, Lnet/easyconn/carman/bluetooth/constant/Error;

    const v8, 0x186ac

    const-string/jumbo v9, "\u9274\u6743\u5931\u8d25"

    const-string v10, "DMA_VIRTY_SIGN_FAIL"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lnet/easyconn/carman/bluetooth/constant/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lnet/easyconn/carman/bluetooth/constant/Error;->DMA_VIRTY_SIGN_FAIL:Lnet/easyconn/carman/bluetooth/constant/Error;

    .line 7
    filled-new-array/range {v0 .. v7}, [Lnet/easyconn/carman/bluetooth/constant/Error;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/constant/Error;->$VALUES:[Lnet/easyconn/carman/bluetooth/constant/Error;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 24
    iput p3, p0, Lnet/easyconn/carman/bluetooth/constant/Error;->code:I

    .line 25
    iput-object p4, p0, Lnet/easyconn/carman/bluetooth/constant/Error;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bluetooth/constant/Error;
    .locals 1

    .line 7
    const-class v0, Lnet/easyconn/carman/bluetooth/constant/Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/constant/Error;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bluetooth/constant/Error;
    .locals 1

    .line 7
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Error;->$VALUES:[Lnet/easyconn/carman/bluetooth/constant/Error;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bluetooth/constant/Error;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bluetooth/constant/Error;

    return-object v0
.end method
