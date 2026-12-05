.class public Lb0/b0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 18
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

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 1
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "isSetRoute"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 3
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "searchTxt"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    const-class v3, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    const-string v4, "searchTxtBundle"

    const/16 v5, 0x58

    invoke-virtual {v1, v3, v2, v4, v5}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v6, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 5
    iget v2, v6, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->T:I

    if-nez v2, :cond_1

    .line 6
    iget-object v2, v6, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 8
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 9
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 10
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v9

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 12
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v11

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 14
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getAddress()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-static {v2}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object v2

    iget-object v3, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 16
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 17
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj0/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-static {v2}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object v2

    iget-object v3, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 18
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 19
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-static {v2}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object v2

    iget-object v3, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 20
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 21
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lj0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 22
    invoke-virtual/range {v6 .. v16}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const/4 v4, 0x4

    if-ne v2, v3, :cond_2

    .line 23
    iget-object v2, v6, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 25
    iget-object v5, v4, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->e0:Ll0/c;

    .line 26
    iget-object v4, v4, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->d0:Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    const-string v6, "00"

    invoke-static {v2, v6, v5, v4}, Lb0/a0;->a(Ljava/lang/String;Ljava/lang/String;Ll0/c;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-static {v2}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object v2

    iget-object v4, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 28
    iget-object v4, v4, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 29
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v4}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-static {v2}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object v2

    iget-object v4, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 30
    iget-object v4, v4, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 31
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v4}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj0/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 32
    iget-object v2, v7, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 34
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 36
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 37
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v10

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 38
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 39
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v12

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 40
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getAddress()Ljava/lang/String;

    move-result-object v17

    .line 42
    invoke-virtual/range {v7 .. v17}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v1, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStart:Landroid/widget/EditText;

    .line 44
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 45
    iget-object v1, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->editStartBottom:Landroid/widget/EditText;

    .line 46
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setCursorVisible(Z)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    if-ne v2, v4, :cond_4

    .line 47
    :cond_3
    iget-object v2, v6, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 48
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 49
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 50
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoiID()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 51
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 52
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v9

    iget-object v2, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 53
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 54
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v1}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v11

    .line 55
    invoke-virtual/range {v6 .. v12}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 56
    :cond_4
    :goto_0
    iget-object v1, v0, Lb0/b0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 57
    invoke-virtual {v1}, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->h()V

    return-void
.end method
