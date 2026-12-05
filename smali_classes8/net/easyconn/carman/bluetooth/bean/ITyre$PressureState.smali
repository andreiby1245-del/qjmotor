.class public final enum Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;
.super Ljava/lang/Enum;
.source "ITyre.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/bean/ITyre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PressureState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

.field public static final enum HIGH_ALARM:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

.field public static final enum LOW_ALARM:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

.field public static final enum OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

.field public static final enum SENSOR_INVALID:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;


# instance fields
.field public describe:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 210
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u6b63\u5e38"

    const-string v3, "OK"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    .line 211
    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    const/4 v2, 0x1

    const-string/jumbo v3, "\u4f4e\u538b\u62a5\u8b66"

    const-string v4, "LOW_ALARM"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->LOW_ALARM:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    .line 212
    new-instance v2, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    const/4 v3, 0x2

    const-string/jumbo v4, "\u9ad8\u538b\u62a5\u8b66"

    const-string v5, "HIGH_ALARM"

    invoke-direct {v2, v5, v3, v4}, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->HIGH_ALARM:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    .line 213
    new-instance v3, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    const/4 v4, 0x3

    const-string/jumbo v5, "\u4f20\u611f\u5668\u5931\u6548"

    const-string v6, "SENSOR_INVALID"

    invoke-direct {v3, v6, v4, v5}, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->SENSOR_INVALID:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    .line 208
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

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

    .line 217
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 218
    iput-object p3, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->describe:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;
    .locals 1

    .line 208
    const-class v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;
    .locals 1

    .line 208
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->$VALUES:[Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    return-object v0
.end method
