.class public final enum Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/entity/CarNumInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CarNumType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

.field public static final enum CAR:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

.field public static final enum MOTO:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    const/4 v1, 0x0

    const-string v2, "0"

    const-string v3, "CAR"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->CAR:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    new-instance v1, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    const/4 v2, 0x1

    const-string v3, "11"

    const-string v4, "MOTO"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->MOTO:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    filled-new-array {v0, v1}, [Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->$VALUES:[Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->$VALUES:[Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    return-object v0
.end method


# virtual methods
.method public type()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;->type:Ljava/lang/String;

    return-object v0
.end method
