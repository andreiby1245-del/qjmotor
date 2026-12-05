.class public Lb0/t1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    .line 2
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/help/Tip;

    invoke-virtual {p1}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    const-string/jumbo p2, "setType"

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p4, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 3
    iget p4, p4, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->k:I

    .line 4
    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 5
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    .line 6
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {p2}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "searchTxt"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 7
    iget-object p3, p2, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {p3}, Lcom/eryanet/ite/navi/view/SearchView;->c()V

    const-class p3, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    const-string p4, "searchTxtBundle"

    const/16 p5, 0x13

    invoke-virtual {p2, p3, p1, p4, p5}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;I)V

    return-void

    .line 8
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p4, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 9
    iget p4, p4, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->k:I

    .line 10
    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p2, Ld0/b;

    invoke-direct {p2}, Ld0/b;-><init>()V

    iget-object p4, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 11
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    .line 12
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/help/Tip;

    invoke-virtual {p4}, Lcom/amap/api/services/help/Tip;->getName()Ljava/lang/String;

    move-result-object p4

    .line 13
    iput-object p4, p2, Ld0/b;->a:Ljava/lang/String;

    .line 14
    iget-object p4, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 15
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    .line 16
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/help/Tip;

    invoke-virtual {p4}, Lcom/amap/api/services/help/Tip;->getPoiID()Ljava/lang/String;

    move-result-object p4

    .line 17
    iput-object p4, p2, Ld0/b;->b:Ljava/lang/String;

    .line 18
    iget-object p4, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 19
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    .line 20
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/help/Tip;

    invoke-virtual {p4}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p4

    invoke-virtual {p4}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide p4

    .line 21
    iput-wide p4, p2, Ld0/b;->c:D

    .line 22
    iget-object p4, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 23
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    .line 24
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/help/Tip;

    invoke-virtual {p4}, Lcom/amap/api/services/help/Tip;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p4

    invoke-virtual {p4}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide p4

    .line 25
    iput-wide p4, p2, Ld0/b;->d:D

    .line 26
    iget-object p4, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    invoke-static {p4}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object p4

    iget-object p5, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 27
    iget-object p5, p5, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    .line 28
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/api/services/help/Tip;

    invoke-virtual {p5}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lj0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 29
    iput-object p4, p2, Ld0/b;->e:Ljava/lang/String;

    .line 30
    iget-object p4, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 31
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    .line 32
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/help/Tip;

    invoke-virtual {p4}, Lcom/amap/api/services/help/Tip;->getAddress()Ljava/lang/String;

    move-result-object p4

    .line 33
    iput-object p4, p2, Ld0/b;->g:Ljava/lang/String;

    .line 34
    iget-object p4, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 35
    iget-object p4, p4, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    .line 36
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/api/services/help/Tip;

    invoke-virtual {p4}, Lcom/amap/api/services/help/Tip;->getDistrict()Ljava/lang/String;

    move-result-object p4

    .line 37
    iput-object p4, p2, Ld0/b;->h:Ljava/lang/String;

    .line 38
    iget-object p4, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    invoke-static {p4}, Lj0/c;->a(Landroid/content/Context;)Lj0/c;

    move-result-object p4

    iget-object p5, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    .line 39
    iget-object p5, p5, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    .line 40
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/services/help/Tip;

    invoke-virtual {p3}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lj0/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 41
    iput-object p3, p2, Ld0/b;->f:Ljava/lang/String;

    .line 42
    const-string p3, "addressDetailBean"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p2, p0, Lb0/t1;->a:Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    const-class p3, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;

    const-string p4, "SetHomeAndcompanyActivity"

    const/16 p5, 0xf

    invoke-virtual {p2, p3, p1, p4, p5}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;I)V

    return-void
.end method
