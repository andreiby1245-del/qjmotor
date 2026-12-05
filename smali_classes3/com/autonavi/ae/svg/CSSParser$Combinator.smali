.class final enum Lcom/autonavi/ae/svg/CSSParser$Combinator;
.super Ljava/lang/Enum;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Combinator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/CSSParser$Combinator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/CSSParser$Combinator;

.field public static final enum CHILD:Lcom/autonavi/ae/svg/CSSParser$Combinator;

.field public static final enum DESCENDANT:Lcom/autonavi/ae/svg/CSSParser$Combinator;

.field public static final enum FOLLOWS:Lcom/autonavi/ae/svg/CSSParser$Combinator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1542
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$Combinator;

    const-string v1, "DESCENDANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/CSSParser$Combinator;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$Combinator;->DESCENDANT:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    .line 1543
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$Combinator;

    const-string v2, "CHILD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/CSSParser$Combinator;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$Combinator;->CHILD:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    .line 1544
    new-instance v2, Lcom/autonavi/ae/svg/CSSParser$Combinator;

    const-string v3, "FOLLOWS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/CSSParser$Combinator;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/ae/svg/CSSParser$Combinator;->FOLLOWS:Lcom/autonavi/ae/svg/CSSParser$Combinator;

    .line 1541
    filled-new-array {v0, v1, v2}, [Lcom/autonavi/ae/svg/CSSParser$Combinator;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$Combinator;->$VALUES:[Lcom/autonavi/ae/svg/CSSParser$Combinator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1546
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$Combinator;
    .locals 1

    .line 1541
    const-class v0, Lcom/autonavi/ae/svg/CSSParser$Combinator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/CSSParser$Combinator;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/CSSParser$Combinator;
    .locals 1

    .line 1541
    sget-object v0, Lcom/autonavi/ae/svg/CSSParser$Combinator;->$VALUES:[Lcom/autonavi/ae/svg/CSSParser$Combinator;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/CSSParser$Combinator;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/CSSParser$Combinator;

    return-object v0
.end method
