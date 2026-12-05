.class public Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;,
        Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Li0/e;

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Li0/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;",
            "Landroid/content/Context;",
            "Li0/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->e:I

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->d:Li0/e;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget v0, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->e:I

    const-string/jumbo v3, "\u516c\u91cc"

    const-string/jumbo v6, "\u7c73"

    const/high16 v7, 0x447a0000    # 1000.0f

    const-string v8, "0.0"

    const/4 v9, 0x0

    const-string v11, "-"

    const/4 v12, 0x0

    if-nez v0, :cond_f

    if-nez p2, :cond_0

    iget-object v0, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v13, Lcom/eryanet/ite/R$layout;->adapter_search_result_nopic:I

    invoke-virtual {v0, v13, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;

    invoke-direct {v9, v0}, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;

    move-object/from16 v0, p2

    :goto_0
    iget-object v13, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    iget-object v14, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v14}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v13, Lcom/amap/api/maps/model/LatLng;

    iget-object v14, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v14}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v14

    invoke-virtual {v14}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v14

    const-wide v16, 0x408f400000000000L    # 1000.0

    iget-object v4, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v4

    invoke-direct {v13, v14, v15, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    sget-object v5, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-wide v14, v5, Ll0/n;->a:D

    move-object/from16 v18, v11

    .line 2
    iget-wide v10, v5, Ll0/n;->b:D

    .line 3
    invoke-direct {v4, v14, v15, v10, v11}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v13, v4}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v4

    new-instance v5, Ljava/text/DecimalFormat;

    invoke-direct {v5, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v10, v4

    invoke-virtual {v5, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    cmpl-float v4, v4, v7

    if-ltz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    div-double v10, v10, v16

    const/4 v5, 0x1

    invoke-static {v10, v11, v5}, Ll0/e;->a(DI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getAdName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v5}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string/jumbo v7, "|"

    if-eqz v6, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tvContent:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v5}, Lcom/amap/api/services/core/PoiItem;->getProvinceName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tvContent:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tvContent:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_3

    :cond_4
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tvContent:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v10, v18

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v5}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_5
    move-object/from16 v10, v18

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tvContent:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_4

    :cond_6
    iget-object v4, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tvContent:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v5, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tvContent:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    iget-object v6, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tvContent:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v3, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_e

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eq v3, v6, :cond_d

    const/4 v6, 0x2

    if-eq v3, v6, :cond_c

    const/4 v7, 0x3

    if-eq v3, v7, :cond_b

    if-eq v3, v5, :cond_a

    const/4 v4, 0x5

    if-eq v3, v4, :cond_9

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v8}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv12:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x1

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v8}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv13:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v8}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv21:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv22:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v5}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv23:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v5}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv12:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv13:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->ll_1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv21:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv22:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv23:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_9
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv12:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v4

    const/4 v10, 0x1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv13:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv21:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv22:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv12:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv13:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->ll_1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv21:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv22:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_6

    :cond_a
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv12:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v4

    const/4 v10, 0x1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv13:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv21:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv12:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv13:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->ll_1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv21:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->rl_22:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_6
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->rl_23:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_7
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->ll_2:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_b

    :cond_b
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v5}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v5}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv12:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v5}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v5

    const/4 v10, 0x1

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v5}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv13:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v5}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v5}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv12:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv13:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_9

    :cond_c
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv12:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x1

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv12:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_8

    :cond_d
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/poisearch/SubPoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/poisearch/SubPoiItem;->getSubName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->tv11:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->rl_12:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_8
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->rl_13:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_9
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->ll_1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_a

    :cond_e
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->ll_1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_a
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->ll_2:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_b
    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->rlGothere:Landroid/widget/RelativeLayout;

    new-instance v4, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$a;

    invoke-direct {v4, v1, v2, v9}, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$a;-><init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;ILcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->rl_11:Landroid/widget/RelativeLayout;

    new-instance v4, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$b;

    invoke-direct {v4, v1, v2}, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$b;-><init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;I)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->rl_12:Landroid/widget/RelativeLayout;

    new-instance v4, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;

    invoke-direct {v4, v1, v2}, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$c;-><init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;I)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->rl_13:Landroid/widget/RelativeLayout;

    new-instance v4, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$d;

    invoke-direct {v4, v1, v2}, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$d;-><init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;I)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->rl_21:Landroid/widget/RelativeLayout;

    new-instance v4, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$e;

    invoke-direct {v4, v1, v2}, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$e;-><init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;I)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->rl_22:Landroid/widget/RelativeLayout;

    new-instance v4, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$f;

    invoke-direct {v4, v1, v2}, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$f;-><init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;I)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v9, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder;->rl_23:Landroid/widget/RelativeLayout;

    new-instance v4, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$g;

    invoke-direct {v4, v1, v2}, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$g;-><init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;I)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :cond_f
    move-object v10, v11

    const/4 v5, 0x1

    const-wide v16, 0x408f400000000000L    # 1000.0

    if-ne v0, v5, :cond_1b

    if-nez p2, :cond_10

    iget-object v0, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v4, Lcom/eryanet/ite/R$layout;->adapter_search_result_pic:I

    invoke-virtual {v0, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;

    invoke-direct {v4, v1, v0}, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;-><init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v0

    goto :goto_c

    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;

    move-object v5, v4

    move-object/from16 v4, p2

    :goto_c
    iget-object v0, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getPhotos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v9, -0x1

    :try_start_0
    iget-object v0, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v9

    :goto_d
    const-string v11, ""

    if-eq v0, v9, :cond_11

    iget-object v9, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->b:Landroid/content/Context;

    invoke-static {v9}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v9

    invoke-virtual {v9, v11}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v9

    new-instance v11, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v11}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    invoke-virtual {v11, v0}, Lcom/bumptech/glide/request/RequestOptions;->fallback(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v11

    check-cast v11, Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v11, v0}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v11

    check-cast v11, Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v11, v0}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    goto :goto_f

    :cond_11
    iget-object v0, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v9, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v9}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    goto :goto_e

    :cond_12
    iget-object v0, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getPhotos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/poisearch/Photo;

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/Photo;->getUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->b:Landroid/content/Context;

    invoke-static {v9}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v9, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v9}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    :goto_e
    sget v11, Lcom/eryanet/ite/R$mipmap;->img_default_picture:I

    invoke-virtual {v9, v11}, Lcom/bumptech/glide/request/RequestOptions;->fallback(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v9

    check-cast v9, Lcom/bumptech/glide/request/RequestOptions;

    sget v11, Lcom/eryanet/ite/R$mipmap;->img_default_picture:I

    invoke-virtual {v9, v11}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v9

    check-cast v9, Lcom/bumptech/glide/request/RequestOptions;

    sget v11, Lcom/eryanet/ite/R$mipmap;->img_default_picture:I

    invoke-virtual {v9, v11}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    :goto_f
    sget v9, Lcom/eryanet/ite/R$anim;->zoom_in:I

    invoke-static {v9}, Lcom/bumptech/glide/GenericTransitionOptions;->with(I)Lcom/bumptech/glide/GenericTransitionOptions;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v9, v5, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->iv:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    iget-object v0, v5, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvName:Landroid/widget/TextView;

    iget-object v9, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v9}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-object v9, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v9}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v11

    iget-object v9, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v9}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v13

    invoke-direct {v0, v11, v12, v13, v14}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v9, Lcom/amap/api/maps/model/LatLng;

    sget-object v11, Ll0/n$a;->a:Ll0/n;

    .line 4
    iget-wide v12, v11, Ll0/n;->a:D

    .line 5
    iget-wide v14, v11, Ll0/n;->b:D

    .line 6
    invoke-direct {v9, v12, v13, v14, v15}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v0, v9}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v0

    new-instance v9, Ljava/text/DecimalFormat;

    invoke-direct {v9, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v11, v0

    invoke-virtual {v9, v11, v12}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-double v8, v8, v16

    const/4 v6, 0x1

    invoke-static {v8, v9, v6}, Ll0/e;->a(DI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_10

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    iget-object v0, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItem;->getAdName()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, " | "

    if-eqz v7, :cond_17

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvContent:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/core/PoiItem;->getProvinceName()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_14
    iget-object v0, v5, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvContent:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_11

    :cond_15
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvContent:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_12

    :cond_16
    iget-object v0, v5, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvContent:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v6}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v6

    :goto_11
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v5, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvContent:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_13

    :cond_18
    iget-object v3, v5, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvContent:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_19
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v6, v5, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvContent:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_1a
    iget-object v7, v5, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->tvContent:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->c:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_14
    iget-object v0, v5, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;->rlGothere:Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;

    invoke-direct {v3, v1, v2, v5}, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter$h;-><init>(Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;ILcom/eryanet/ite/navi/adapter/SearchResultAdapter$ViewHolder2;)V

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v4

    :cond_1b
    return-object p2
.end method
