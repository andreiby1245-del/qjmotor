.class public Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;
.super Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;
.source "FiveStraightLayout.java"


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

    const/16 v0, 0xf

    return v0
.end method

.method public layout()V
    .locals 12

    .line 21
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->theme:I

    const/high16 v1, 0x3f400000    # 0.75f

    const v2, 0x3eaaaaab

    const/4 v3, 0x2

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v5, 0x3e800000    # 0.25f

    const/4 v6, 0x4

    const v7, 0x3f2aaaab

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    .line 90
    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 87
    :pswitch_0
    invoke-virtual {p0, v11}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->cutSpiral(I)V

    return-void

    .line 83
    :pswitch_1
    invoke-virtual {p0, v11, v7, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addCross(IFF)V

    .line 84
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 79
    :pswitch_2
    invoke-virtual {p0, v11, v2, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addCross(IFF)V

    .line 80
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 75
    :pswitch_3
    invoke-virtual {p0, v11, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addCross(IF)V

    .line 76
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 71
    :pswitch_4
    invoke-virtual {p0, v11, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addCross(IF)V

    .line 72
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v3, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 65
    :pswitch_5
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 66
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v0, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 67
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 68
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v3, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 59
    :pswitch_6
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 60
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v0, v7}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 61
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 62
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 55
    :pswitch_7
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 56
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v6, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 51
    :pswitch_8
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 52
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v6, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 47
    :pswitch_9
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 48
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v6, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 43
    :pswitch_a
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 44
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v6, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 38
    :pswitch_b
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 39
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v9, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 40
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 33
    :pswitch_c
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 34
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v9, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 35
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 28
    :pswitch_d
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v11, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 29
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v9, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 30
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 23
    :pswitch_e
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 24
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 25
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v3, v9, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
