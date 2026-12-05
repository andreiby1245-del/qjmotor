.class public final enum Llinc/com/amplituda/AmplitudaResult$SequenceFormat;
.super Ljava/lang/Enum;
.source "AmplitudaResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llinc/com/amplituda/AmplitudaResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SequenceFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llinc/com/amplituda/AmplitudaResult$SequenceFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

.field public static final enum NEW_LINE:Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

.field public static final enum SINGLE_LINE:Llinc/com/amplituda/AmplitudaResult$SequenceFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 154
    new-instance v0, Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

    const-string v1, "SINGLE_LINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llinc/com/amplituda/AmplitudaResult$SequenceFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llinc/com/amplituda/AmplitudaResult$SequenceFormat;->SINGLE_LINE:Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

    new-instance v1, Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

    const-string v2, "NEW_LINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llinc/com/amplituda/AmplitudaResult$SequenceFormat;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llinc/com/amplituda/AmplitudaResult$SequenceFormat;->NEW_LINE:Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

    .line 153
    filled-new-array {v0, v1}, [Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

    move-result-object v0

    sput-object v0, Llinc/com/amplituda/AmplitudaResult$SequenceFormat;->$VALUES:[Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 153
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llinc/com/amplituda/AmplitudaResult$SequenceFormat;
    .locals 1

    .line 153
    const-class v0, Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

    return-object p0
.end method

.method public static values()[Llinc/com/amplituda/AmplitudaResult$SequenceFormat;
    .locals 1

    .line 153
    sget-object v0, Llinc/com/amplituda/AmplitudaResult$SequenceFormat;->$VALUES:[Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

    invoke-virtual {v0}, [Llinc/com/amplituda/AmplitudaResult$SequenceFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

    return-object v0
.end method
