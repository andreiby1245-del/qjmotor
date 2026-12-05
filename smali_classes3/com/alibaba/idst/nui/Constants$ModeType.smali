.class public final enum Lcom/alibaba/idst/nui/Constants$ModeType;
.super Ljava/lang/Enum;
.source "Constants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/idst/nui/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ModeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/idst/nui/Constants$ModeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/idst/nui/Constants$ModeType;

.field public static final enum MODE_DIALOG:Lcom/alibaba/idst/nui/Constants$ModeType;

.field public static final enum MODE_TTS:Lcom/alibaba/idst/nui/Constants$ModeType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 318
    new-instance v0, Lcom/alibaba/idst/nui/Constants$ModeType;

    const-string v1, "MODE_TTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alibaba/idst/nui/Constants$ModeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$ModeType;->MODE_TTS:Lcom/alibaba/idst/nui/Constants$ModeType;

    .line 319
    new-instance v1, Lcom/alibaba/idst/nui/Constants$ModeType;

    const-string v2, "MODE_DIALOG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alibaba/idst/nui/Constants$ModeType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$ModeType;->MODE_DIALOG:Lcom/alibaba/idst/nui/Constants$ModeType;

    .line 317
    filled-new-array {v0, v1}, [Lcom/alibaba/idst/nui/Constants$ModeType;

    move-result-object v0

    sput-object v0, Lcom/alibaba/idst/nui/Constants$ModeType;->$VALUES:[Lcom/alibaba/idst/nui/Constants$ModeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 317
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/idst/nui/Constants$ModeType;
    .locals 1

    .line 317
    const-class v0, Lcom/alibaba/idst/nui/Constants$ModeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/idst/nui/Constants$ModeType;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/idst/nui/Constants$ModeType;
    .locals 1

    .line 317
    sget-object v0, Lcom/alibaba/idst/nui/Constants$ModeType;->$VALUES:[Lcom/alibaba/idst/nui/Constants$ModeType;

    invoke-virtual {v0}, [Lcom/alibaba/idst/nui/Constants$ModeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/idst/nui/Constants$ModeType;

    return-object v0
.end method
