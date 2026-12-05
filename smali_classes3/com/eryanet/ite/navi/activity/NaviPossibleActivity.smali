.class public Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;
.super Lb0/a;

# interfaces
.implements Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;


# instance fields
.field public h:Lcom/amap/api/services/poisearch/PoiSearch;

.field public i:I

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/eryanet/ite/navi/adapter/MayBeChooseAddressAdapter;

.field public listview:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14e3
    .end annotation
.end field

.field public titlebar:Lcom/eryanet/ite/navi/view/TitleBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x179f
    .end annotation
.end field

.field public tv_noresult:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1815
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb0/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->h:Lcom/amap/api/services/poisearch/PoiSearch;

    const/16 v0, 0x14

    iput v0, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->i:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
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
    .locals 9

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$color;->white:I

    invoke-static {p0, p1}, Ll0/t;->a(Landroid/app/Activity;I)V

    sget p1, Lcom/eryanet/ite/R$layout;->activity_navi_possible:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "searchTxtBundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "searchTxt"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "setType"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "isSetRoute"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const-string v2, "setType = "

    const-string v3, "DTQ"

    invoke-static {v2, v1, v3}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    sget-object v2, Ll0/n$a;->a:Ll0/n;

    .line 3
    iget-object v3, v2, Ll0/n;->c:Ljava/lang/String;

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_0

    new-instance v4, Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-direct {v4, v0, v5, v3}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-direct {v4, v0, v5, v3}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setDistanceSort(Z)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->requireSubPois(Z)V

    new-instance v3, Lcom/amap/api/services/core/LatLonPoint;

    .line 5
    iget-wide v5, v2, Ll0/n;->a:D

    .line 6
    iget-wide v7, v2, Ll0/n;->b:D

    .line 7
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-virtual {v4, v3}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    iget v2, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->i:I

    invoke-virtual {v4, v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageSize(I)V

    invoke-virtual {v4, v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageNum(I)V

    const-string v0, "all"

    invoke-virtual {v4, v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setExtensions(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-direct {v0, p0, v4}, Lcom/amap/api/services/poisearch/PoiSearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearch$Query;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->h:Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-virtual {v0, p0}, Lcom/amap/api/services/poisearch/PoiSearch;->setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->h:Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiSearch;->searchPOIAsyn()V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/amap/api/services/core/AMapException;->printStackTrace()V

    .line 8
    :goto_1
    new-instance v0, Lcom/eryanet/ite/navi/adapter/MayBeChooseAddressAdapter;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    invoke-direct {v0, v2, p0}, Lcom/eryanet/ite/navi/adapter/MayBeChooseAddressAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->k:Lcom/eryanet/ite/navi/adapter/MayBeChooseAddressAdapter;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->listview:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v2, v0}, Lcom/handmark/pulltorefresh/library/a;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->listview:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    new-instance v2, Lb0/k;

    invoke-direct {v2, p0, p1, v1}, Lb0/k;-><init>(Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;ZI)V

    invoke-virtual {v0, v2}, Lcom/handmark/pulltorefresh/library/a;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    const-string/jumbo v0, "\u60a8\u8981\u627e\u7684\u662f:"

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TitleBar;->setCenterTxt(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    new-instance v0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity$a;-><init>(Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;)V

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TitleBar;->setTitleBarCallBack(Lcom/eryanet/ite/navi/view/TitleBar$b;)V

    return-void
.end method

.method public onPoiItemSearched(Lcom/amap/api/services/core/PoiItem;I)V
    .locals 0

    return-void
.end method

.method public onPoiSearched(Lcom/amap/api/services/poisearch/PoiResult;I)V
    .locals 1

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/services/core/PoiItem;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->tv_noresult:Landroid/widget/TextView;

    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->k:Lcom/eryanet/ite/navi/adapter/MayBeChooseAddressAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->tv_noresult:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviPossibleActivity;->tv_noresult:Landroid/widget/TextView;

    const/16 p2, 0x8

    goto :goto_1

    :cond_2
    return-void
.end method
