.class public final enum Lnet/easyconn/carman/bluetooth/constant/Toggle;
.super Ljava/lang/Enum;
.source "Toggle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bluetooth/constant/Toggle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bluetooth/constant/Toggle;

.field public static final enum CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

.field public static final enum OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;


# instance fields
.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 12
    new-instance v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/bluetooth/constant/Toggle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 13
    new-instance v1, Lnet/easyconn/carman/bluetooth/constant/Toggle;

    const-string v2, "CLOSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnet/easyconn/carman/bluetooth/constant/Toggle;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/bluetooth/constant/Toggle;->CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 10
    filled-new-array {v0, v1}, [Lnet/easyconn/carman/bluetooth/constant/Toggle;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->$VALUES:[Lnet/easyconn/carman/bluetooth/constant/Toggle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    iput p3, p0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->value:I

    return-void
.end method

.method public static getToggle(I)Lnet/easyconn/carman/bluetooth/constant/Toggle;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 24
    sget-object p0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bluetooth/constant/Toggle;
    .locals 1

    .line 10
    const-class v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/constant/Toggle;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bluetooth/constant/Toggle;
    .locals 1

    .line 10
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->$VALUES:[Lnet/easyconn/carman/bluetooth/constant/Toggle;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bluetooth/constant/Toggle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bluetooth/constant/Toggle;

    return-object v0
.end method
