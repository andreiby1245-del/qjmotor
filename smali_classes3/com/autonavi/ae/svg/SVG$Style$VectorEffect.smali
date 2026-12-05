.class public final enum Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;
.super Ljava/lang/Enum;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG$Style;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VectorEffect"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

.field public static final enum NonScalingStroke:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

.field public static final enum None:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1654
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;->None:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    .line 1655
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    const-string v2, "NonScalingStroke"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;->NonScalingStroke:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    .line 1653
    filled-new-array {v0, v1}, [Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;->$VALUES:[Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1657
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;
    .locals 1

    .line 1653
    const-class v0, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;
    .locals 1

    .line 1653
    sget-object v0, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;->$VALUES:[Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    return-object v0
.end method
