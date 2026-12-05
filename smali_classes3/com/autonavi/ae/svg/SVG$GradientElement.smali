.class abstract Lcom/autonavi/ae/svg/SVG$GradientElement;
.super Lcom/autonavi/ae/svg/SVG$SvgElementBase;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$SvgContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "GradientElement"
.end annotation


# instance fields
.field children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVG$SvgObject;",
            ">;"
        }
    .end annotation
.end field

.field gradientTransform:Landroid/graphics/Matrix;

.field gradientUnitsAreUser:Ljava/lang/Boolean;

.field href:Ljava/lang/String;

.field spreadMethod:Lcom/autonavi/ae/svg/SVG$GradientSpread;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 827
    invoke-direct {p0}, Lcom/autonavi/ae/svg/SVG$SvgElementBase;-><init>()V

    .line 821
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$GradientElement;->children:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation

    .line 835
    instance-of v0, p1, Lcom/autonavi/ae/svg/SVG$Stop;

    if-eqz v0, :cond_0

    .line 836
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG$GradientElement;->children:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 838
    :cond_0
    new-instance v0, Lcom/autonavi/ae/svg/SVGParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Gradient elements cannot contain "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " elements."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/autonavi/ae/svg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVG$SvgObject;",
            ">;"
        }
    .end annotation

    .line 831
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG$GradientElement;->children:Ljava/util/List;

    return-object v0
.end method
