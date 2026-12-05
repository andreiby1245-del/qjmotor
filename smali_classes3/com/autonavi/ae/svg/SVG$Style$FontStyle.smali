.class public final enum Lcom/autonavi/ae/svg/SVG$Style$FontStyle;
.super Ljava/lang/Enum;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG$Style;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FontStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/SVG$Style$FontStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

.field public static final enum Italic:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

.field public static final enum Normal:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

.field public static final enum Oblique:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1690
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->Normal:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    .line 1691
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    const-string v2, "Italic"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->Italic:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    .line 1692
    new-instance v2, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    const-string v3, "Oblique"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->Oblique:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    .line 1689
    filled-new-array {v0, v1, v2}, [Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->$VALUES:[Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1694
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Style$FontStyle;
    .locals 1

    .line 1689
    const-class v0, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/SVG$Style$FontStyle;
    .locals 1

    .line 1689
    sget-object v0, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->$VALUES:[Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    return-object v0
.end method
