.class Lcom/autonavi/ae/svg/SVG$Length;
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
    name = "Length"
.end annotation


# instance fields
.field unit:Lcom/autonavi/ae/svg/SVG$Unit;

.field value:F


# direct methods
.method constructor <init>(F)V
    .locals 0

    .line 1376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1377
    iput p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    .line 1378
    sget-object p1, Lcom/autonavi/ae/svg/SVG$Unit;->px:Lcom/autonavi/ae/svg/SVG$Unit;

    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    return-void
.end method

.method constructor <init>(FLcom/autonavi/ae/svg/SVG$Unit;)V
    .locals 0

    .line 1371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1372
    iput p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    .line 1373
    iput-object p2, p0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    return-void
.end method


# virtual methods
.method floatValue()F
    .locals 1

    .line 1382
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    return v0
.end method

.method floatValue(F)F
    .locals 2

    .line 1449
    sget-object v0, Lcom/autonavi/ae/svg/SVG$1;->$SwitchMap$com$autonavi$ae$svg$SVG$Unit:[I

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Unit;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 1456
    iget p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    return p1

    .line 1466
    :pswitch_0
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    mul-float/2addr v0, p1

    const/high16 p1, 0x40c00000    # 6.0f

    div-float/2addr v0, p1

    return v0

    .line 1464
    :pswitch_1
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    mul-float/2addr v0, p1

    const/high16 p1, 0x42900000    # 72.0f

    div-float/2addr v0, p1

    return v0

    .line 1462
    :pswitch_2
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    mul-float/2addr v0, p1

    const p1, 0x41cb3333    # 25.4f

    div-float/2addr v0, p1

    return v0

    .line 1460
    :pswitch_3
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    mul-float/2addr v0, p1

    const p1, 0x40228f5c    # 2.54f

    div-float/2addr v0, p1

    return v0

    .line 1458
    :pswitch_4
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    mul-float/2addr v0, p1

    return v0

    .line 1451
    :cond_0
    iget p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    return p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F
    .locals 5

    .line 1425
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v1, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    if-ne v0, v1, :cond_2

    .line 1426
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getCurrentViewPortInUserUnits()Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object p1

    if-nez p1, :cond_0

    .line 1428
    iget p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    return p1

    .line 1430
    :cond_0
    iget v0, p1, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    .line 1431
    iget p1, p1, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    cmpl-float v1, v0, p1

    const/high16 v2, 0x42c80000    # 100.0f

    if-nez v1, :cond_1

    .line 1433
    iget p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    mul-float/2addr p1, v0

    div-float/2addr p1, v2

    return p1

    :cond_1
    mul-float/2addr v0, v0

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    float-to-double v0, v0

    .line 1435
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v3, 0x3ff6a09e667f3bccL    # 1.414213562373095

    div-double/2addr v0, v3

    double-to-float p1, v0

    .line 1436
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    mul-float/2addr v0, p1

    div-float/2addr v0, v2

    return v0

    .line 1440
    :cond_2
    invoke-virtual {p0, p1}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result p1

    return p1
.end method

.method floatValue(Lcom/autonavi/ae/svg/SVGAndroidRenderer;F)F
    .locals 2

    .line 1445
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v1, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    if-ne v0, v1, :cond_0

    iget p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    mul-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result p1

    return p1
.end method

.method floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F
    .locals 2

    .line 1386
    sget-object v0, Lcom/autonavi/ae/svg/SVG$1;->$SwitchMap$com$autonavi$ae$svg$SVG$Unit:[I

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/SVG$Unit;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 1411
    iget p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    return p1

    .line 1404
    :pswitch_0
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getCurrentViewPortInUserUnits()Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object p1

    if-nez p1, :cond_0

    .line 1406
    iget p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    return p1

    .line 1409
    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    iget p1, p1, Lcom/autonavi/ae/svg/SVG$Box;->width:F

    mul-float/2addr v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    return v0

    .line 1402
    :pswitch_1
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getDPI()F

    move-result p1

    mul-float/2addr v0, p1

    const/high16 p1, 0x40c00000    # 6.0f

    div-float/2addr v0, p1

    return v0

    .line 1400
    :pswitch_2
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getDPI()F

    move-result p1

    mul-float/2addr v0, p1

    const/high16 p1, 0x42900000    # 72.0f

    div-float/2addr v0, p1

    return v0

    .line 1398
    :pswitch_3
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getDPI()F

    move-result p1

    mul-float/2addr v0, p1

    const p1, 0x41cb3333    # 25.4f

    div-float/2addr v0, p1

    return v0

    .line 1396
    :pswitch_4
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getDPI()F

    move-result p1

    mul-float/2addr v0, p1

    const p1, 0x40228f5c    # 2.54f

    div-float/2addr v0, p1

    return v0

    .line 1394
    :pswitch_5
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getDPI()F

    move-result p1

    mul-float/2addr v0, p1

    return v0

    .line 1392
    :pswitch_6
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getCurrentFontXHeight()F

    move-result p1

    mul-float/2addr v0, p1

    return v0

    .line 1390
    :pswitch_7
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getCurrentFontSize()F

    move-result p1

    mul-float/2addr v0, p1

    return v0

    .line 1388
    :pswitch_8
    iget p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method floatValueY(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F
    .locals 2

    .line 1416
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    sget-object v1, Lcom/autonavi/ae/svg/SVG$Unit;->percent:Lcom/autonavi/ae/svg/SVG$Unit;

    if-ne v0, v1, :cond_1

    .line 1417
    invoke-virtual {p1}, Lcom/autonavi/ae/svg/SVGAndroidRenderer;->getCurrentViewPortInUserUnits()Lcom/autonavi/ae/svg/SVG$Box;

    move-result-object p1

    if-nez p1, :cond_0

    .line 1418
    iget p1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    return p1

    :cond_0
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    iget p1, p1, Lcom/autonavi/ae/svg/SVG$Box;->height:F

    mul-float/2addr v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    return v0

    .line 1420
    :cond_1
    invoke-virtual {p0, p1}, Lcom/autonavi/ae/svg/SVG$Length;->floatValueX(Lcom/autonavi/ae/svg/SVGAndroidRenderer;)F

    move-result p1

    return p1
.end method

.method isNegative()Z
    .locals 2

    .line 1475
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method isZero()Z
    .locals 2

    .line 1471
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1479
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/autonavi/ae/svg/SVG$Length;->value:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$Length;->unit:Lcom/autonavi/ae/svg/SVG$Unit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
