.class Lcom/autonavi/ae/svg/SVG$TSpan;
.super Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$TextChild;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TSpan"
.end annotation


# instance fields
.field private textRoot:Lcom/autonavi/ae/svg/SVG$TextRoot;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 942
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 954
    const-string/jumbo v0, "tspan"

    return-object v0
.end method

.method public getTextRoot()Lcom/autonavi/ae/svg/SVG$TextRoot;
    .locals 1

    .line 950
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG$TSpan;->textRoot:Lcom/autonavi/ae/svg/SVG$TextRoot;

    return-object v0
.end method

.method public setTextRoot(Lcom/autonavi/ae/svg/SVG$TextRoot;)V
    .locals 0

    .line 946
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$TSpan;->textRoot:Lcom/autonavi/ae/svg/SVG$TextRoot;

    return-void
.end method
