.class public Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;
.super Lb0/a;

# interfaces
.implements Li0/d;
.implements Lcom/amap/api/services/help/Inputtips$InputtipsListener;
.implements Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;


# instance fields
.field public autoListView:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14e3
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Lcom/amap/api/services/geocoder/GeocodeSearch;

.field public layoutCollect:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14ae
    .end annotation
.end field

.field public layoutMapchoose:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14b6
    .end annotation
.end field

.field public m:Ll0/c;

.field public n:Landroid/database/sqlite/SQLiteDatabase;

.field public nearby_listview:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x165f
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;

.field public searchView:Lcom/eryanet/ite/navi/view/SearchView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1707
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb0/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->l:Lcom/amap/api/services/geocoder/GeocodeSearch;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->nearby_listview:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->autoListView:Landroid/widget/ListView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->autoListView:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 1
    new-instance v0, Lcom/amap/api/services/help/InputtipsQuery;

    sget-object v1, Ll0/n$a;->a:Ll0/n;

    .line 2
    iget-object v2, v1, Ll0/n;->c:Ljava/lang/String;

    .line 3
    invoke-direct {v0, p1, v2}, Lcom/amap/api/services/help/InputtipsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/amap/api/services/core/LatLonPoint;

    .line 4
    iget-wide v2, v1, Ll0/n;->a:D

    .line 5
    iget-wide v4, v1, Ll0/n;->b:D

    .line 6
    invoke-direct {p1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/amap/api/services/help/InputtipsQuery;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    new-instance p1, Lcom/amap/api/services/help/Inputtips;

    invoke-direct {p1, p0, v0}, Lcom/amap/api/services/help/Inputtips;-><init>(Landroid/content/Context;Lcom/amap/api/services/help/InputtipsQuery;)V

    invoke-virtual {p1, p0}, Lcom/amap/api/services/help/Inputtips;->setInputtipsListener(Lcom/amap/api/services/help/Inputtips$InputtipsListener;)V

    invoke-virtual {p1}, Lcom/amap/api/services/help/Inputtips;->requestInputtipsAsyn()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "searchTxt"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->k:I

    const-string v1, "setType"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {p1}, Lcom/eryanet/ite/navi/view/SearchView;->c()V

    const-class p1, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;

    const-string v1, "searchTxtBundle"

    const/16 v2, 0x13

    invoke-virtual {p0, p1, v0, v1, v2}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;I)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setResult(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$layout;->activity_set_home_andcompany:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {p1, p0}, Lcom/eryanet/ite/navi/view/SearchView;->setListener(Li0/d;)V

    new-instance p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;-><init>(Ljava/util/List;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->i:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->autoListView:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "set"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "setType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->k:I

    const-string p1, "setType = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->k:I

    const-string v2, "DTQ"

    invoke-static {p1, v0, v2}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->k:I

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_home:I

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/SearchView;->setPic(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    const-string/jumbo v0, "\u8bf7\u8f93\u5165\u5bb6\u5ead\u5730\u5740"

    :goto_0
    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/SearchView;->setHintText(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_company:I

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/SearchView;->setPic(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    const-string/jumbo v0, "\u8bf7\u8f93\u5165\u516c\u53f8\u5730\u5740"

    goto :goto_0

    .line 2
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->autoListView:Landroid/widget/ListView;

    new-instance v0, Lb0/t1;

    invoke-direct {v0, p0}, Lb0/t1;-><init>(Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->nearby_listview:Landroid/widget/ListView;

    new-instance v0, Lb0/u1;

    invoke-direct {v0, p0}, Lb0/u1;-><init>(Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->layoutMapchoose:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lb0/v1;

    invoke-direct {v0, p0}, Lb0/v1;-><init>(Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :try_start_0
    new-instance p1, Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-direct {p1, p0}, Lcom/amap/api/services/geocoder/GeocodeSearch;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->l:Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-virtual {p1, p0}, Lcom/amap/api/services/geocoder/GeocodeSearch;->setOnGeocodeSearchListener(Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;)V

    new-instance p1, Lcom/amap/api/services/core/LatLonPoint;

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    .line 4
    iget-wide v1, v0, Ll0/n;->a:D

    .line 5
    iget-wide v3, v0, Ll0/n;->b:D

    .line 6
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    new-instance v0, Lcom/amap/api/services/geocoder/RegeocodeQuery;

    const-string v1, "autonavi"

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-direct {v0, p1, v2, v1}, Lcom/amap/api/services/geocoder/RegeocodeQuery;-><init>(Lcom/amap/api/services/core/LatLonPoint;FLjava/lang/String;)V

    const-string p1, "all"

    invoke-virtual {v0, p1}, Lcom/amap/api/services/geocoder/RegeocodeQuery;->setExtensions(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->l:Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-virtual {p1, v0}, Lcom/amap/api/services/geocoder/GeocodeSearch;->getFromLocationAsyn(Lcom/amap/api/services/geocoder/RegeocodeQuery;)V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/AMapException;->printStackTrace()V

    .line 7
    :goto_2
    new-instance p1, Ll0/c;

    invoke-direct {p1, p0}, Ll0/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->m:Ll0/c;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll0/c;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->n:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {p1}, Lcom/eryanet/ite/navi/view/SearchView;->d()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public onGeocodeSearched(Lcom/amap/api/services/geocoder/GeocodeResult;I)V
    .locals 0

    return-void
.end method

.method public onGetInputtips(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x3e8

    const/4 v1, 0x0

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_0
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->o:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_1
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->p:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_2
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->nearby_listview:Landroid/widget/ListView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->h:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move p2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v0}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->o:Ljava/util/List;

    const-string v2, ""

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->p:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v0}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    .line 1
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->m:Ll0/c;

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->n:Landroid/database/sqlite/SQLiteDatabase;

    const-string v6, "00"

    invoke-static {v3, v6, v4, v5}, Lb0/a0;->a(Ljava/lang/String;Ljava/lang/String;Ll0/c;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->m:Ll0/c;

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->n:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4, v5, v0}, Ll0/c;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->m:Ll0/c;

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->n:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v2, v6, v3, v5}, Lb0/a0;->a(Ljava/lang/String;Ljava/lang/String;Ll0/c;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->p:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->o:Ljava/util/List;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->o:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v3}, Lcom/amap/api/services/help/Tip;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->i:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->o:Ljava/util/List;

    .line 5
    iput-object p2, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->f:Ljava/util/List;

    .line 6
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->p:Ljava/util/List;

    .line 7
    iput-object p2, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->g:Ljava/util/List;

    .line 8
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->j:Ljava/lang/String;

    .line 9
    iput-object p2, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {p1}, Lcom/eryanet/ite/navi/view/SearchView;->b()V

    return-void

    :cond_6
    const-string/jumbo p1, "\u6682\u65e0\u6536\u7d22\u7ed3\u679c"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onRegeocodeSearched(Lcom/amap/api/services/geocoder/RegeocodeResult;I)V
    .locals 1

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->q:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->q:Ljava/util/List;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getPois()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getPois()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->nearby_listview:Landroid/widget/ListView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->r:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;

    if-nez p1, :cond_0

    new-instance p1, Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->q:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;-><init>(Ljava/util/List;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->r:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;->nearby_listview:Landroid/widget/ListView;

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
