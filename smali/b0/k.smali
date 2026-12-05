.class public Lb0/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;ZI)V
    .locals 0

    iput-object p1, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    iput-boolean p2, p0, Lb0/k;->a:Z

    iput p3, p0, Lb0/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-boolean p1, p0, Lb0/k;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    add-int/lit8 p3, p3, -0x1

    new-instance p4, Ld0/j;

    invoke-direct {p4}, Ld0/j;-><init>()V

    iget-object p5, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 1
    iget-object p5, p5, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 2
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p5}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object p5

    .line 3
    iput-object p5, p4, Ld0/j;->d:Ljava/lang/String;

    .line 4
    iget-object p5, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 5
    iget-object p5, p5, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 6
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p5}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object p5

    .line 7
    iput-object p5, p4, Ld0/j;->c:Ljava/lang/String;

    .line 8
    iget-object p5, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 9
    iget-object p5, p5, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 10
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p5}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p5

    invoke-virtual {p5}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v0

    .line 11
    iput-wide v0, p4, Ld0/j;->b:D

    .line 12
    iget-object p5, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 13
    iget-object p5, p5, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 14
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p5}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p5

    invoke-virtual {p5}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v0

    .line 15
    iput-wide v0, p4, Ld0/j;->a:D

    .line 16
    iget-object p5, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 17
    iget-object p5, p5, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 18
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p5}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object p5

    .line 19
    iput-object p5, p4, Ld0/j;->e:Ljava/lang/String;

    .line 20
    iget-object p5, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 21
    iget-object p5, p5, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 22
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p5}, Lcom/amap/api/services/core/PoiItem;->getProvinceName()Ljava/lang/String;

    move-result-object p5

    .line 23
    iput-object p5, p4, Ld0/j;->f:Ljava/lang/String;

    .line 24
    iget-object p5, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 25
    iget-object p5, p5, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 26
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p3}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object p3

    .line 27
    iput-object p3, p4, Ld0/j;->g:Ljava/lang/String;

    .line 28
    const-string p3, "selectedNaviInfo"

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p3, "selectedNaviBundle"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p2, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    const/16 p3, 0x42

    invoke-virtual {p2, p3, p1}, Landroidx/appcompat/app/AppCompatActivity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget p2, p0, Lb0/k;->b:I

    const-string/jumbo p4, "setType"

    invoke-virtual {p1, p4, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 p3, p3, -0x1

    new-instance p2, Ld0/b;

    invoke-direct {p2}, Ld0/b;-><init>()V

    iget-object p4, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 29
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 30
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p4}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object p4

    .line 31
    iput-object p4, p2, Ld0/b;->a:Ljava/lang/String;

    .line 32
    iget-object p4, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 33
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 34
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p4}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object p4

    .line 35
    iput-object p4, p2, Ld0/b;->b:Ljava/lang/String;

    .line 36
    iget-object p4, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 37
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 38
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p4}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p4

    invoke-virtual {p4}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide p4

    .line 39
    iput-wide p4, p2, Ld0/b;->c:D

    .line 40
    iget-object p4, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 41
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 42
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p4}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p4

    invoke-virtual {p4}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide p4

    .line 43
    iput-wide p4, p2, Ld0/b;->d:D

    .line 44
    iget-object p4, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    invoke-static {p4}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object p4

    iget-object p5, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 45
    iget-object p5, p5, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 46
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p5}, Lcom/amap/api/services/core/PoiItem;->getAdCode()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lj0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 47
    iput-object p4, p2, Ld0/b;->e:Ljava/lang/String;

    .line 48
    iget-object p4, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 49
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 50
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p4}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object p4

    .line 51
    iput-object p4, p2, Ld0/b;->g:Ljava/lang/String;

    .line 52
    iget-object p4, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 53
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 54
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p4}, Lcom/amap/api/services/core/PoiItem;->getAdName()Ljava/lang/String;

    move-result-object p4

    .line 55
    iput-object p4, p2, Ld0/b;->h:Ljava/lang/String;

    .line 56
    iget-object p4, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    .line 57
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    .line 58
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {p3}, Lcom/amap/api/services/core/PoiItem;->getProvinceName()Ljava/lang/String;

    move-result-object p3

    .line 59
    iput-object p3, p2, Ld0/b;->f:Ljava/lang/String;

    .line 60
    const-string p3, "addressDetailBean"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p2, p0, Lb0/k;->c:Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    const-class p3, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;

    const-string p4, "NaviPossibleActivity"

    const/16 p5, 0xb

    invoke-virtual {p2, p3, p1, p4, p5}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;I)V

    return-void
.end method
