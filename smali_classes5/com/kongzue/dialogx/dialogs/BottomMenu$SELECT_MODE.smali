.class public final enum Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;
.super Ljava/lang/Enum;
.source "BottomMenu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/dialogs/BottomMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SELECT_MODE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

.field public static final enum MULTIPLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

.field public static final enum NONE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

.field public static final enum SINGLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;


# direct methods
.method private static synthetic $values()[Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;
    .locals 3

    .line 50
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->NONE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    sget-object v1, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->SINGLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    sget-object v2, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->MULTIPLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    filled-new-array {v0, v1, v2}, [Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 51
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->NONE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    .line 52
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    const-string v1, "SINGLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->SINGLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    .line 53
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    const-string v1, "MULTIPLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->MULTIPLE:Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    .line 50
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->$values()[Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    move-result-object v0

    sput-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->$VALUES:[Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 50
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;
    .locals 1

    .line 50
    const-class v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    return-object p0
.end method

.method public static values()[Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;
    .locals 1

    .line 50
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->$VALUES:[Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    invoke-virtual {v0}, [Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kongzue/dialogx/dialogs/BottomMenu$SELECT_MODE;

    return-object v0
.end method
