.class final enum Lcom/autonavi/ae/svg/SVG$GradientSpread;
.super Ljava/lang/Enum;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "GradientSpread"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/SVG$GradientSpread;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/SVG$GradientSpread;

.field public static final enum pad:Lcom/autonavi/ae/svg/SVG$GradientSpread;

.field public static final enum reflect:Lcom/autonavi/ae/svg/SVG$GradientSpread;

.field public static final enum repeat:Lcom/autonavi/ae/svg/SVG$GradientSpread;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1786
    new-instance v0, Lcom/autonavi/ae/svg/SVG$GradientSpread;

    const-string v1, "pad"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/SVG$GradientSpread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVG$GradientSpread;->pad:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    .line 1787
    new-instance v1, Lcom/autonavi/ae/svg/SVG$GradientSpread;

    const-string v2, "reflect"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$GradientSpread;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVG$GradientSpread;->reflect:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    .line 1788
    new-instance v2, Lcom/autonavi/ae/svg/SVG$GradientSpread;

    const-string v3, "repeat"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/SVG$GradientSpread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/ae/svg/SVG$GradientSpread;->repeat:Lcom/autonavi/ae/svg/SVG$GradientSpread;

    .line 1785
    filled-new-array {v0, v1, v2}, [Lcom/autonavi/ae/svg/SVG$GradientSpread;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/SVG$GradientSpread;->$VALUES:[Lcom/autonavi/ae/svg/SVG$GradientSpread;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1790
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$GradientSpread;
    .locals 1

    .line 1785
    const-class v0, Lcom/autonavi/ae/svg/SVG$GradientSpread;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/SVG$GradientSpread;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/SVG$GradientSpread;
    .locals 1

    .line 1785
    sget-object v0, Lcom/autonavi/ae/svg/SVG$GradientSpread;->$VALUES:[Lcom/autonavi/ae/svg/SVG$GradientSpread;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/SVG$GradientSpread;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/SVG$GradientSpread;

    return-object v0
.end method
