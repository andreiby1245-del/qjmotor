.class public Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;

.field public final synthetic c:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;ILcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    iput p2, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->a:I

    iput-object p3, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->b:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->g:Ljava/util/List;

    .line 2
    iget v0, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 3
    const-string/jumbo v0, "\u5e02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    move v1, v2

    :goto_1
    invoke-static {}, Ll0/h;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    move v3, v2

    :goto_2
    invoke-static {}, Ll0/h;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_2

    invoke-static {}, Ll0/h;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v2, "\u5317\u4eac"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "\u4e0a\u6d77"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "\u5929\u6d25"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "\u91cd\u5e86"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "\u9ed1\u9f99\u6c5f"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "\u5185\u8499\u53e4"

    const-string/jumbo v3, "\u6cb3\u5317"

    const-string/jumbo v4, "\u5409\u6797"

    const-string/jumbo v5, "\u8fbd\u5b81"

    invoke-static {v0, v4, v5, v2, v3}, Lc0/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u5c71\u897f"

    const-string/jumbo v3, "\u6c5f\u82cf"

    const-string/jumbo v4, "\u6cb3\u5357"

    const-string/jumbo v5, "\u5c71\u4e1c"

    invoke-static {v0, v4, v5, v2, v3}, Lc0/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u5b81\u590f"

    const-string/jumbo v3, "\u7518\u8083"

    const-string/jumbo v4, "\u5b89\u5fbd"

    const-string/jumbo v5, "\u9655\u897f"

    invoke-static {v0, v4, v5, v2, v3}, Lc0/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u6e56\u5357"

    const-string/jumbo v3, "\u6d59\u6c5f"

    const-string/jumbo v4, "\u9752\u6d77"

    const-string/jumbo v5, "\u6e56\u5317"

    invoke-static {v0, v4, v5, v2, v3}, Lc0/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u8d35\u5dde"

    const-string/jumbo v3, "\u56db\u5ddd"

    const-string/jumbo v4, "\u6c5f\u897f"

    const-string/jumbo v5, "\u798f\u5efa"

    invoke-static {v0, v4, v5, v2, v3}, Lc0/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u4e91\u5357"

    const-string/jumbo v3, "\u6d77\u5357"

    const-string/jumbo v4, "\u5e7f\u4e1c"

    const-string/jumbo v5, "\u5e7f\u897f"

    invoke-static {v0, v4, v5, v2, v3}, Lc0/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u9999\u6e2f"

    const-string/jumbo v3, "\u6fb3\u95e8"

    const-string/jumbo v4, "\u65b0\u7586"

    const-string/jumbo v5, "\u897f\u85cf"

    invoke-static {v0, v4, v5, v2, v3}, Lc0/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u53f0\u6e7e"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_3
    const-string/jumbo v0, "\u672a\u77e5\u5176\u6240\u5c5e\u7701\u4efd"

    .line 6
    :goto_3
    iget-object v1, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    .line 7
    iget-object v2, v1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->e:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$b;

    if-eqz v2, :cond_5

    .line 8
    iget v3, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->a:I

    .line 9
    iget-object v1, v1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    .line 10
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    .line 11
    iget-object v3, v3, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    .line 12
    iget v4, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->a:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    iget-object v5, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    .line 13
    iget-object v5, v5, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    .line 14
    iget v6, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->a:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v5}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    iget-object v7, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    .line 15
    iget-object v7, v7, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    .line 16
    iget v8, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->a:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v7}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->b:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;

    iget-object v8, v8, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$ViewHolder;->tvAddress:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->c:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    .line 17
    iget-object v9, v9, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->a:Ljava/util/List;

    .line 18
    iget v10, p0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$a;->a:I

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v9}, Lcom/amap/api/services/help/Tip;->getDistrict()Ljava/lang/String;

    move-result-object v9

    check-cast v2, Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 19
    iget-object v10, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 20
    iput-wide v3, v10, Ld0/j;->b:D

    .line 21
    iput-wide v5, v10, Ld0/j;->a:D

    .line 22
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 23
    iput-object v8, v3, Ld0/j;->c:Ljava/lang/String;

    goto :goto_4

    .line 24
    :cond_4
    iget-object v3, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 25
    iput-object v7, v3, Ld0/j;->c:Ljava/lang/String;

    .line 26
    :goto_4
    iget-object v3, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 27
    iput-object v1, v3, Ld0/j;->d:Ljava/lang/String;

    .line 28
    iput-object v8, v3, Ld0/j;->e:Ljava/lang/String;

    .line 29
    iput-object p1, v3, Ld0/j;->g:Ljava/lang/String;

    .line 30
    iput-object v0, v3, Ld0/j;->f:Ljava/lang/String;

    .line 31
    iput-object v9, v3, Ld0/j;->h:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, v3}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ld0/j;)V

    :cond_5
    return-void
.end method
