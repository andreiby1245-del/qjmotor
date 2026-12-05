.class public final enum Llinc/com/amplituda/InputAudio$Type;
.super Ljava/lang/Enum;
.source "InputAudio.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llinc/com/amplituda/InputAudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llinc/com/amplituda/InputAudio$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Llinc/com/amplituda/InputAudio$Type;

.field public static final enum BYTE_ARRAY:Llinc/com/amplituda/InputAudio$Type;

.field public static final enum FILE:Llinc/com/amplituda/InputAudio$Type;

.field public static final enum INPUT_STREAM:Llinc/com/amplituda/InputAudio$Type;

.field public static final enum PATH:Llinc/com/amplituda/InputAudio$Type;

.field public static final enum RESOURCE:Llinc/com/amplituda/InputAudio$Type;

.field public static final enum URL:Llinc/com/amplituda/InputAudio$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 49
    new-instance v0, Llinc/com/amplituda/InputAudio$Type;

    const-string v1, "FILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llinc/com/amplituda/InputAudio$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llinc/com/amplituda/InputAudio$Type;->FILE:Llinc/com/amplituda/InputAudio$Type;

    new-instance v1, Llinc/com/amplituda/InputAudio$Type;

    const-string v2, "PATH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llinc/com/amplituda/InputAudio$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llinc/com/amplituda/InputAudio$Type;->PATH:Llinc/com/amplituda/InputAudio$Type;

    new-instance v2, Llinc/com/amplituda/InputAudio$Type;

    const-string v3, "URL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Llinc/com/amplituda/InputAudio$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llinc/com/amplituda/InputAudio$Type;->URL:Llinc/com/amplituda/InputAudio$Type;

    new-instance v3, Llinc/com/amplituda/InputAudio$Type;

    const-string v4, "RESOURCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Llinc/com/amplituda/InputAudio$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llinc/com/amplituda/InputAudio$Type;->RESOURCE:Llinc/com/amplituda/InputAudio$Type;

    new-instance v4, Llinc/com/amplituda/InputAudio$Type;

    const-string v5, "INPUT_STREAM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Llinc/com/amplituda/InputAudio$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llinc/com/amplituda/InputAudio$Type;->INPUT_STREAM:Llinc/com/amplituda/InputAudio$Type;

    new-instance v5, Llinc/com/amplituda/InputAudio$Type;

    const-string v6, "BYTE_ARRAY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Llinc/com/amplituda/InputAudio$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llinc/com/amplituda/InputAudio$Type;->BYTE_ARRAY:Llinc/com/amplituda/InputAudio$Type;

    .line 48
    filled-new-array/range {v0 .. v5}, [Llinc/com/amplituda/InputAudio$Type;

    move-result-object v0

    sput-object v0, Llinc/com/amplituda/InputAudio$Type;->$VALUES:[Llinc/com/amplituda/InputAudio$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llinc/com/amplituda/InputAudio$Type;
    .locals 1

    .line 48
    const-class v0, Llinc/com/amplituda/InputAudio$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llinc/com/amplituda/InputAudio$Type;

    return-object p0
.end method

.method public static values()[Llinc/com/amplituda/InputAudio$Type;
    .locals 1

    .line 48
    sget-object v0, Llinc/com/amplituda/InputAudio$Type;->$VALUES:[Llinc/com/amplituda/InputAudio$Type;

    invoke-virtual {v0}, [Llinc/com/amplituda/InputAudio$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llinc/com/amplituda/InputAudio$Type;

    return-object v0
.end method
