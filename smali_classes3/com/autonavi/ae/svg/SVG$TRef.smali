.class Lcom/autonavi/ae/svg/SVG$TRef;
.super Lcom/autonavi/ae/svg/SVG$TextContainer;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$TextChild;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TRef"
.end annotation


# instance fields
.field href:Ljava/lang/String;

.field private textRoot:Lcom/autonavi/ae/svg/SVG$TextRoot;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 902
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$TextContainer;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 914
    const-string/jumbo v0, "tref"

    return-object v0
.end method

.method public getTextRoot()Lcom/autonavi/ae/svg/SVG$TextRoot;
    .locals 1

    .line 910
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG$TRef;->textRoot:Lcom/autonavi/ae/svg/SVG$TextRoot;

    return-object v0
.end method

.method public setTextRoot(Lcom/autonavi/ae/svg/SVG$TextRoot;)V
    .locals 0

    .line 906
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$TRef;->textRoot:Lcom/autonavi/ae/svg/SVG$TextRoot;

    return-void
.end method
