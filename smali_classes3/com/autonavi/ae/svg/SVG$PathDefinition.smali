.class Lcom/autonavi/ae/svg/SVG$PathDefinition;
.super Ljava/lang/Object;
.source "SVG.java"

# interfaces
.implements Lcom/autonavi/ae/svg/SVG$PathInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PathDefinition"
.end annotation


# static fields
.field private static final ARCTO:B = 0x4t

.field private static final CLOSE:B = 0x8t

.field private static final CUBICTO:B = 0x2t

.field private static final LINETO:B = 0x1t

.field private static final MOVETO:B = 0x0t

.field private static final QUADTO:B = 0x3t


# instance fields
.field private commands:[B

.field private commandsLength:I

.field private coords:[F

.field private coordsLength:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 546
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->commands:[B

    const/4 v0, 0x0

    .line 547
    iput v0, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->commandsLength:I

    const/16 v1, 0x10

    .line 548
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    .line 549
    iput v0, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    return-void
.end method

.method private addCommand(B)V
    .locals 4

    .line 565
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->commandsLength:I

    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->commands:[B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    .line 566
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    .line 567
    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 568
    iput-object v0, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->commands:[B

    .line 571
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->commands:[B

    iget v1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->commandsLength:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->commandsLength:I

    aput-byte p1, v0, v1

    return-void
.end method

.method private coordsEnsure(I)V
    .locals 3

    .line 575
    iget-object v0, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    array-length v1, v0

    iget v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    add-int/2addr v2, p1

    if-ge v1, v2, :cond_0

    .line 576
    array-length p1, v0

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [F

    .line 577
    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 578
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    :cond_0
    return-void
.end method


# virtual methods
.method public arcTo(FFFZZFF)V
    .locals 2

    if-eqz p4, :cond_0

    const/4 p4, 0x2

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    or-int/lit8 p4, p4, 0x4

    or-int/2addr p4, p5

    int-to-byte p4, p4

    .line 619
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->addCommand(B)V

    const/4 p4, 0x5

    .line 620
    invoke-direct {p0, p4}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsEnsure(I)V

    .line 621
    iget-object p5, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    iget v0, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p1, p5, v0

    add-int/lit8 p1, v0, 0x2

    .line 622
    iput p1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p2, p5, v1

    add-int/lit8 p2, v0, 0x3

    .line 623
    iput p2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p3, p5, p1

    add-int/lit8 p1, v0, 0x4

    .line 624
    iput p1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p6, p5, p2

    add-int/2addr v0, p4

    .line 625
    iput v0, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p7, p5, p1

    return-void
.end method

.method public close()V
    .locals 1

    const/16 v0, 0x8

    .line 629
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->addCommand(B)V

    return-void
.end method

.method public cubicTo(FFFFFF)V
    .locals 4

    const/4 v0, 0x2

    .line 598
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->addCommand(B)V

    const/4 v0, 0x6

    .line 599
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsEnsure(I)V

    .line 600
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    iget v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    .line 601
    iput p1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    .line 602
    iput p2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p3, v1, p1

    add-int/lit8 p1, v2, 0x4

    .line 603
    iput p1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p4, v1, p2

    add-int/lit8 p2, v2, 0x5

    .line 604
    iput p2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p5, v1, p1

    add-int/2addr v2, v0

    .line 605
    iput v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p6, v1, p2

    return-void
.end method

.method enumeratePath(Lcom/autonavi/ae/svg/SVG$PathInterface;)V
    .locals 12

    const/4 v8, 0x0

    move v0, v8

    move v9, v0

    .line 635
    :goto_0
    iget v1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->commandsLength:I

    if-ge v9, v1, :cond_7

    .line 636
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->commands:[B

    aget-byte v1, v1, v9

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/16 v3, 0x8

    if-eq v1, v3, :cond_2

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v8

    :goto_1
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_2

    :cond_1
    move v5, v8

    .line 657
    :goto_2
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    add-int/lit8 v2, v0, 0x1

    move-object v3, v1

    aget v1, v3, v0

    add-int/lit8 v6, v0, 0x2

    aget v2, v3, v2

    add-int/lit8 v7, v0, 0x3

    aget v6, v3, v6

    add-int/lit8 v10, v0, 0x4

    aget v7, v3, v7

    add-int/lit8 v11, v0, 0x5

    aget v0, v3, v10

    move v3, v6

    move v6, v7

    move v7, v0

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lcom/autonavi/ae/svg/SVG$PathInterface;->arcTo(FFFZZFF)V

    move v0, v11

    goto :goto_3

    .line 660
    :cond_2
    invoke-interface {p1}, Lcom/autonavi/ae/svg/SVG$PathInterface;->close()V

    goto :goto_3

    .line 648
    :cond_3
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v5, v0, 0x2

    aget v3, v2, v3

    add-int/lit8 v6, v0, 0x3

    aget v5, v2, v5

    add-int/lit8 v0, v0, 0x4

    aget v2, v2, v6

    invoke-interface {p1, v4, v3, v5, v2}, Lcom/autonavi/ae/svg/SVG$PathInterface;->quadTo(FFFF)V

    goto :goto_3

    .line 645
    :cond_4
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    add-int/lit8 v3, v0, 0x1

    aget v1, v2, v0

    add-int/lit8 v4, v0, 0x2

    aget v3, v2, v3

    add-int/lit8 v5, v0, 0x3

    aget v4, v2, v4

    add-int/lit8 v6, v0, 0x4

    aget v5, v2, v5

    add-int/lit8 v7, v0, 0x5

    aget v6, v2, v6

    add-int/lit8 v10, v0, 0x6

    aget v0, v2, v7

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lcom/autonavi/ae/svg/SVG$PathInterface;->cubicTo(FFFFFF)V

    move v0, v10

    goto :goto_3

    .line 642
    :cond_5
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v0, v0, 0x2

    aget v2, v2, v3

    invoke-interface {p1, v4, v2}, Lcom/autonavi/ae/svg/SVG$PathInterface;->lineTo(FF)V

    goto :goto_3

    .line 639
    :cond_6
    iget-object v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v0, v0, 0x2

    aget v2, v2, v3

    invoke-interface {p1, v4, v2}, Lcom/autonavi/ae/svg/SVG$PathInterface;->moveTo(FF)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method isEmpty()Z
    .locals 1

    .line 561
    iget v0, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->commandsLength:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public lineTo(FF)V
    .locals 4

    const/4 v0, 0x1

    .line 591
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->addCommand(B)V

    const/4 v0, 0x2

    .line 592
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsEnsure(I)V

    .line 593
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    iget v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p1, v1, v2

    add-int/2addr v2, v0

    .line 594
    iput v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p2, v1, v3

    return-void
.end method

.method public moveTo(FF)V
    .locals 4

    const/4 v0, 0x0

    .line 584
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->addCommand(B)V

    const/4 v0, 0x2

    .line 585
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsEnsure(I)V

    .line 586
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    iget v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p1, v1, v2

    add-int/2addr v2, v0

    .line 587
    iput v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p2, v1, v3

    return-void
.end method

.method public quadTo(FFFF)V
    .locals 4

    const/4 v0, 0x3

    .line 609
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->addCommand(B)V

    const/4 v0, 0x4

    .line 610
    invoke-direct {p0, v0}, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsEnsure(I)V

    .line 611
    iget-object v1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coords:[F

    iget v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    .line 612
    iput p1, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    .line 613
    iput p2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p3, v1, p1

    add-int/2addr v2, v0

    .line 614
    iput v2, p0, Lcom/autonavi/ae/svg/SVG$PathDefinition;->coordsLength:I

    aput p4, v1, p2

    return-void
.end method
