.class Lcom/autonavi/ae/svg/SVG$Style;
.super Ljava/lang/Object;
.source "SVG.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/ae/svg/SVG$Style$FillRule;,
        Lcom/autonavi/ae/svg/SVG$Style$LineCap;,
        Lcom/autonavi/ae/svg/SVG$Style$LineJoin;,
        Lcom/autonavi/ae/svg/SVG$Style$FontStyle;,
        Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;,
        Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;,
        Lcom/autonavi/ae/svg/SVG$Style$TextDirection;,
        Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;,
        Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;
    }
.end annotation


# static fields
.field static final FONT_WEIGHT_BOLD:I = 0x2bc

.field static final FONT_WEIGHT_BOLDER:I = 0x1

.field static final FONT_WEIGHT_LIGHTER:I = -0x1

.field static final FONT_WEIGHT_NORMAL:I = 0x190


# instance fields
.field clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

.field clipPath:Ljava/lang/String;

.field clipRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

.field color:Lcom/autonavi/ae/svg/SVG$Colour;

.field direction:Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

.field display:Ljava/lang/Boolean;

.field fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

.field fillOpacity:Ljava/lang/Float;

.field fillRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

.field fontFamily:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field fontSize:Lcom/autonavi/ae/svg/SVG$Length;

.field fontStyle:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

.field fontWeight:Ljava/lang/Integer;

.field imageRendering:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

.field markerEnd:Ljava/lang/String;

.field markerMid:Ljava/lang/String;

.field markerStart:Ljava/lang/String;

.field mask:Ljava/lang/String;

.field opacity:Ljava/lang/Float;

.field overflow:Ljava/lang/Boolean;

.field solidColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

.field solidOpacity:Ljava/lang/Float;

.field specifiedFlags:J

.field stopColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

.field stopOpacity:Ljava/lang/Float;

.field stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

.field strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

.field strokeDashOffset:Lcom/autonavi/ae/svg/SVG$Length;

.field strokeLineCap:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

.field strokeLineJoin:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

.field strokeMiterLimit:Ljava/lang/Float;

.field strokeOpacity:Ljava/lang/Float;

.field strokeWidth:Lcom/autonavi/ae/svg/SVG$Length;

.field textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

.field textDecoration:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

.field vectorEffect:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

.field viewportFill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

.field viewportFillOpacity:Ljava/lang/Float;

.field visibility:Ljava/lang/Boolean;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1572
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 1528
    iput-wide v0, p0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    return-void
.end method

