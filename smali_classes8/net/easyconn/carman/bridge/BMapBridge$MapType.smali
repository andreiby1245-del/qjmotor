.class public final enum Lnet/easyconn/carman/bridge/BMapBridge$MapType;
.super Ljava/lang/Enum;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MapType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/bridge/BMapBridge$MapType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$MapType;

.field public static final enum CAR:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

.field public static final enum GROUP:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

.field public static final enum MOTO:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

.field public static final enum MOTO_ADVANCED:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

.field public static final enum MOTO_FIND_CAR:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

.field public static final enum MOTO_ROUTE:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

.field public static final enum PHONE:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

.field public static final enum SPLIT:Lnet/easyconn/carman/bridge/BMapBridge$MapType;


# instance fields
.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 525
    new-instance v0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    const-string v1, "PHONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/bridge/BMapBridge$MapType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->PHONE:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    .line 530
    new-instance v1, Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    const-string v2, "MOTO"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/bridge/BMapBridge$MapType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    .line 535
    new-instance v2, Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    const-string v3, "CAR"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/carman/bridge/BMapBridge$MapType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->CAR:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    .line 540
    new-instance v3, Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    const/4 v4, 0x3

    const/16 v6, 0x8

    const-string v7, "SPLIT"

    invoke-direct {v3, v7, v4, v6}, Lnet/easyconn/carman/bridge/BMapBridge$MapType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->SPLIT:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    .line 545
    new-instance v4, Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    const-string v6, "GROUP"

    const/16 v7, 0x10

    invoke-direct {v4, v6, v5, v7}, Lnet/easyconn/carman/bridge/BMapBridge$MapType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->GROUP:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    .line 550
    new-instance v5, Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    const/4 v6, 0x5

    const/16 v7, 0x20

    const-string v8, "MOTO_FIND_CAR"

    invoke-direct {v5, v8, v6, v7}, Lnet/easyconn/carman/bridge/BMapBridge$MapType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO_FIND_CAR:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    .line 555
    new-instance v6, Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    const/4 v7, 0x6

    const/16 v8, 0x40

    const-string v9, "MOTO_ROUTE"

    invoke-direct {v6, v9, v7, v8}, Lnet/easyconn/carman/bridge/BMapBridge$MapType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO_ROUTE:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    .line 560
    new-instance v7, Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    const/4 v8, 0x7

    const/16 v9, 0x80

    const-string v10, "MOTO_ADVANCED"

    invoke-direct {v7, v10, v8, v9}, Lnet/easyconn/carman/bridge/BMapBridge$MapType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->MOTO_ADVANCED:Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    .line 520
    filled-new-array/range {v0 .. v7}, [Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 564
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 565
    iput p3, p0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/bridge/BMapBridge$MapType;
    .locals 1

    .line 520
    const-class v0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/bridge/BMapBridge$MapType;
    .locals 1

    .line 520
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->$VALUES:[Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/bridge/BMapBridge$MapType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/bridge/BMapBridge$MapType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 569
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$MapType;->type:I

    return v0
.end method
