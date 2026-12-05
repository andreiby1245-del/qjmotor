.class Lcom/autonavi/ae/svg/CSSParser$Rule;
.super Ljava/lang/Object;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Rule"
.end annotation


# instance fields
.field selector:Lcom/autonavi/ae/svg/CSSParser$Selector;

.field source:Lcom/autonavi/ae/svg/CSSParser$Source;

.field style:Lcom/autonavi/ae/svg/SVG$Style;


# direct methods
.method constructor <init>(Lcom/autonavi/ae/svg/CSSParser$Selector;Lcom/autonavi/ae/svg/SVG$Style;Lcom/autonavi/ae/svg/CSSParser$Source;)V
    .locals 0

    .line 1301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1302
    iput-object p1, p0, Lcom/autonavi/ae/svg/CSSParser$Rule;->selector:Lcom/autonavi/ae/svg/CSSParser$Selector;

    .line 1303
    iput-object p2, p0, Lcom/autonavi/ae/svg/CSSParser$Rule;->style:Lcom/autonavi/ae/svg/SVG$Style;

    .line 1304
    iput-object p3, p0, Lcom/autonavi/ae/svg/CSSParser$Rule;->source:Lcom/autonavi/ae/svg/CSSParser$Source;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1308
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$Rule;->selector:Lcom/autonavi/ae/svg/CSSParser$Selector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " {...} (src="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$Rule;->source:Lcom/autonavi/ae/svg/CSSParser$Source;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
