.class public final enum Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;
.super Ljava/lang/Enum;
.source "ITyre.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/bean/ITyre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BatteryState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

.field public static final enum LOW:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

.field public static final enum OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;


# instance fields
.field public describe:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 224
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u6b63\u5e38"

    const-string v3, "OK"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    .line 225
    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    const/4 v2, 0x1

    const-string/jumbo v3, "\u7535\u91cf\u4f4e"

    const-string v4, "LOW"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->LOW:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    .line 222
    filled-new-array {v0, v1}, [Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 229
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 230
    iput-object p3, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->describe:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;
    .locals 1

    .line 222
    const-class v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;
    .locals 1

    .line 222
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    return-object v0
.end method
