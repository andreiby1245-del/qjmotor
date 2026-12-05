.class final enum Lcom/parse/PushConnection$Event;
.super Ljava/lang/Enum;
.source "PushConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/PushConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/parse/PushConnection$Event;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/parse/PushConnection$Event;

.field public static final enum CONNECTIVITY_CHANGED:Lcom/parse/PushConnection$Event;

.field public static final enum KEEP_ALIVE_ERROR:Lcom/parse/PushConnection$Event;

.field public static final enum READ_ERROR:Lcom/parse/PushConnection$Event;

.field public static final enum START:Lcom/parse/PushConnection$Event;

.field public static final enum STOP:Lcom/parse/PushConnection$Event;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 199
    new-instance v0, Lcom/parse/PushConnection$Event;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/parse/PushConnection$Event;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/parse/PushConnection$Event;->START:Lcom/parse/PushConnection$Event;

    .line 200
    new-instance v1, Lcom/parse/PushConnection$Event;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/parse/PushConnection$Event;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/parse/PushConnection$Event;->STOP:Lcom/parse/PushConnection$Event;

    .line 201
    new-instance v2, Lcom/parse/PushConnection$Event;

    const-string v3, "CONNECTIVITY_CHANGED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/parse/PushConnection$Event;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/parse/PushConnection$Event;->CONNECTIVITY_CHANGED:Lcom/parse/PushConnection$Event;

    .line 202
    new-instance v3, Lcom/parse/PushConnection$Event;

    const-string v4, "KEEP_ALIVE_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/parse/PushConnection$Event;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/parse/PushConnection$Event;->KEEP_ALIVE_ERROR:Lcom/parse/PushConnection$Event;

    .line 203
    new-instance v4, Lcom/parse/PushConnection$Event;

    const-string v5, "READ_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/parse/PushConnection$Event;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/parse/PushConnection$Event;->READ_ERROR:Lcom/parse/PushConnection$Event;

    .line 198
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/parse/PushConnection$Event;

    move-result-object v0

    sput-object v0, Lcom/parse/PushConnection$Event;->$VALUES:[Lcom/parse/PushConnection$Event;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 198
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/parse/PushConnection$Event;
    .locals 1

    .line 198
    const-class v0, Lcom/parse/PushConnection$Event;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/parse/PushConnection$Event;

    return-object p0
.end method

.method public static values()[Lcom/parse/PushConnection$Event;
    .locals 1

    .line 198
    sget-object v0, Lcom/parse/PushConnection$Event;->$VALUES:[Lcom/parse/PushConnection$Event;

    invoke-virtual {v0}, [Lcom/parse/PushConnection$Event;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/parse/PushConnection$Event;

    return-object v0
.end method
