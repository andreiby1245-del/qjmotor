.class final enum Lcom/autonavi/ae/svg/CSSParser$MediaType;
.super Ljava/lang/Enum;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "MediaType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/CSSParser$MediaType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field public static final enum all:Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field public static final enum aural:Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field public static final enum braille:Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field public static final enum embossed:Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field public static final enum handheld:Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field public static final enum print:Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field public static final enum projection:Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field public static final enum screen:Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field public static final enum speech:Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field public static final enum tty:Lcom/autonavi/ae/svg/CSSParser$MediaType;

.field public static final enum tv:Lcom/autonavi/ae/svg/CSSParser$MediaType;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1551
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    const-string v1, "all"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/CSSParser$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$MediaType;->all:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 1552
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    const-string v2, "aural"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/CSSParser$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$MediaType;->aural:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 1553
    new-instance v2, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    const-string v3, "braille"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/CSSParser$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/ae/svg/CSSParser$MediaType;->braille:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 1554
    new-instance v3, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    const-string v4, "embossed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/autonavi/ae/svg/CSSParser$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/autonavi/ae/svg/CSSParser$MediaType;->embossed:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 1555
    new-instance v4, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    const-string v5, "handheld"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/autonavi/ae/svg/CSSParser$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/autonavi/ae/svg/CSSParser$MediaType;->handheld:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 1556
    new-instance v5, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    const-string v6, "print"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/autonavi/ae/svg/CSSParser$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/autonavi/ae/svg/CSSParser$MediaType;->print:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 1557
    new-instance v6, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    const-string v7, "projection"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/autonavi/ae/svg/CSSParser$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/autonavi/ae/svg/CSSParser$MediaType;->projection:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 1558
    new-instance v7, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    const-string v8, "screen"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/autonavi/ae/svg/CSSParser$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/autonavi/ae/svg/CSSParser$MediaType;->screen:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 1559
    new-instance v8, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    const-string/jumbo v9, "speech"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/autonavi/ae/svg/CSSParser$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/autonavi/ae/svg/CSSParser$MediaType;->speech:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 1560
    new-instance v9, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    const-string/jumbo v10, "tty"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/autonavi/ae/svg/CSSParser$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/autonavi/ae/svg/CSSParser$MediaType;->tty:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 1561
    new-instance v10, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    const-string/jumbo v11, "tv"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lcom/autonavi/ae/svg/CSSParser$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/autonavi/ae/svg/CSSParser$MediaType;->tv:Lcom/autonavi/ae/svg/CSSParser$MediaType;

    .line 1550
    filled-new-array/range {v0 .. v10}, [Lcom/autonavi/ae/svg/CSSParser$MediaType;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$MediaType;->$VALUES:[Lcom/autonavi/ae/svg/CSSParser$MediaType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1563
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$MediaType;
    .locals 1

    .line 1550
    const-class v0, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/CSSParser$MediaType;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/CSSParser$MediaType;
    .locals 1

    .line 1550
    sget-object v0, Lcom/autonavi/ae/svg/CSSParser$MediaType;->$VALUES:[Lcom/autonavi/ae/svg/CSSParser$MediaType;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/CSSParser$MediaType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/CSSParser$MediaType;

    return-object v0
.end method
