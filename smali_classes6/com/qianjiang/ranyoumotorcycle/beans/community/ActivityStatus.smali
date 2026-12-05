.class public final enum Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;
.super Ljava/lang/Enum;
.source "Dynamic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;",
        "",
        "statusCode",
        "",
        "statusString",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "UnderReview",
        "WaitingPublish",
        "WaitingStart",
        "InProgress",
        "Complete",
        "NoPass",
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

.field private static final synthetic $VALUES:[Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;

.field public static final enum Complete:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

.field public static final enum InProgress:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

.field public static final enum NoPass:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

.field public static final enum UnderReview:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

.field public static final enum WaitingPublish:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

.field public static final enum WaitingStart:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;


# instance fields
.field private final statusCode:I

.field private final statusString:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;
    .locals 6

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->UnderReview:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->WaitingPublish:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->WaitingStart:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->InProgress:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->Complete:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->NoPass:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    filled-new-array/range {v0 .. v5}, [Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 388
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u5ba1\u6838\u4e2d"

    const-string v3, "UnderReview"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->UnderReview:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    .line 389
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    const/4 v1, 0x1

    const-string/jumbo v2, "\u5f85\u53d1\u5e03"

    const-string v3, "WaitingPublish"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->WaitingPublish:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    .line 390
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    const-string v1, "WaitingStart"

    const/4 v2, 0x2

    const-string/jumbo v3, "\u5f85\u5f00\u59cb"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->WaitingStart:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    .line 391
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    const-string v1, "InProgress"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->InProgress:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    .line 392
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    const/4 v1, 0x4

    const-string/jumbo v2, "\u5df2\u7ed3\u675f"

    const-string v3, "Complete"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->Complete:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    .line 393
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    const/4 v1, 0x5

    const-string/jumbo v2, "\u672a\u901a\u8fc7"

    const-string v3, "NoPass"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->NoPass:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->$values()[Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    move-result-object v0

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->$VALUES:[Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->Companion:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 387
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->statusCode:I

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->statusString:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getStatusCode$p(Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;)I
    .locals 0

    .line 387
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->statusCode:I

    return p0
.end method

.method public static final synthetic access$getStatusString$p(Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;)Ljava/lang/String;
    .locals 0

    .line 387
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->statusString:Ljava/lang/String;

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;
    .locals 1

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    return-object p0
.end method

.method public static values()[Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;
    .locals 1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->$VALUES:[Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    return-object v0
.end method
