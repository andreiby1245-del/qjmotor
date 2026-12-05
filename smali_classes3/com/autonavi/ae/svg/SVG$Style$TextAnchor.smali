.class public final enum Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;
.super Ljava/lang/Enum;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG$Style;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextAnchor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

.field public static final enum End:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

.field public static final enum Middle:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

.field public static final enum Start:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1681
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Start:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    .line 1682
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    const-string v2, "Middle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Middle:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    .line 1683
    new-instance v2, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    const-string v3, "End"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->End:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    .line 1680
    filled-new-array {v0, v1, v2}, [Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->$VALUES:[Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1685
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;
    .locals 1

    .line 1680
    const-class v0, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;
    .locals 1

    .line 1680
    sget-object v0, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->$VALUES:[Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    return-object v0
.end method
