.class final enum Lcom/parse/PushType;
.super Ljava/lang/Enum;
.source "PushType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/parse/PushType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/parse/PushType;

.field public static final enum GCM:Lcom/parse/PushType;

.field public static final enum NONE:Lcom/parse/PushType;

.field public static final enum PPNS:Lcom/parse/PushType;


# instance fields
.field private final pushType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 4
    new-instance v0, Lcom/parse/PushType;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/parse/PushType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/parse/PushType;->NONE:Lcom/parse/PushType;

    .line 5
    new-instance v1, Lcom/parse/PushType;

    const/4 v2, 0x1

    const-string v3, "ppns"

    const-string v4, "PPNS"

    invoke-direct {v1, v4, v2, v3}, Lcom/parse/PushType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/parse/PushType;->PPNS:Lcom/parse/PushType;

    .line 6
    new-instance v2, Lcom/parse/PushType;

    const/4 v3, 0x2

    const-string v4, "gcm"

    const-string v5, "GCM"

    invoke-direct {v2, v5, v3, v4}, Lcom/parse/PushType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/parse/PushType;->GCM:Lcom/parse/PushType;

    .line 3
    filled-new-array {v0, v1, v2}, [Lcom/parse/PushType;

    move-result-object v0

    sput-object v0, Lcom/parse/PushType;->$VALUES:[Lcom/parse/PushType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 11
    iput-object p3, p0, Lcom/parse/PushType;->pushType:Ljava/lang/String;

    return-void
.end method

.method static fromString(Ljava/lang/String;)Lcom/parse/PushType;
    .locals 1

    .line 15
    const-string v0, "none"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    sget-object p0, Lcom/parse/PushType;->NONE:Lcom/parse/PushType;

    return-object p0

    .line 17
    :cond_0
    const-string v0, "ppns"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    sget-object p0, Lcom/parse/PushType;->PPNS:Lcom/parse/PushType;

    return-object p0

    .line 19
    :cond_1
    const-string v0, "gcm"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 20
    sget-object p0, Lcom/parse/PushType;->GCM:Lcom/parse/PushType;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/parse/PushType;
    .locals 1

    .line 3
    const-class v0, Lcom/parse/PushType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/parse/PushType;

    return-object p0
.end method

.method public static values()[Lcom/parse/PushType;
    .locals 1

    .line 3
    sget-object v0, Lcom/parse/PushType;->$VALUES:[Lcom/parse/PushType;

    invoke-virtual {v0}, [Lcom/parse/PushType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/parse/PushType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/parse/PushType;->pushType:Ljava/lang/String;

    return-object v0
.end method
