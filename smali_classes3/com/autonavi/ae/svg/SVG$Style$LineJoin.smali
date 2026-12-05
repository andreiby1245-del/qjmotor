.class public final enum Lcom/autonavi/ae/svg/SVG$Style$LineJoin;
.super Ljava/lang/Enum;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG$Style;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LineJoin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/SVG$Style$LineJoin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

.field public static final enum Bevel:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

.field public static final enum Miter:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

.field public static final enum Round:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1699
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    const-string v1, "Miter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->Miter:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    .line 1700
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    const-string v2, "Round"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->Round:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    .line 1701
    new-instance v2, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    const-string v3, "Bevel"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->Bevel:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    .line 1698
    filled-new-array {v0, v1, v2}, [Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->$VALUES:[Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1703
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$LineJoin;
    .locals 1

    .line 1698
    const-class v0, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/SVG$Style$LineJoin;
    .locals 1

    .line 1698
    sget-object v0, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->$VALUES:[Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    return-object v0
.end method
