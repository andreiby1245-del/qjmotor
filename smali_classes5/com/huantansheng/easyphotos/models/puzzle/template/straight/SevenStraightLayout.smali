.class public Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;
.super Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;
.source "SevenStraightLayout.java"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getThemeCount()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public layout()V
    .locals 11

    .line 20
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->theme:I

    const/high16 v1, 0x3e800000    # 0.25f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v3, 0x4

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x2

    const v6, 0x3f2aaaab

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    .line 68
    :pswitch_0
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 69
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 70
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 71
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 60
    :pswitch_1
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 61
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 62
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v0, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 63
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 64
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const v1, 0x3eaaaaab

    invoke-virtual {p0, v9, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 65
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 53
    :pswitch_2
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 54
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 55
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 56
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 57
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 46
    :pswitch_3
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 47
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 48
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 49
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 50
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 41
    :pswitch_4
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 42
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 43
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 36
    :pswitch_5
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 37
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 38
    invoke-virtual {p0, v10, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addCross(IF)V

    return-void

    .line 32
    :pswitch_6
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 33
    invoke-virtual {p0, v9, v9, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(III)V

    return-void

    .line 27
    :pswitch_7
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 28
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v3, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 29
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 22
    :pswitch_8
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 23
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v3, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 24
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
