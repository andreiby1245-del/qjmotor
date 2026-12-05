.class public final enum Lnet/easyconn/carman/bluetooth/constant/Unit;
.super Ljava/lang/Enum;
.source "Unit.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bluetooth/constant/Unit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bluetooth/constant/Unit;

.field public static final enum BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

.field public static final enum KPA:Lnet/easyconn/carman/bluetooth/constant/Unit;

.field public static final enum PSI:Lnet/easyconn/carman/bluetooth/constant/Unit;


# instance fields
.field public text:Ljava/lang/String;

.field public value:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 12
    new-instance v0, Lnet/easyconn/carman/bluetooth/constant/Unit;

    const/4 v1, 0x0

    const-string v2, "Bar"

    const-string v3, "BAR"

    invoke-direct {v0, v3, v1, v1, v2}, Lnet/easyconn/carman/bluetooth/constant/Unit;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    .line 13
    new-instance v1, Lnet/easyconn/carman/bluetooth/constant/Unit;

    const/4 v2, 0x1

    const-string v3, "Psi"

    const-string v4, "PSI"

    invoke-direct {v1, v4, v2, v2, v3}, Lnet/easyconn/carman/bluetooth/constant/Unit;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bluetooth/constant/Unit;->PSI:Lnet/easyconn/carman/bluetooth/constant/Unit;

    .line 14
    new-instance v2, Lnet/easyconn/carman/bluetooth/constant/Unit;

    const/4 v3, 0x2

    const-string v4, "Kpa"

    const-string v5, "KPA"

    invoke-direct {v2, v5, v3, v3, v4}, Lnet/easyconn/carman/bluetooth/constant/Unit;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/bluetooth/constant/Unit;->KPA:Lnet/easyconn/carman/bluetooth/constant/Unit;

    .line 10
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/bluetooth/constant/Unit;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->$VALUES:[Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 21
    iput-byte p3, p0, Lnet/easyconn/carman/bluetooth/constant/Unit;->value:B

    .line 22
    iput-object p4, p0, Lnet/easyconn/carman/bluetooth/constant/Unit;->text:Ljava/lang/String;

    return-void
.end method

.method public static getUnit(I)Lnet/easyconn/carman/bluetooth/constant/Unit;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 33
    sget-object p0, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lnet/easyconn/carman/bluetooth/constant/Unit;->KPA:Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lnet/easyconn/carman/bluetooth/constant/Unit;->PSI:Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bluetooth/constant/Unit;
    .locals 1

    .line 10
    const-class v0, Lnet/easyconn/carman/bluetooth/constant/Unit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bluetooth/constant/Unit;
    .locals 1

    .line 10
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->$VALUES:[Lnet/easyconn/carman/bluetooth/constant/Unit;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bluetooth/constant/Unit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-object v0
.end method
