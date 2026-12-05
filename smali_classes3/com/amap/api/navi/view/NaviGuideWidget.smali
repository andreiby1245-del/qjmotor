.class public Lcom/amap/api/navi/view/NaviGuideWidget;
.super Landroid/widget/ExpandableListView;
.source "NaviGuideWidget.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public setGuideData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/NaviGuideWidget;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 34
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/NaviGuideWidget;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_0

    .line 36
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 37
    new-instance v0, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;-><init>()V

    const/4 v1, -0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->setGroupIconType(I)V

    .line 39
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->setGroupName(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 40
    invoke-interface {p3, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 42
    new-instance p1, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;

    invoke-direct {p1}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;-><init>()V

    const/4 v0, -0x2

    .line 43
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->setGroupIconType(I)V

    .line 44
    invoke-virtual {p1, p2}, Lcom/amap/api/navi/model/AMapNaviRouteGuideGroup;->setGroupName(Ljava/lang/String;)V

    .line 45
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p3, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    new-instance p1, Lcom/amap/api/col/3nsl/ey;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/NaviGuideWidget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lcom/amap/api/col/3nsl/ey;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/NaviGuideWidget;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    :cond_0
    return-void
.end method
