.class Lcom/autonavi/ae/svg/SVG$Text;
.super Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$HasTransform;
.implements Lcom/autonavi/ae/svg/SVG$TextRoot;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Text"
.end annotation


# instance fields
.field transform:Landroid/graphics/Matrix;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 961
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$TextPositionedContainer;-><init>()V

    return-void
.end method


# virtual methods
.method getNodeName()Ljava/lang/String;
    .locals 1

    .line 969
    const-string/jumbo v0, "text"

    return-object v0
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 965
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Text;->transform:Landroid/graphics/Matrix;

    return-void
.end method
