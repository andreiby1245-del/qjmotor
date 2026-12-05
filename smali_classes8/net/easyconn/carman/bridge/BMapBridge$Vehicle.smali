.class public final enum Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;
.super Ljava/lang/Enum;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Vehicle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

.field public static final enum BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

.field public static final enum CAR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

.field public static final enum MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 640
    new-instance v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    const-string v1, "CAR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->CAR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    .line 645
    new-instance v1, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    const-string v2, "MOTOR"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    .line 650
    new-instance v2, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    const-string v3, "BIKE"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    .line 635
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 654
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 655
    iput p3, p0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;
    .locals 1

    .line 635
    const-class v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;
    .locals 1

    .line 635
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 659
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->value:I

    return v0
.end method
