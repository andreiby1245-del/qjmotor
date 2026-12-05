.class public Lcom/eryanet/ite/navi/adapter/MapChooseAdapter$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/adapter/MapChooseAdapter$a;->b:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;

    iput p2, p0, Lcom/eryanet/ite/navi/adapter/MapChooseAdapter$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    iget-object p1, p0, Lcom/eryanet/ite/navi/adapter/MapChooseAdapter$a;->b:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;->c:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter$b;

    .line 2
    iget v0, p0, Lcom/eryanet/ite/navi/adapter/MapChooseAdapter$a;->a:I

    move-object v1, p1

    check-cast v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;

    .line 3
    iget-boolean p1, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->q:Z

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ld0/j;

    invoke-direct {p1}, Ld0/j;-><init>()V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v2

    .line 4
    iput-object v2, p1, Ld0/j;->d:Ljava/lang/String;

    .line 5
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 6
    iput-object v2, p1, Ld0/j;->c:Ljava/lang/String;

    .line 7
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v2

    .line 8
    iput-wide v2, p1, Ld0/j;->b:D

    .line 9
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v2

    .line 10
    iput-wide v2, p1, Ld0/j;->a:D

    .line 11
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v2

    .line 12
    iput-object v2, p1, Ld0/j;->e:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object v2

    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItem;->getAdCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    iput-object v2, p1, Ld0/j;->h:Ljava/lang/String;

    .line 15
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getProvinceName()Ljava/lang/String;

    move-result-object v2

    .line 16
    iput-object v2, p1, Ld0/j;->f:Ljava/lang/String;

    .line 17
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v0

    .line 18
    iput-object v0, p1, Ld0/j;->g:Ljava/lang/String;

    .line 19
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "naviInfo"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "mapchooseBundle"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x15

    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setResult(ILandroid/content/Intent;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    iget-object p1, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object p1, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    iget-object p1, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object p1

    iget-object v4, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getAdCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lj0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object p1, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v6

    iget-object p1, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v4

    iget-object p1, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v7

    iget p1, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->h:I

    const/4 v0, 0x1

    const/4 v10, 0x0

    const-string v11, ""

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->s:Ljava/lang/String;

    iget-object v8, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->r:Ljava/lang/String;

    invoke-static/range {v1 .. v9}, Ll0/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "\u5bb6\u5ead\u5730\u5740\u8bbe\u7f6e\u6210\u529f"

    :goto_2
    invoke-static {v1, p1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->s:Ljava/lang/String;

    iget-object v8, v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->r:Ljava/lang/String;

    invoke-static/range {v1 .. v9}, Ll0/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "\u516c\u53f8\u5730\u5740\u8bbe\u7f6e\u6210\u529f"

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Ld0/y;

    invoke-direct {v0}, Ld0/y;-><init>()V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/AppCompatActivity;->setResult(I)V

    goto/16 :goto_0
.end method
