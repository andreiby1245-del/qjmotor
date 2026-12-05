.class public Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;
.super Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;
.source "OneSlantLayout.java"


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

    const/4 v0, 0x4

    return v0
.end method

.method public layout()V
    .locals 11

    .line 21
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;->theme:I

    const v1, 0x3ee147ae    # 0.44f

    const v2, 0x3f0f5c29    # 0.56f

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, v3, v4, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;->cutArea(III)V

    return-void

    :cond_1
    const v9, 0x3f0f5c29    # 0.56f

    const v10, 0x3ee147ae    # 0.44f

    const/4 v6, 0x0

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3ee147ae    # 0.44f

    move-object v5, p0

    .line 29
    invoke-virtual/range {v5 .. v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;->addCross(IFFFF)V

    return-void

    :cond_2
    move-object v5, p0

    .line 26
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    return-void

    :cond_3
    move-object v5, p0

    .line 23
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    return-void
.end method
