.class public Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;
.super Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;
.source "EightStraightLayout.java"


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

    const/16 v0, 0xb

    return v0
.end method

.method public layout()V
    .locals 12

    .line 20
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->theme:I

    const/4 v1, 0x5

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    .line 81
    :pswitch_0
    invoke-virtual {p0, v11, v8, v9}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(III)V

    .line 82
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v1, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 83
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 74
    :pswitch_1
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v10, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 75
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 76
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v10, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 77
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {p0, v11, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 78
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const v1, 0x3eaaaaab

    invoke-virtual {p0, v11, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 68
    :pswitch_2
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 69
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 70
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 71
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 62
    :pswitch_3
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v10, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 63
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v10, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 64
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 65
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v10, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 56
    :pswitch_4
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v10, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 57
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v10, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 58
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v8, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 59
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v10, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 49
    :pswitch_5
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v7, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 50
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 51
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 52
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 53
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 42
    :pswitch_6
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v7, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 43
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 44
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 45
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 46
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 35
    :pswitch_7
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v7, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 36
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 37
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 38
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 39
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 28
    :pswitch_8
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v7, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 29
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v10, v0, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 30
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v8, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 31
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v9, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 32
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v11, v0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 25
    :pswitch_9
    invoke-virtual {p0, v11, v9, v10}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(III)V

    return-void

    .line 22
    :pswitch_a
    invoke-virtual {p0, v11, v10, v9}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;->cutAreaEqualPart(III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
