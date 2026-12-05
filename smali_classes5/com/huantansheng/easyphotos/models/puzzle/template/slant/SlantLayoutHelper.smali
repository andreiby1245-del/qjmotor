.class public Lcom/huantansheng/easyphotos/models/puzzle/template/slant/SlantLayoutHelper;
.super Ljava/lang/Object;
.source "SlantLayoutHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAllThemeLayout(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;",
            ">;"
        }
    .end annotation

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 p0, 0x6

    if-ge v2, p0, :cond_3

    .line 33
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;

    invoke-direct {p0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/ThreeSlantLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v2, v1, :cond_3

    .line 28
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/TwoSlantLayout;

    invoke-direct {p0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/TwoSlantLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 p0, 0x4

    if-ge v2, p0, :cond_3

    .line 23
    new-instance p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;

    invoke-direct {p0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/OneSlantLayout;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-object v0
.end method
