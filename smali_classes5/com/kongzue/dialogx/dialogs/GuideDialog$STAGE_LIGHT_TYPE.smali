.class public final enum Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;
.super Ljava/lang/Enum;
.source "GuideDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/dialogs/GuideDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "STAGE_LIGHT_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

.field public static final enum CIRCLE_INSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

.field public static final enum CIRCLE_OUTSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

.field public static final enum RECTANGLE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

.field public static final enum SQUARE_INSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

.field public static final enum SQUARE_OUTSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;


# direct methods
.method private static synthetic $values()[Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;
    .locals 5

    .line 44
    sget-object v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->RECTANGLE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    sget-object v1, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->SQUARE_OUTSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    sget-object v2, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->SQUARE_INSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    sget-object v3, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->CIRCLE_OUTSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    sget-object v4, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->CIRCLE_INSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 45
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    const-string v1, "RECTANGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->RECTANGLE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 46
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    const-string v1, "SQUARE_OUTSIDE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->SQUARE_OUTSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 47
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    const-string v1, "SQUARE_INSIDE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->SQUARE_INSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 48
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    const-string v1, "CIRCLE_OUTSIDE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->CIRCLE_OUTSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 49
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    const-string v1, "CIRCLE_INSIDE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->CIRCLE_INSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 44
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->$values()[Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    move-result-object v0

    sput-object v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->$VALUES:[Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;
    .locals 1

    .line 44
    const-class v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    return-object p0
.end method

.method public static values()[Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;
    .locals 1

    .line 44
    sget-object v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->$VALUES:[Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    invoke-virtual {v0}, [Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    return-object v0
.end method
