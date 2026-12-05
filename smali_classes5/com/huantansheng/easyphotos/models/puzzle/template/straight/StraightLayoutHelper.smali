.class public Lcom/huantansheng/easyphotos/models/puzzle/template/straight/StraightLayoutHelper;
.super Ljava/lang/Object;
.source "StraightLayoutHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAllThemeLayout(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;",
            ">;"
        }
    .end annotation

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x8

    const/4 v2, 0x6

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_9

    :goto_0
    :pswitch_0
    if-ge v3, v1, :cond_0

    .line 62
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;

    invoke-direct {p0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    :pswitch_1
    const/16 p0, 0xb

    if-ge v3, p0, :cond_0

    .line 57
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;

    invoke-direct {p0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_2
    :pswitch_2
    const/16 p0, 0x9

    if-ge v3, p0, :cond_0

    .line 52
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;

    invoke-direct {p0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    :pswitch_3
    const/16 p0, 0xc

    if-ge v3, p0, :cond_0

    .line 47
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;

    invoke-direct {p0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :goto_4
    :pswitch_4
    const/16 p0, 0x11

    if-ge v3, p0, :cond_0

    .line 42
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;

    invoke-direct {p0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :goto_5
    :pswitch_5
    if-ge v3, v1, :cond_0

    .line 37
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FourStraightLayout;

    invoke-direct {p0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FourStraightLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :goto_6
    :pswitch_6
    if-ge v3, v2, :cond_0

    .line 32
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/ThreeStraightLayout;

    invoke-direct {p0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/ThreeStraightLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :goto_7
    :pswitch_7
    if-ge v3, v2, :cond_0

    .line 27
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;

    invoke-direct {p0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :goto_8
    :pswitch_8
    if-ge v3, v2, :cond_0

    .line 22
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;

    invoke-direct {p0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_0
    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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
