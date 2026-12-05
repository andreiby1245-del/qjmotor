.class final enum Lcom/autonavi/ae/svg/CSSParser$AttribOp;
.super Ljava/lang/Enum;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "AttribOp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/CSSParser$AttribOp;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/CSSParser$AttribOp;

.field public static final enum DASHMATCH:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

.field public static final enum EQUALS:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

.field public static final enum EXISTS:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

.field public static final enum INCLUDES:Lcom/autonavi/ae/svg/CSSParser$AttribOp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1532
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    const-string v1, "EXISTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/CSSParser$AttribOp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->EXISTS:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    .line 1533
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    const-string v2, "EQUALS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/CSSParser$AttribOp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->EQUALS:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    .line 1534
    new-instance v2, Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    const-string v3, "INCLUDES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/CSSParser$AttribOp;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->INCLUDES:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    .line 1535
    new-instance v3, Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    const-string v4, "DASHMATCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/autonavi/ae/svg/CSSParser$AttribOp;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->DASHMATCH:Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    .line 1531
    filled-new-array {v0, v1, v2, v3}, [Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->$VALUES:[Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1537
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$AttribOp;
    .locals 1

    .line 1531
    const-class v0, Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/CSSParser$AttribOp;
    .locals 1

    .line 1531
    sget-object v0, Lcom/autonavi/ae/svg/CSSParser$AttribOp;->$VALUES:[Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/CSSParser$AttribOp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/CSSParser$AttribOp;

    return-object v0
.end method
