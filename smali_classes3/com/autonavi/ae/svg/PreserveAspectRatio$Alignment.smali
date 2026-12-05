.class public final enum Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;
.super Ljava/lang/Enum;
.source "PreserveAspectRatio.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/PreserveAspectRatio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Alignment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

.field public static final enum none:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

.field public static final enum xMaxYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

.field public static final enum xMaxYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

.field public static final enum xMaxYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

.field public static final enum xMidYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

.field public static final enum xMidYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

.field public static final enum xMidYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

.field public static final enum xMinYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

.field public static final enum xMinYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

.field public static final enum xMinYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 75
    new-instance v0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->none:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    .line 76
    new-instance v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    const-string/jumbo v2, "xMinYMin"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMinYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    .line 77
    new-instance v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    const-string/jumbo v3, "xMidYMin"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    .line 78
    new-instance v3, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    const-string/jumbo v4, "xMaxYMin"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMaxYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    .line 79
    new-instance v4, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    const-string/jumbo v5, "xMinYMid"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMinYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    .line 80
    new-instance v5, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    const-string/jumbo v6, "xMidYMid"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    .line 81
    new-instance v6, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    const-string/jumbo v7, "xMaxYMid"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMaxYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    .line 82
    new-instance v7, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    const-string/jumbo v8, "xMinYMax"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMinYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    .line 83
    new-instance v8, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    const-string/jumbo v9, "xMidYMax"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    .line 84
    new-instance v9, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    const-string/jumbo v10, "xMaxYMax"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMaxYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    .line 74
    filled-new-array/range {v0 .. v9}, [Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->$VALUES:[Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 86
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;
    .locals 1

    .line 74
    const-class v0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;
    .locals 1

    .line 74
    sget-object v0, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->$VALUES:[Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    return-object v0
.end method
