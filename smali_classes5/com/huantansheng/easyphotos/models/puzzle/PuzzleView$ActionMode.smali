.class final enum Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;
.super Ljava/lang/Enum;
.source "PuzzleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ActionMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

.field public static final enum DRAG:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

.field public static final enum MOVE:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

.field public static final enum NONE:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

.field public static final enum SWAP:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

.field public static final enum ZOOM:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;


# direct methods
.method private static synthetic $values()[Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;
    .locals 5

    .line 33
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->NONE:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->DRAG:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    sget-object v2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->ZOOM:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    sget-object v3, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->MOVE:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->SWAP:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 34
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->NONE:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    .line 35
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    const-string v1, "DRAG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->DRAG:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    .line 36
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    const-string v1, "ZOOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->ZOOM:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    .line 37
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    const-string v1, "MOVE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->MOVE:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    .line 38
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    const-string v1, "SWAP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->SWAP:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    .line 33
    invoke-static {}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->$values()[Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    move-result-object v0

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->$VALUES:[Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;
    .locals 1

    .line 33
    const-class v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    return-object p0
.end method

.method public static values()[Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;
    .locals 1

    .line 33
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->$VALUES:[Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    invoke-virtual {v0}, [Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    return-object v0
.end method
