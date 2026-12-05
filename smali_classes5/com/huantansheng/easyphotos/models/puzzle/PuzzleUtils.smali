.class public Lcom/huantansheng/easyphotos/models/puzzle/PuzzleUtils;
.super Ljava/lang/Object;
.source "PuzzleUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PuzzleUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAllPuzzleLayouts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;",
            ">;"
        }
    .end annotation

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    .line 73
    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/SlantLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x3

    .line 74
    invoke-static {v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/SlantLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/StraightLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    invoke-static {v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/StraightLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x4

    .line 79
    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/StraightLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x5

    .line 80
    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/StraightLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x6

    .line 81
    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/StraightLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x7

    .line 82
    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/StraightLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0x8

    .line 83
    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/StraightLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0x9

    .line 84
    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/StraightLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static getPuzzleLayout(III)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;
    .locals 0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    .line 42
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;-><init>(I)V

    return-object p0

    .line 40
    :cond_0
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;-><init>(I)V

    return-object p0

    .line 38
    :cond_1
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/TwoSlantLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/TwoSlantLayout;-><init>(I)V

    return-object p0

    .line 36
    :cond_2
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;-><init>(I)V

    return-object p0

    :cond_3
    packed-switch p1, :pswitch_data_0

    .line 65
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;-><init>(I)V

    return-object p0

    .line 63
    :pswitch_0
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NineStraightLayout;-><init>(I)V

    return-object p0

    .line 61
    :pswitch_1
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/EightStraightLayout;-><init>(I)V

    return-object p0

    .line 59
    :pswitch_2
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SevenStraightLayout;-><init>(I)V

    return-object p0

    .line 57
    :pswitch_3
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/SixStraightLayout;-><init>(I)V

    return-object p0

    .line 55
    :pswitch_4
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FiveStraightLayout;-><init>(I)V

    return-object p0

    .line 53
    :pswitch_5
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FourStraightLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/FourStraightLayout;-><init>(I)V

    return-object p0

    .line 51
    :pswitch_6
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/ThreeStraightLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/ThreeStraightLayout;-><init>(I)V

    return-object p0

    .line 49
    :pswitch_7
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/TwoStraightLayout;-><init>(I)V

    return-object p0

    .line 47
    :pswitch_8
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;

    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/OneStraightLayout;-><init>(I)V

    return-object p0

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

.method public static getPuzzleLayouts(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;",
            ">;"
        }
    .end annotation

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/SlantLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 91
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/StraightLayoutHelper;->getAllThemeLayout(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
