.class public final enum Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;
.super Ljava/lang/Enum;
.source "IWrcDevice.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

.field public static final enum APPLICATION:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

.field public static final enum BOOTLOADER:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 19
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    const-string v1, "APPLICATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->APPLICATION:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    .line 20
    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    const-string v2, "BOOTLOADER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->BOOTLOADER:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    .line 18
    filled-new-array {v0, v1}, [Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;
    .locals 1

    .line 18
    const-class v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;
    .locals 1

    .line 18
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    return-object v0
.end method
