.class Lcom/autonavi/ae/svg/SVG$TextSequence;
.super Lcom/autonavi/ae/svg/SVG$SvgObject;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$TextChild;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TextSequence"
.end annotation


# instance fields
.field text:Ljava/lang/String;

.field private textRoot:Lcom/autonavi/ae/svg/SVG$TextRoot;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 922
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgObject;-><init>()V

    .line 923
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$TextSequence;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTextRoot()Lcom/autonavi/ae/svg/SVG$TextRoot;
    .locals 1

    .line 935
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG$TextSequence;->textRoot:Lcom/autonavi/ae/svg/SVG$TextRoot;

    return-object v0
.end method

.method public setTextRoot(Lcom/autonavi/ae/svg/SVG$TextRoot;)V
    .locals 0

    .line 931
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$TextSequence;->textRoot:Lcom/autonavi/ae/svg/SVG$TextRoot;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 927
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextChild: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$TextSequence;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
