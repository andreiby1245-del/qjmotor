.class final enum Lcom/autonavi/ae/svg/CSSParser$Source;
.super Ljava/lang/Enum;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/ae/svg/CSSParser$Source;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/ae/svg/CSSParser$Source;

.field public static final enum Document:Lcom/autonavi/ae/svg/CSSParser$Source;

.field public static final enum RenderOptions:Lcom/autonavi/ae/svg/CSSParser$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1313
    new-instance v0, Lcom/autonavi/ae/svg/CSSParser$Source;

    const-string v1, "Document"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/ae/svg/CSSParser$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$Source;->Document:Lcom/autonavi/ae/svg/CSSParser$Source;

    .line 1314
    new-instance v1, Lcom/autonavi/ae/svg/CSSParser$Source;

    const-string v2, "RenderOptions"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/ae/svg/CSSParser$Source;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/ae/svg/CSSParser$Source;->RenderOptions:Lcom/autonavi/ae/svg/CSSParser$Source;

    .line 1312
    filled-new-array {v0, v1}, [Lcom/autonavi/ae/svg/CSSParser$Source;

    move-result-object v0

    sput-object v0, Lcom/autonavi/ae/svg/CSSParser$Source;->$VALUES:[Lcom/autonavi/ae/svg/CSSParser$Source;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1316
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/ae/svg/CSSParser$Source;
    .locals 1

    .line 1312
    const-class v0, Lcom/autonavi/ae/svg/CSSParser$Source;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/ae/svg/CSSParser$Source;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/ae/svg/CSSParser$Source;
    .locals 1

    .line 1312
    sget-object v0, Lcom/autonavi/ae/svg/CSSParser$Source;->$VALUES:[Lcom/autonavi/ae/svg/CSSParser$Source;

    invoke-virtual {v0}, [Lcom/autonavi/ae/svg/CSSParser$Source;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/ae/svg/CSSParser$Source;

    return-object v0
.end method
