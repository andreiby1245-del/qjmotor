.class public final enum Lcom/hjq/shape/drawable/ShapeGradientOrientation;
.super Ljava/lang/Enum;
.source "ShapeGradientOrientation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hjq/shape/drawable/ShapeGradientOrientation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hjq/shape/drawable/ShapeGradientOrientation;

.field public static final enum BL_TR:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

.field public static final enum BOTTOM_TOP:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

.field public static final enum BR_TL:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

.field public static final enum LEFT_RIGHT:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

.field public static final enum RIGHT_LEFT:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

.field public static final enum TL_BR:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

.field public static final enum TOP_BOTTOM:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

.field public static final enum TR_BL:Lcom/hjq/shape/drawable/ShapeGradientOrientation;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 12
    new-instance v0, Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    const-string v1, "TR_BL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hjq/shape/drawable/ShapeGradientOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->TR_BL:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    .line 15
    new-instance v1, Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    const-string v2, "RIGHT_LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hjq/shape/drawable/ShapeGradientOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->RIGHT_LEFT:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    .line 18
    new-instance v2, Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    const-string v3, "BR_TL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/hjq/shape/drawable/ShapeGradientOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->BR_TL:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    .line 21
    new-instance v3, Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    const-string v4, "BOTTOM_TOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/hjq/shape/drawable/ShapeGradientOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->BOTTOM_TOP:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    .line 24
    new-instance v4, Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    const-string v5, "BL_TR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/hjq/shape/drawable/ShapeGradientOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->BL_TR:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    .line 27
    new-instance v5, Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    const-string v6, "LEFT_RIGHT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/hjq/shape/drawable/ShapeGradientOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->LEFT_RIGHT:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    .line 30
    new-instance v6, Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    const-string v7, "TL_BR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/hjq/shape/drawable/ShapeGradientOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->TL_BR:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    .line 33
    new-instance v7, Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    const-string v8, "TOP_BOTTOM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/hjq/shape/drawable/ShapeGradientOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->TOP_BOTTOM:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    .line 9
    filled-new-array/range {v0 .. v7}, [Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    move-result-object v0

    sput-object v0, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->$VALUES:[Lcom/hjq/shape/drawable/ShapeGradientOrientation;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hjq/shape/drawable/ShapeGradientOrientation;
    .locals 1

    .line 9
    const-class v0, Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    return-object p0
.end method

.method public static values()[Lcom/hjq/shape/drawable/ShapeGradientOrientation;
    .locals 1

    .line 9
    sget-object v0, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->$VALUES:[Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    invoke-virtual {v0}, [Lcom/hjq/shape/drawable/ShapeGradientOrientation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    return-object v0
.end method
