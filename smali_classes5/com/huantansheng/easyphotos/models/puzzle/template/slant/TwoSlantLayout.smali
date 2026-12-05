.class public Lcom/huantansheng/easyphotos/models/puzzle/template/slant/TwoSlantLayout;
.super Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;
.source "TwoSlantLayout.java"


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

    const/4 v0, 0x2

    return v0
.end method

.method public layout()V
    .locals 5

    .line 21
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/TwoSlantLayout;->theme:I

    const v1, 0x3ee147ae    # 0.44f

    const v2, 0x3f0f5c29    # 0.56f

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/TwoSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/TwoSlantLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    return-void
.end method
