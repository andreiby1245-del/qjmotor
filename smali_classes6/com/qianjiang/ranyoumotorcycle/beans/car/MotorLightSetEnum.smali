.class public final enum Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;
.super Ljava/lang/Enum;
.source "MotorSetBean.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;",
        "",
        "code",
        "",
        "blueKey",
        "netKey",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getCode",
        "()Ljava/lang/String;",
        "getBlueKey",
        "getNetKey",
        "Projector",
        "Atmosphere",
        "DelayLight",
        "AutoHeadlamps",
        "AutoTurnSignal",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

.field public static final enum Atmosphere:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

.field public static final enum AutoHeadlamps:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

.field public static final enum AutoTurnSignal:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum$Companion;

.field public static final enum DelayLight:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

.field public static final enum Projector:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;


# instance fields
.field private final blueKey:Ljava/lang/String;

.field private final code:Ljava/lang/String;

.field private final netKey:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;
    .locals 5

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->Projector:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->Atmosphere:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->DelayLight:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->AutoHeadlamps:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->AutoTurnSignal:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 169
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    const-string v4, "0731"

    const-string v5, "0x07310000"

    const-string v1, "Projector"

    const/4 v2, 0x0

    const-string v3, "projectorsLightSetBlue"

    invoke-direct/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->Projector:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    .line 170
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    const-string v5, "31FE"

    const-string v6, ""

    const-string v2, "Atmosphere"

    const/4 v3, 0x1

    const-string v4, "atmosphereLightSetBlue"

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->Atmosphere:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    .line 171
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    const-string v6, "073b"

    const-string v7, "0x073b0000"

    const-string v3, "DelayLight"

    const/4 v4, 0x2

    const-string v5, "delayLightBlue"

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->DelayLight:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    .line 172
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    const-string v7, "0742"

    const-string v8, "0x07420000"

    const-string v4, "AutoHeadlamps"

    const/4 v5, 0x3

    const-string v6, "autoHeadlampsBlue"

    invoke-direct/range {v3 .. v8}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->AutoHeadlamps:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    .line 173
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    const-string v8, "0743"

    const-string v9, "0x07430000"

    const-string v5, "AutoTurnSignal"

    const/4 v6, 0x4

    const-string v7, "autoTurnSignalBlue"

    invoke-direct/range {v4 .. v9}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->AutoTurnSignal:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->$values()[Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    move-result-object v0

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->$VALUES:[Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->Companion:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 168
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->code:Ljava/lang/String;

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->blueKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->netKey:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;
    .locals 1

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    return-object p0
.end method

.method public static values()[Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;
    .locals 1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->$VALUES:[Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    return-object v0
.end method


# virtual methods
.method public final getBlueKey()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->blueKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetKey()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->netKey:Ljava/lang/String;

    return-object v0
.end method
