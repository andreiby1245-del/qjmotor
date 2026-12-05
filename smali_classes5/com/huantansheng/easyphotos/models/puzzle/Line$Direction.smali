.class public final enum Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;
.super Ljava/lang/Enum;
.source "Line.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/puzzle/Line;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Direction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

.field public static final enum HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

.field public static final enum VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;


# direct methods
.method private static synthetic $values()[Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;
    .locals 2

    .line 9
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    filled-new-array {v0, v1}, [Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const-string v1, "VERTICAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    .line 9
    invoke-static {}, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->$values()[Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v0

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->$VALUES:[Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;
    .locals 1

    .line 9
    const-class v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    return-object p0
.end method

.method public static values()[Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;
    .locals 1

    .line 9
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->$VALUES:[Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {v0}, [Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    return-object v0
.end method
