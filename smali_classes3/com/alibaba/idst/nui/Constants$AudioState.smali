.class public final enum Lcom/alibaba/idst/nui/Constants$AudioState;
.super Ljava/lang/Enum;
.source "Constants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/idst/nui/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/idst/nui/Constants$AudioState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/idst/nui/Constants$AudioState;

.field public static final enum STATE_CLOSE:Lcom/alibaba/idst/nui/Constants$AudioState;

.field public static final enum STATE_OPEN:Lcom/alibaba/idst/nui/Constants$AudioState;

.field public static final enum STATE_PAUSE:Lcom/alibaba/idst/nui/Constants$AudioState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 123
    new-instance v0, Lcom/alibaba/idst/nui/Constants$AudioState;

    const-string v1, "STATE_OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alibaba/idst/nui/Constants$AudioState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$AudioState;->STATE_OPEN:Lcom/alibaba/idst/nui/Constants$AudioState;

    .line 124
    new-instance v1, Lcom/alibaba/idst/nui/Constants$AudioState;

    const-string v2, "STATE_PAUSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alibaba/idst/nui/Constants$AudioState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$AudioState;->STATE_PAUSE:Lcom/alibaba/idst/nui/Constants$AudioState;

    .line 125
    new-instance v2, Lcom/alibaba/idst/nui/Constants$AudioState;

    const-string v3, "STATE_CLOSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/alibaba/idst/nui/Constants$AudioState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/alibaba/idst/nui/Constants$AudioState;->STATE_CLOSE:Lcom/alibaba/idst/nui/Constants$AudioState;

    .line 122
    filled-new-array {v0, v1, v2}, [Lcom/alibaba/idst/nui/Constants$AudioState;

    move-result-object v0

    sput-object v0, Lcom/alibaba/idst/nui/Constants$AudioState;->$VALUES:[Lcom/alibaba/idst/nui/Constants$AudioState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 122
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/idst/nui/Constants$AudioState;
    .locals 1

    .line 122
    const-class v0, Lcom/alibaba/idst/nui/Constants$AudioState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/idst/nui/Constants$AudioState;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/idst/nui/Constants$AudioState;
    .locals 1

    .line 122
    sget-object v0, Lcom/alibaba/idst/nui/Constants$AudioState;->$VALUES:[Lcom/alibaba/idst/nui/Constants$AudioState;

    invoke-virtual {v0}, [Lcom/alibaba/idst/nui/Constants$AudioState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/idst/nui/Constants$AudioState;

    return-object v0
.end method
