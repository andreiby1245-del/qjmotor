.class public Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;
.super Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;
.source "SixStraightLayout.java"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getThemeCount()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public layout()V
    .locals 9

    .line 22
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->theme:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const v3, 0x3eaaaaab

    const v4, 0x3f2aaaab

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    packed-switch v0, :pswitch_data_0

    .line 87
    invoke-virtual {p0, v7, v4, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addCross(IFF)V

    .line 88
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 89
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 82
    :pswitch_0
    invoke-virtual {p0, v7, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addCross(IF)V

    .line 83
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 84
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 77
    :pswitch_1
    invoke-virtual {p0, v7, v3, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addCross(IFF)V

    .line 78
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 79
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 72
    :pswitch_2
    invoke-virtual {p0, v7, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addCross(IF)V

    .line 73
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 74
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 67
    :pswitch_3
    invoke-virtual {p0, v7, v4, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addCross(IFF)V

    .line 68
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 69
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 62
    :pswitch_4
    invoke-virtual {p0, v7, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addCross(IF)V

    .line 63
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 64
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v1, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 55
    :pswitch_5
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {p0, v7, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 56
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 57
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 58
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 59
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v1, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 51
    :pswitch_6
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v7, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    const/4 v0, 0x5

    .line 52
    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 46
    :pswitch_7
    invoke-virtual {p0, v7, v3, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addCross(IFF)V

    .line 47
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 48
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 41
    :pswitch_8
    invoke-virtual {p0, v7, v8, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addCross(IFF)V

    .line 42
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 43
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 36
    :pswitch_9
    invoke-virtual {p0, v7, v8, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addCross(IFF)V

    .line 37
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 38
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 31
    :pswitch_a
    invoke-virtual {p0, v7, v4, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addCross(IFF)V

    .line 32
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 33
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v5, v0, v8}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 28
    :pswitch_b
    invoke-virtual {p0, v7, v6, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->cutAreaEqualPart(III)V

    return-void

    .line 24
    :pswitch_c
    invoke-virtual {p0, v7, v5, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;->cutAreaEqualPart(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
