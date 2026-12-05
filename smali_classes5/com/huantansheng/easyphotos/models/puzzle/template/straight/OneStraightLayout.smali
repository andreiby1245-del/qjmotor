.class public Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;
.super Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;
.source "OneStraightLayout.java"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getThemeCount()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public layout()V
    .locals 6

    .line 21
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;->theme:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    .line 41
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, v2, v4, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;->cutAreaEqualPart(III)V

    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, v2, v3, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;->cutAreaEqualPart(III)V

    return-void

    .line 32
    :cond_2
    invoke-virtual {p0, v2, v4, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;->cutAreaEqualPart(III)V

    return-void

    .line 29
    :cond_3
    invoke-virtual {p0, v2, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;->addCross(IF)V

    return-void

    .line 26
    :cond_4
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 23
    :cond_5
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void
.end method
