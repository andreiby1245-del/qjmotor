.class public final enum Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;
.super Ljava/lang/Enum;
.source "IWrcDevice.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HidMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

.field public static final enum BLE_DEFAULT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

.field public static final enum BLE_GATT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

.field public static final enum BLE_TOUCH:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;


# instance fields
.field private mode:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 24
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    const/4 v1, -0x1

    const-string v2, "BLE_DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_DEFAULT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    .line 25
    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    const-string v2, "BLE_GATT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_GATT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    .line 26
    new-instance v2, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    const-string v3, "BLE_TOUCH"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_TOUCH:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    .line 23
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    iput p3, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->mode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;
    .locals 1

    .line 23
    const-class v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;
    .locals 1

    .line 23
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    return-object v0
.end method


# virtual methods
.method mode()I
    .locals 1

    .line 35
    iget v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->mode:I

    return v0
.end method
