.class public Lj0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/services/help/Inputtips$InputtipsListener;
.implements Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/e$a;
    }
.end annotation


# static fields
.field public static volatile b:Lj0/e;


# instance fields
.field public a:Lj0/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/amap/api/services/geocoder/GeocodeSearch;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/amap/api/services/geocoder/GeocodeSearch;->setOnGeocodeSearchListener(Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;)V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/AMapException;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public onGeocodeSearched(Lcom/amap/api/services/geocoder/GeocodeResult;I)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public onGetInputtips(Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lj0/e;->a:Lj0/e$a;

    check-cast v0, Lb0/e0;

    .line 1
    iget-object v1, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 2
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 4
    iget-boolean v2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->U:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    .line 5
    iget-object p1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_autolist:Landroid/widget/ListView;

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v2, 0x3e8

    if-ne p2, v2, :cond_8

    .line 6
    iget-object p2, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b0:Ljava/util/List;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 8
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c0:Ljava/util/List;

    .line 9
    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 10
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/help/Tip;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 12
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    move v1, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_2

    iget-object v2, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 14
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b0:Ljava/util/List;

    .line 15
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 16
    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c0:Ljava/util/List;

    .line 17
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v4}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    .line 19
    invoke-virtual {v4, p2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->e0:Ll0/c;

    iget-object v8, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->d0:Landroid/database/sqlite/SQLiteDatabase;

    const-string v9, "00"

    invoke-static {v6, v9, v7, v8}, Lb0/a0;->a(Ljava/lang/String;Ljava/lang/String;Ll0/c;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->e0:Ll0/c;

    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->d0:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v7, v2, v4}, Ll0/c;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "-"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    iget-object v4, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v7}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v7, p2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v4, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->e0:Ll0/c;

    iget-object v4, v4, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->d0:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v5, v9, v7, v4}, Lb0/a0;->a(Ljava/lang/String;Ljava/lang/String;Ll0/c;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u5e02\u8f96\u533a"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 23
    :cond_3
    iget-object v3, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 24
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c0:Ljava/util/List;

    .line 25
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 26
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b0:Ljava/util/List;

    .line 27
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 28
    iget-object v3, v3, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b0:Ljava/util/List;

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v4}, Lcom/amap/api/services/help/Tip;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_5
    iget-object p1, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 30
    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a0:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    if-nez v1, :cond_6

    .line 31
    new-instance v1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    iget-object v2, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 32
    iget-object v3, v2, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->Z:Ljava/util/List;

    const/4 v4, 0x1

    .line 33
    invoke-direct {v1, v3, v2, v4}, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;-><init>(Ljava/util/List;Landroid/content/Context;I)V

    .line 34
    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a0:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    .line 35
    iget-object p1, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 36
    iget-object v1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->a0:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    .line 37
    iget-object v2, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->b0:Ljava/util/List;

    .line 38
    iput-object v2, v1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->f:Ljava/util/List;

    .line 39
    iget-object v2, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->c0:Ljava/util/List;

    .line 40
    iput-object v2, v1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->g:Ljava/util/List;

    .line 41
    iget-object v2, v0, Lb0/e0;->a:Ljava/lang/String;

    .line 42
    iput-object v2, v1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->c:Ljava/lang/String;

    .line 43
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_autolist:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_3
    iget-object p1, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_autolist:Landroid/widget/ListView;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setVisibility(I)V

    return-void

    :cond_7
    iget-object p1, v0, Lb0/e0;->b:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->ll_autolist:Landroid/widget/ListView;

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public onRegeocodeSearched(Lcom/amap/api/services/geocoder/RegeocodeResult;I)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
