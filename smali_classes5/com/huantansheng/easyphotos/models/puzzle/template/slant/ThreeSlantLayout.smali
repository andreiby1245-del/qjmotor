.class public Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;
.super Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;
.source "ThreeSlantLayout.java"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getThemeCount()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public layout()V
    .locals 7

    .line 21
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->theme:I

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3ee147ae    # 0.44f

    const v3, 0x3f0f5c29    # 0.56f

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    const/4 v6, 0x2

    if-eq v0, v6, :cond_3

    const/4 v6, 0x3

    if-eq v0, v6, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    return-void

    .line 43
    :cond_0
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v4, v0, v3, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    .line 44
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v0, v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    return-void

    .line 39
    :cond_1
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v4, v0, v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    .line 40
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v4, v0, v3, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    return-void

    .line 35
    :cond_2
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v4, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Ljava/util/List;

    .line 36
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v0, v3, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    return-void

    .line 31
    :cond_3
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v4, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Ljava/util/List;

    .line 32
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v4, v0, v3, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    return-void

    .line 27
    :cond_4
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v4, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Ljava/util/List;

    .line 28
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v0, v3, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    return-void

    .line 23
    :cond_5
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v4, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Ljava/util/List;

    .line 24
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v4, v0, v3, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    return-void
.end method
