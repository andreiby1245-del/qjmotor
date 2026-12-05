.class interface abstract Lcom/autonavi/ae/svg/SVG$SvgContainer;
.super Ljava/lang/Object;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "SvgContainer"
.end annotation


# virtual methods
.method public abstract addChild(Lcom/autonavi/ae/svg/SVG$SvgObject;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/autonavi/ae/svg/SVGParseException;
        }
    .end annotation
.end method

.method public abstract getChildren()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/SVG$SvgObject;",
            ">;"
        }
    .end annotation
.end method
