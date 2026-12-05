.class final enum Lcom/autonavi/ae/svg/SVG$Unit;
.super Ljava/lang/Enum;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Unit"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/SVG$Unit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/SVG$Unit;

.field public static final enum cm:Lcom/autonavi/ae/svg/SVG$Unit;

.field public static final enum em:Lcom/autonavi/ae/svg/SVG$Unit;

.field public static final enum ex:Lcom/autonavi/ae/svg/SVG$Unit;

.field public static final enum in:Lcom/autonavi/ae/svg/SVG$Unit;

.field public static final enum mm:Lcom/autonavi/ae/svg/SVG$Unit;

.field public static final enum pc:Lcom/autonavi/ae/svg/SVG$Unit;

.field public static final enum percent:Lcom/autonavi/ae/svg/SVG$Unit;

.field public static final enum pt:Lcom/autonavi/ae/svg/SVG$Unit;

.field public static final enum px:Lcom/autonavi/ae/svg/SVG$Unit;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1795
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Unit;

    const-string v1, "px"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/SVG$Unit;->px:Lcom/autonavi/ae/svg/SVG$Unit;

    .line 1796
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Unit;

    const-string v2, "em"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/SVG$Unit;->em:Lcom/autonavi/ae/svg/SVG$Unit;

    .line 1797
    new-instance v2, Lcom/autonavi/ae/svg/SVG$Unit;

    const-string v3, "ex"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/autonavi/ae/svg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/ae/svg/SVG$Unit;->ex:Lcom/autonavi/ae/svg/SVG$Unit;

    .line 1798
    new-instance v3, Lcom/autonavi/ae/svg/SVG$Unit;

    const-string v4, "in"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/autonavi/ae/svg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/autonavi/ae/svg/SVG$Unit;->in:Lcom/autonavi/ae/svg/SVG$Unit;

    .line 1799
    new-instance v4, Lcom/autonavi/ae/svg/SVG$Unit;

    const-string v5, "cm"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/autonavi/ae/svg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/autonavi/ae/svg/SVG$Unit;->cm:Lcom/autonavi/ae/svg/SVG$Unit;

    .line 1800
    new-instance v5, Lcom/autonavi/ae/svg/SVG$Unit;

    const-string v6, "mm"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/autonavi/ae/svg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/autonavi/ae/svg/SVG$Unit;->mm:Lcom/autonavi/ae/svg/SVG$Unit;

    .line 1801
    new-instance v6, Lcom/autonavi/ae/svg/SVG$Unit;

    const-string v7, "pt"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/autonavi/ae/svg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/autonavi/ae/svg/SVG$Unit;->pt:Lcom/autonavi/ae/svg/SVG$Unit;

    .line 1802
    new-instance v7, Lcom/autonavi/ae/svg/SVG$Unit;

    const-string v8, "pc"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/autonavi/ae/svg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/autonavi/ae/svg/SVG$Unit;->pc:Lcom/autonavi/ae/svg/SVG$Unit;

    .line 1803
    new-instance v8, Lcom/autonavi/ae/svg/SVG$Unit;

    const-string v9, "percent"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/autonavi/ae/svg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    .line 1794
    filled-new-array/range {v0 .. v8}, [Lcom/autonavi/ae/svg/SVG$Unit;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/SVG$Unit;->$VALUES:[Lcom/autonavi/ae/svg/SVG$Unit;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1805
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG$Unit;
    .locals 1

    .line 1794
    const-class v0, Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/SVG$Unit;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/SVG$Unit;
    .locals 1

    .line 1794
    sget-object v0, Lcom/autonavi/ae/svg/SVG$Unit;->$VALUES:[Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/SVG$Unit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/SVG$Unit;

    return-object v0
.end method
