.class public final enum Llinc/com/amplituda/ProgressOperation;
.super Ljava/lang/Enum;
.source "ProgressOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llinc/com/amplituda/ProgressOperation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Llinc/com/amplituda/ProgressOperation;

.field public static final enum DECODING:Llinc/com/amplituda/ProgressOperation;

.field public static final enum DOWNLOADING:Llinc/com/amplituda/ProgressOperation;

.field public static final enum PROCESSING:Llinc/com/amplituda/ProgressOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 4
    new-instance v0, Llinc/com/amplituda/ProgressOperation;

    const-string v1, "PROCESSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llinc/com/amplituda/ProgressOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llinc/com/amplituda/ProgressOperation;->PROCESSING:Llinc/com/amplituda/ProgressOperation;

    new-instance v1, Llinc/com/amplituda/ProgressOperation;

    const-string v2, "DOWNLOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llinc/com/amplituda/ProgressOperation;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llinc/com/amplituda/ProgressOperation;->DOWNLOADING:Llinc/com/amplituda/ProgressOperation;

    new-instance v2, Llinc/com/amplituda/ProgressOperation;

    const-string v3, "DECODING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Llinc/com/amplituda/ProgressOperation;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llinc/com/amplituda/ProgressOperation;->DECODING:Llinc/com/amplituda/ProgressOperation;

    .line 3
    filled-new-array {v0, v1, v2}, [Llinc/com/amplituda/ProgressOperation;

    move-result-object v0

    sput-object v0, Llinc/com/amplituda/ProgressOperation;->$VALUES:[Llinc/com/amplituda/ProgressOperation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llinc/com/amplituda/ProgressOperation;
    .locals 1

    .line 3
    const-class v0, Llinc/com/amplituda/ProgressOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llinc/com/amplituda/ProgressOperation;

    return-object p0
.end method

.method public static values()[Llinc/com/amplituda/ProgressOperation;
    .locals 1

    .line 3
    sget-object v0, Llinc/com/amplituda/ProgressOperation;->$VALUES:[Llinc/com/amplituda/ProgressOperation;

    invoke-virtual {v0}, [Llinc/com/amplituda/ProgressOperation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llinc/com/amplituda/ProgressOperation;

    return-object v0
.end method
