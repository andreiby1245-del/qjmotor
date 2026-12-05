.class public Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;
.super Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;
.source "NineStraightLayout.java"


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

    const/16 v0, 0x8

    return v0
.end method

.method public layout()V
    .locals 8

    .line 20
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->theme:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const v4, 0x3eaaaaab

    const/high16 v5, 0x3f400000    # 0.75f

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    .line 69
    :pswitch_0
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p0, v7, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 70
    invoke-virtual {p0, v2, v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(III)V

    return-void

    .line 61
    :pswitch_1
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v3, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 62
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 63
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 64
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v3, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 65
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 66
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 53
    :pswitch_2
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v3, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 54
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 55
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 56
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v3, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 57
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 58
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-void

    .line 45
    :pswitch_3
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 46
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 47
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v3, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 48
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 49
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 50
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v3, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 37
    :pswitch_4
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 38
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 39
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v3, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 40
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 41
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v2, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 42
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v3, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 31
    :pswitch_5
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 32
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 33
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 34
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 25
    :pswitch_6
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v5}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 26
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 27
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v6, v1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 28
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-virtual {p0, v7, v1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    return-void

    .line 22
    :pswitch_7
    invoke-virtual {p0, v7, v6, v6}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;->cutAreaEqualPart(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
