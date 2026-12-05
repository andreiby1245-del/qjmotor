.class public final enum Lcom/getui/gtc/dim/Caller;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/getui/gtc/dim/Caller;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/getui/gtc/dim/Caller;

.field public static final enum GY:Lcom/getui/gtc/dim/Caller;

.field public static final enum IDO:Lcom/getui/gtc/dim/Caller;

.field public static final enum ONEID:Lcom/getui/gtc/dim/Caller;

.field public static final enum PUSH:Lcom/getui/gtc/dim/Caller;

.field public static final enum UNKNOWN:Lcom/getui/gtc/dim/Caller;

.field public static final enum WUS:Lcom/getui/gtc/dim/Caller;


# instance fields
.field public final index:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/getui/gtc/dim/Caller;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/getui/gtc/dim/Caller;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/getui/gtc/dim/Caller;->UNKNOWN:Lcom/getui/gtc/dim/Caller;

    new-instance v1, Lcom/getui/gtc/dim/Caller;

    const-string v2, "PUSH"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/getui/gtc/dim/Caller;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/getui/gtc/dim/Caller;->PUSH:Lcom/getui/gtc/dim/Caller;

    new-instance v2, Lcom/getui/gtc/dim/Caller;

    const-string v3, "GY"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lcom/getui/gtc/dim/Caller;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/getui/gtc/dim/Caller;->GY:Lcom/getui/gtc/dim/Caller;

    new-instance v3, Lcom/getui/gtc/dim/Caller;

    const/4 v4, 0x3

    const/16 v6, 0x8

    const-string v7, "IDO"

    invoke-direct {v3, v7, v4, v6}, Lcom/getui/gtc/dim/Caller;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/getui/gtc/dim/Caller;->IDO:Lcom/getui/gtc/dim/Caller;

    new-instance v4, Lcom/getui/gtc/dim/Caller;

    const-string v6, "WUS"

    const/16 v7, 0x10

    invoke-direct {v4, v6, v5, v7}, Lcom/getui/gtc/dim/Caller;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/getui/gtc/dim/Caller;->WUS:Lcom/getui/gtc/dim/Caller;

    new-instance v5, Lcom/getui/gtc/dim/Caller;

    const/4 v6, 0x5

    const/16 v7, 0x20

    const-string v8, "ONEID"

    invoke-direct {v5, v8, v6, v7}, Lcom/getui/gtc/dim/Caller;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/getui/gtc/dim/Caller;->ONEID:Lcom/getui/gtc/dim/Caller;

    filled-new-array/range {v0 .. v5}, [Lcom/getui/gtc/dim/Caller;

    move-result-object v0

    sput-object v0, Lcom/getui/gtc/dim/Caller;->$VALUES:[Lcom/getui/gtc/dim/Caller;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/getui/gtc/dim/Caller;->index:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/getui/gtc/dim/Caller;
    .locals 1

    const-class v0, Lcom/getui/gtc/dim/Caller;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/getui/gtc/dim/Caller;

    return-object p0
.end method

.method public static values()[Lcom/getui/gtc/dim/Caller;
    .locals 1

    sget-object v0, Lcom/getui/gtc/dim/Caller;->$VALUES:[Lcom/getui/gtc/dim/Caller;

    invoke-virtual {v0}, [Lcom/getui/gtc/dim/Caller;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/getui/gtc/dim/Caller;

    return-object v0
.end method


# virtual methods
.method public final containAt(I)Z
    .locals 1

    iget v0, p0, Lcom/getui/gtc/dim/Caller;->index:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
