.class public final enum Lnet/easyconn/carman/common/base/ConnectType;
.super Ljava/lang/Enum;
.source "ConnectType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/base/ConnectType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/base/ConnectType;

.field public static final enum DA:Lnet/easyconn/carman/common/base/ConnectType;

.field public static final enum FWNCC:Lnet/easyconn/carman/common/base/ConnectType;

.field public static final enum LIGHT_VEHICLE_ENGINE:Lnet/easyconn/carman/common/base/ConnectType;

.field public static final enum NI:Lnet/easyconn/carman/common/base/ConnectType;

.field public static final enum STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

.field public static final enum TWICC:Lnet/easyconn/carman/common/base/ConnectType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 8
    new-instance v0, Lnet/easyconn/carman/common/base/ConnectType;

    const-string v1, "NI"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/common/base/ConnectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    .line 12
    new-instance v1, Lnet/easyconn/carman/common/base/ConnectType;

    const-string v2, "LIGHT_VEHICLE_ENGINE"

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/common/base/ConnectType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/common/base/ConnectType;->LIGHT_VEHICLE_ENGINE:Lnet/easyconn/carman/common/base/ConnectType;

    .line 17
    new-instance v2, Lnet/easyconn/carman/common/base/ConnectType;

    const/4 v3, 0x2

    const/16 v5, 0x8

    const-string v6, "STANDARD"

    invoke-direct {v2, v6, v3, v5}, Lnet/easyconn/carman/common/base/ConnectType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    .line 22
    new-instance v3, Lnet/easyconn/carman/common/base/ConnectType;

    const/4 v5, 0x3

    const/16 v6, 0x10

    const-string v7, "DA"

    invoke-direct {v3, v7, v5, v6}, Lnet/easyconn/carman/common/base/ConnectType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/common/base/ConnectType;->DA:Lnet/easyconn/carman/common/base/ConnectType;

    move v5, v4

    .line 27
    new-instance v4, Lnet/easyconn/carman/common/base/ConnectType;

    const-string v6, "TWICC"

    const/16 v7, 0x20

    invoke-direct {v4, v6, v5, v7}, Lnet/easyconn/carman/common/base/ConnectType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/common/base/ConnectType;->TWICC:Lnet/easyconn/carman/common/base/ConnectType;

    .line 32
    new-instance v5, Lnet/easyconn/carman/common/base/ConnectType;

    const/4 v6, 0x5

    const/16 v7, 0x40

    const-string v8, "FWNCC"

    invoke-direct {v5, v8, v6, v7}, Lnet/easyconn/carman/common/base/ConnectType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/easyconn/carman/common/base/ConnectType;->FWNCC:Lnet/easyconn/carman/common/base/ConnectType;

    .line 3
    filled-new-array/range {v0 .. v5}, [Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/base/ConnectType;->$VALUES:[Lnet/easyconn/carman/common/base/ConnectType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    iput p3, p0, Lnet/easyconn/carman/common/base/ConnectType;->value:I

    return-void
.end method

.method public static convertType(I)Lnet/easyconn/carman/common/base/ConnectType;
    .locals 2

    .line 45
    sget-object v0, Lnet/easyconn/carman/common/base/ConnectType;->LIGHT_VEHICLE_ENGINE:Lnet/easyconn/carman/common/base/ConnectType;

    iget v1, v0, Lnet/easyconn/carman/common/base/ConnectType;->value:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 47
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/ConnectType;->DA:Lnet/easyconn/carman/common/base/ConnectType;

    iget v1, v0, Lnet/easyconn/carman/common/base/ConnectType;->value:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 49
    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    iget v1, v0, Lnet/easyconn/carman/common/base/ConnectType;->value:I

    if-ne p0, v1, :cond_2

    return-object v0

    .line 51
    :cond_2
    sget-object v0, Lnet/easyconn/carman/common/base/ConnectType;->TWICC:Lnet/easyconn/carman/common/base/ConnectType;

    iget v1, v0, Lnet/easyconn/carman/common/base/ConnectType;->value:I

    if-ne p0, v1, :cond_3

    return-object v0

    .line 53
    :cond_3
    sget-object v0, Lnet/easyconn/carman/common/base/ConnectType;->FWNCC:Lnet/easyconn/carman/common/base/ConnectType;

    iget v1, v0, Lnet/easyconn/carman/common/base/ConnectType;->value:I

    if-ne p0, v1, :cond_4

    return-object v0

    .line 56
    :cond_4
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/base/ConnectType;
    .locals 1

    .line 3
    const-class v0, Lnet/easyconn/carman/common/base/ConnectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/base/ConnectType;
    .locals 1

    .line 3
    sget-object v0, Lnet/easyconn/carman/common/base/ConnectType;->$VALUES:[Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/base/ConnectType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/base/ConnectType;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 41
    iget v0, p0, Lnet/easyconn/carman/common/base/ConnectType;->value:I

    return v0
.end method
