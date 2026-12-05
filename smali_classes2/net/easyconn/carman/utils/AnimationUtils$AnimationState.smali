.class public final enum Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/AnimationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimationState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum STATE_HIDDEN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

.field public static final enum STATE_HIDDEN_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

.field public static final enum STATE_HIDDEN_LEFT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

.field public static final enum STATE_HIDDEN_RIGHT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

.field public static final enum STATE_HIDDEN_UP:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

.field public static final enum STATE_SHOW:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

.field public static final enum STATE_SHOW_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

.field public static final enum STATE_SHOW_LEFT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

.field public static final enum STATE_SHOW_RIGHT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

.field public static final enum STATE_SHOW_UP:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

.field private static final synthetic a:[Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-string v1, "STATE_SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    new-instance v1, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-string v2, "STATE_HIDDEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    new-instance v2, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-string v3, "STATE_SHOW_DOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    new-instance v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-string v4, "STATE_SHOW_UP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_UP:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    new-instance v4, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-string v5, "STATE_SHOW_LEFT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_LEFT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    new-instance v5, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-string v6, "STATE_SHOW_RIGHT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_RIGHT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    new-instance v6, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-string v7, "STATE_HIDDEN_DOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    new-instance v7, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-string v8, "STATE_HIDDEN_UP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_UP:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    new-instance v8, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-string v9, "STATE_HIDDEN_LEFT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_LEFT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    new-instance v9, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-string v10, "STATE_HIDDEN_RIGHT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_RIGHT:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    filled-new-array/range {v0 .. v9}, [Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->a:[Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;
    .locals 1

    const-class v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->a:[Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    invoke-virtual {v0}, [Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    return-object v0
.end method
