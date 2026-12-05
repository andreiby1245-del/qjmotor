.class public Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;
.super Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;
.source "TwoStraightLayout.java"


# instance fields
.field private mRadio:F


# direct methods
.method public constructor <init>(FI)V
    .locals 2

    .line 19
    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;-><init>(I)V

    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->mRadio:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    .line 21
    const-string p2, "NumberStraightLayout"

    const-string v1, "CrossLayout: the radio can not greater than 1f"

    invoke-static {p2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->mRadio:F

    .line 24
    :cond_0
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->mRadio:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;-><init>(I)V

    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->mRadio:F

    return-void
.end method


# virtual methods
.method public getThemeCount()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public layout()V
    .locals 5

    .line 34
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->theme:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    const v3, 0x3eaaaaab

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    const v4, 0x3f2aaaab

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    .line 54
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->mRadio:F

    invoke-virtual {p0, v1, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 51
    :cond_0
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v1, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 48
    :cond_1
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v1, v0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 45
    :cond_2
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v1, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 42
    :cond_3
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v1, v0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 39
    :cond_4
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->mRadio:F

    invoke-virtual {p0, v1, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 36
    :cond_5
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->mRadio:F

    invoke-virtual {p0, v1, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void
.end method