.method static getDefaultStyle()Lcom/autonavi/ae/svg/SVG$Style;
    .locals 6

    .line 1576
    new-instance v0, Lcom/autonavi/ae/svg/SVG$Style;

    invoke-direct {v0}, Lcom/autonavi/ae/svg/SVG$Style;-><init>()V

    const-wide/16 v1, -0x1

    .line 1577
    iput-wide v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->specifiedFlags:J

    .line 1578
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Colour;->BLACK:Lcom/autonavi/ae/svg/SVG$Colour;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->fill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1579
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$FillRule;->NonZero:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->fillRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1580
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lcom/autonavi/ae/svg/SVG$Style;->fillOpacity:Ljava/lang/Float;

    const/4 v3, 0x0

    .line 1581
    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->stroke:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1582
    iput-object v2, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeOpacity:Ljava/lang/Float;

    .line 1583
    new-instance v4, Lcom/autonavi/ae/svg/SVG$Length;

    invoke-direct {v4, v1}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(F)V

    iput-object v4, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeWidth:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1584
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->Butt:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineCap:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    .line 1585
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->Miter:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeLineJoin:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    const/high16 v1, 0x40800000    # 4.0f

    .line 1586
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeMiterLimit:Ljava/lang/Float;

    .line 1587
    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

    .line 1588
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(F)V

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashOffset:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1589
    iput-object v2, v0, Lcom/autonavi/ae/svg/SVG$Style;->opacity:Ljava/lang/Float;

    .line 1590
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Colour;->BLACK:Lcom/autonavi/ae/svg/SVG$Colour;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->color:Lcom/autonavi/ae/svg/SVG$Colour;

    .line 1591
    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontFamily:Ljava/util/List;

    .line 1592
    new-instance v1, Lcom/autonavi/ae/svg/SVG$Length;

    const/high16 v4, 0x41400000    # 12.0f

    sget-object v5, Lcom/autonavi/ae/svg/SVG$Unit;->pt:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-direct {v1, v4, v5}, Lcom/autonavi/ae/svg/SVG$Length;-><init>(FLcom/autonavi/ae/svg/SVG$Unit;)V

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontSize:Lcom/autonavi/ae/svg/SVG$Length;

    const/16 v1, 0x190

    .line 1593
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontWeight:Ljava/lang/Integer;

    .line 1594
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$FontStyle;->Normal:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->fontStyle:Lcom/autonavi/ae/svg/SVG$Style$FontStyle;

    .line 1595
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;->None:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->textDecoration:Lcom/autonavi/ae/svg/SVG$Style$TextDecoration;

    .line 1596
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$TextDirection;->LTR:Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->direction:Lcom/autonavi/ae/svg/SVG$Style$TextDirection;

    .line 1597
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;->Start:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->textAnchor:Lcom/autonavi/ae/svg/SVG$Style$TextAnchor;

    .line 1598
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    .line 1599
    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    .line 1600
    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->markerStart:Ljava/lang/String;

    .line 1601
    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->markerMid:Ljava/lang/String;

    .line 1602
    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->markerEnd:Ljava/lang/String;

    .line 1603
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->display:Ljava/lang/Boolean;

    .line 1604
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->visibility:Ljava/lang/Boolean;

    .line 1605
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Colour;->BLACK:Lcom/autonavi/ae/svg/SVG$Colour;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->stopColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1606
    iput-object v2, v0, Lcom/autonavi/ae/svg/SVG$Style;->stopOpacity:Ljava/lang/Float;

    .line 1607
    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    .line 1608
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$FillRule;->NonZero:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->clipRule:Lcom/autonavi/ae/svg/SVG$Style$FillRule;

    .line 1609
    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

    .line 1610
    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->solidColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1611
    iput-object v2, v0, Lcom/autonavi/ae/svg/SVG$Style;->solidOpacity:Ljava/lang/Float;

    .line 1612
    iput-object v3, v0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1613
    iput-object v2, v0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFillOpacity:Ljava/lang/Float;

    .line 1614
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;->None:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->vectorEffect:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    .line 1615
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;->auto:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->imageRendering:Lcom/autonavi/ae/svg/SVG$Style$RenderQuality;

    return-object v0
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1636
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/ae/svg/SVG$Style;

    .line 1637
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

    if-eqz v1, :cond_0

    .line 1638
    invoke-virtual {v1}, [Lcom/autonavi/ae/svg/SVG$Length;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/autonavi/ae/svg/SVG$Length;

    check-cast v1, [Lcom/autonavi/ae/svg/SVG$Length;

    iput-object v1, v0, Lcom/autonavi/ae/svg/SVG$Style;->strokeDashArray:[Lcom/autonavi/ae/svg/SVG$Length;

    :cond_0
    return-object v0
.end method

.method resetNonInheritingProperties(Z)V
    .locals 2

    .line 1620
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$Style;->display:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 1621
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->overflow:Ljava/lang/Boolean;

    const/4 p1, 0x0

    .line 1622
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->clip:Lcom/autonavi/ae/svg/SVG$CSSClipRect;

    .line 1623
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->clipPath:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1624
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/ae/svg/SVG$Style;->opacity:Ljava/lang/Float;

    .line 1625
    sget-object v1, Lcom/autonavi/ae/svg/SVG$Colour;->BLACK:Lcom/autonavi/ae/svg/SVG$Colour;

    iput-object v1, p0, Lcom/autonavi/ae/svg/SVG$Style;->stopColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1626
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/ae/svg/SVG$Style;->stopOpacity:Ljava/lang/Float;

    .line 1627
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->mask:Ljava/lang/String;

    .line 1628
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->solidColor:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1629
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/ae/svg/SVG$Style;->solidOpacity:Ljava/lang/Float;

    .line 1630
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFill:Lcom/autonavi/ae/svg/SVG$SvgPaint;

    .line 1631
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->viewportFillOpacity:Ljava/lang/Float;

    .line 1632
    sget-object p1, Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;->None:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Style;->vectorEffect:Lcom/autonavi/ae/svg/SVG$Style$VectorEffect;

    return-void
.end method
