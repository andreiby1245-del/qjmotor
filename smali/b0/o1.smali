.class public Lb0/o1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {v2}, Ll0/p;->c(Landroid/app/Activity;)V

    iget-object v2, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    .line 2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 3
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v3, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    const/4 v2, 0x1

    iput v2, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    .line 5
    iget-object v2, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    .line 6
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Ll0/n$a;->a:Ll0/n;

    .line 7
    iget-object v7, v1, Ll0/n;->c:Ljava/lang/String;

    .line 8
    iget-wide v8, v1, Ll0/n;->a:D

    .line 9
    iget-wide v10, v1, Ll0/n;->b:D

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 10
    invoke-virtual/range {v3 .. v11}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ljava/lang/String;IILjava/lang/String;DD)V

    return-void

    .line 11
    :cond_0
    iget-object v2, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 12
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 14
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getDistrict()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 16
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v7

    iget-object v2, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 18
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    .line 19
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v9

    iget-object v2, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 20
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 22
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    .line 23
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 24
    iget-object v4, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->W:Ll0/c;

    .line 25
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->V:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    const-string v11, "00"

    invoke-static {v2, v11, v4, v3}, Lb0/a0;->a(Ljava/lang/String;Ljava/lang/String;Ll0/c;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {v2}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object v2

    iget-object v3, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 27
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    .line 28
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {v2}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object v2

    iget-object v3, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 29
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    .line 30
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lj0/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lb0/o1;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/16 v4, 0xa

    .line 31
    invoke-virtual/range {v3 .. v16}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(ILjava/lang/String;Ljava/lang/String;DDILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
