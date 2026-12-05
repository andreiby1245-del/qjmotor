.class public final enum Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;
.super Ljava/lang/Enum;
.source "ITyre.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/bean/ITyre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TemperatureState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

.field public static final enum HIGH:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

.field public static final enum OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;


# instance fields
.field public describe:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 236
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u6b63\u5e38"

    const-string v3, "OK"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    .line 237
    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    const/4 v2, 0x1

    const-string/jumbo v3, "\u9ad8\u6e29\u62a5\u8b66"

    const-string v4, "HIGH"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->HIGH:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    .line 234
    filled-new-array {v0, v1}, [Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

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

    .line 241
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 242
    iput-object p3, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->describe:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;
    .locals 1

    .line 234
    const-class v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;
    .locals 1

    .line 234
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    return-object v0
.end method
