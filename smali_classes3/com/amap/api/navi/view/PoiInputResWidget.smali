.class public Lcom/amap/api/navi/view/PoiInputResWidget;
.super Landroid/widget/LinearLayout;
.source "PoiInputResWidget.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputResWidget;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputResWidget;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    invoke-direct {p0}, Lcom/amap/api/navi/view/PoiInputResWidget;->init()V

    return-void
.end method

.method private extractPoiStr(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 56
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/NaviPoi;

    if-eqz v3, :cond_0

    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "\u5730: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviPoi;

    if-eqz v2, :cond_2

    .line 74
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 78
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_2

    .line 81
    const-string/jumbo v2, "\u3001"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/NaviPoi;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private init()V
    .locals 2

    .line 35
    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputResWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_shape:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputResWidget;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/PoiInputResWidget;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public createItemWidget(ILcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/view/PoiInputResItemWidget;
    .locals 0

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 93
    :cond_0
    const-string p2, ""

    .line 96
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/amap/api/navi/view/PoiInputResWidget;->createItemWidget(ILjava/lang/String;)Lcom/amap/api/navi/view/PoiInputResItemWidget;

    move-result-object p1

    return-object p1
.end method

.method public createItemWidget(ILjava/lang/String;)Lcom/amap/api/navi/view/PoiInputResItemWidget;
    .locals 2

    .line 100
    new-instance v0, Lcom/amap/api/navi/view/PoiInputResItemWidget;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputResWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/navi/view/PoiInputResItemWidget;-><init>(Landroid/content/Context;)V

    .line 101
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/view/PoiInputResItemWidget;->setPoi(ILjava/lang/String;)V

    return-object v0
.end method

.method public setPoi(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-virtual {p0}, Lcom/amap/api/navi/view/PoiInputResWidget;->removeAllViews()V

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/amap/api/navi/view/PoiInputResWidget;->createItemWidget(ILcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/view/PoiInputResItemWidget;

    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/PoiInputResWidget;->addView(Landroid/view/View;)V

    .line 45
    invoke-direct {p0, p3}, Lcom/amap/api/navi/view/PoiInputResWidget;->extractPoiStr(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    .line 46
    invoke-virtual {p0, p3, p1}, Lcom/amap/api/navi/view/PoiInputResWidget;->createItemWidget(ILjava/lang/String;)Lcom/amap/api/navi/view/PoiInputResItemWidget;

    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/PoiInputResWidget;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/amap/api/navi/view/PoiInputResWidget;->createItemWidget(ILcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/view/PoiInputResItemWidget;

    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/PoiInputResWidget;->addView(Landroid/view/View;)V

    return-void
.end method
