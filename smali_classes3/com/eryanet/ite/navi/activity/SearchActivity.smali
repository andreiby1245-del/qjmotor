.class public Lcom/eryanet/ite/navi/activity/SearchActivity;
.super Lb0/a;

# interfaces
.implements Li0/d;
.implements Lcom/amap/api/services/help/Inputtips$InputtipsListener;
.implements Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$b;
.implements Lcom/eryanet/ite/navi/adapter/HistoryAdapter$b;
.implements Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;
.implements Li0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;
    }
.end annotation


# static fields
.field public static z0:I


# instance fields
.field public A:I

.field public B:D

.field public C:D

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:I

.field public F:Landroid/os/Handler;

.field public G:I

.field public H:D

.field public I:D

.field public J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0/n$a;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M:Ld0/j;

.field public N:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

.field public O:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

.field public P:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public S:I

.field public T:Lj0/b;

.field public U:Landroid/database/sqlite/SQLiteDatabase;

.field public V:Landroid/database/sqlite/SQLiteDatabase;

.field public W:Ll0/c;

.field public X:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

.field public Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/LatLonPoint;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field public autoSearchListview:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1338
    .end annotation
.end field

.field public b0:I

.field public c0:Lcom/eryanet/ite/navi/view/ScrollLayout;

.field public companyLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13a7
    .end annotation
.end field

.field public d0:Lcom/eryanet/ite/navi/view/content/ContentListView;

.field public e0:Landroid/widget/TextView;

.field public editCompany:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13ee
    .end annotation
.end field

.field public editHome:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13f1
    .end annotation
.end field

.field public f0:Landroid/view/View;

.field public fl_search_poi_detail:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1422
    .end annotation
.end field

.field public fl_searchresult:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1423
    .end annotation
.end field

.field public g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

.field public h:Ljava/lang/String;

.field public h0:Landroid/view/View;

.field public historyList:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x144a
    .end annotation
.end field

.field public homeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x144d
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public i0:I

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Ljava/lang/String;

.field public k:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

.field public k0:Ljava/lang/String;

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf0/a;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Ljava/lang/String;

.field public layout_noresult:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14b9
    .end annotation
.end field

.field public m:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

.field public m0:Ljava/lang/String;

.field public mapFrame:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x151f
    .end annotation
.end field

.field public n:Lcom/amap/api/services/core/LatLonPoint;

.field public n0:Ljava/lang/String;

.field public o:Lcom/amap/api/services/poisearch/PoiSearch;

.field public o0:Ljava/lang/String;

.field public p:I

.field public p0:Ljava/lang/String;

.field public q:I

.field public q0:Ljava/lang/String;

.field public r:Z

.field public r0:Ljava/lang/String;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;"
        }
    .end annotation
.end field

.field public s0:Ljava/lang/String;

.field public searchView:Lcom/eryanet/ite/navi/view/SearchView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1707
    .end annotation
.end field

.field public t:Lcom/amap/api/maps/MapView;

.field public t0:Ljava/lang/String;

.field public titleBar:Lcom/eryanet/ite/navi/view/TitleBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x179a
    .end annotation
.end field

.field public title_line:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x179c
    .end annotation
.end field

.field public tvCompanyAddress:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17d8
    .end annotation
.end field

.field public tvHomeAddress:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17fb
    .end annotation
.end field

.field public tvNohistory:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1813
    .end annotation
.end field

.field public u:Lcom/eryanet/ite/navi/view/FooterView;

.field public u0:Ljava/lang/String;

.field public v:Lcom/amap/api/maps/AMap;

.field public v0:Ljava/lang/String;

.field public w:Lcom/amap/api/maps/UiSettings;

.field public w0:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y:Ld0/k;

.field public y0:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb0/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->o:Lcom/amap/api/services/poisearch/PoiSearch;

    const/16 v0, 0x14

    iput v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->p:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->r:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->E:I

    new-instance v1, Lcom/eryanet/ite/navi/activity/SearchActivity$e;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/activity/SearchActivity$e;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->F:Landroid/os/Handler;

    const/16 v1, 0xa

    iput v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->G:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->J:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->K:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->L:Ljava/util/ArrayList;

    new-instance v1, Lcom/eryanet/ite/navi/activity/SearchActivity$b;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/activity/SearchActivity$b;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->N:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

    new-instance v1, Lcom/eryanet/ite/navi/activity/SearchActivity$c;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/activity/SearchActivity$c;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->P:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Q:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->R:Ljava/util/List;

    const/4 v1, 0x1

    iput v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Y:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    iput v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->b0:I

    iput v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->i0:I

    return-void
.end method

.method public static a(Lcom/eryanet/ite/navi/activity/SearchActivity;Ljava/lang/String;Ljava/util/ArrayList;IDD)V
    .locals 0

    const-string p3, "DTQ"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance p4, Lcom/google/gson/Gson;

    invoke-direct {p4}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    const-class p5, Ld0/s;

    invoke-virtual {p4, p1, p5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "poiDetailBean.getStatusCode() = 0"

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Lcom/eryanet/ite/navi/activity/b;

    invoke-direct {p1, p0, p2}, Lcom/eryanet/ite/navi/activity/b;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    const-string p0, "resolvePoiDetail fail"

    invoke-static {p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->g()V

    return-void
.end method

.method public a(DDILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    move/from16 v1, p5

    iput v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->E:I

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItem;->getPhotos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItem;->getPhotos()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/poisearch/Photo;

    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/Photo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v8, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->E:I

    iget-object v9, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->D:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getProvinceName()Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v11

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getAdName()Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    const-string v12, ""

    move-object v0, p0

    move-wide v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    invoke-virtual/range {v0 .. v13}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(ILjava/lang/String;Ljava/lang/String;DDILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    const-wide/16 p3, 0x15e

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, p4, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    :cond_1
    return-void
.end method

.method public a(ILjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 17
    iput-wide p3, p1, Ld0/j;->b:D

    .line 18
    iput-wide p5, p1, Ld0/j;->a:D

    .line 19
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 20
    iput-object p8, p1, Ld0/j;->c:Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 22
    iput-object p7, p1, Ld0/j;->c:Ljava/lang/String;

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 24
    iput-object p2, p1, Ld0/j;->d:Ljava/lang/String;

    .line 25
    iput-object p8, p1, Ld0/j;->e:Ljava/lang/String;

    .line 26
    iput-object p10, p1, Ld0/j;->g:Ljava/lang/String;

    .line 27
    iput-object p9, p1, Ld0/j;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ld0/j;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;DDILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DDI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-wide/from16 v4, p4

    move-wide/from16 v2, p6

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    const-string v0, "DTQ0099"

    if-nez p9, :cond_0

    const-string v11, " picList.size =  null"

    goto :goto_0

    :cond_0
    const-string v11, " picList.size =  "

    invoke-static {v11}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v0, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 29
    iput-wide v4, v0, Ld0/j;->b:D

    .line 30
    iput-wide v2, v0, Ld0/j;->a:D

    .line 31
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 32
    iput-object v7, v0, Ld0/j;->c:Ljava/lang/String;

    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    .line 34
    iput-object v8, v0, Ld0/j;->c:Ljava/lang/String;

    .line 35
    :goto_1
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {v0, v8}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    move-object/from16 v11, p12

    .line 36
    iput-object v11, v0, Ld0/j;->d:Ljava/lang/String;

    .line 37
    iput-object v9, v0, Ld0/j;->f:Ljava/lang/String;

    .line 38
    iput-object v10, v0, Ld0/j;->g:Ljava/lang/String;

    .line 39
    iput-object v7, v0, Ld0/j;->e:Ljava/lang/String;

    move-object/from16 v11, p13

    .line 40
    iput-object v11, v0, Ld0/j;->h:Ljava/lang/String;

    const/4 v0, 0x2

    .line 41
    sput v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    invoke-static {v1}, Ll0/p;->c(Landroid/app/Activity;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->mapFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->mapFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    const/16 v12, 0x8

    invoke-virtual {v0, v12}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const-string v13, "DTQ"

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v15, Lcom/eryanet/ite/R$layout;->search_poi_detail:I

    invoke-virtual {v0, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->h0:Landroid/view/View;

    new-instance v15, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    invoke-direct {v15, v0}, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v15, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    iget-object v15, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->h0:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->z:Ljava/lang/String;

    const-string v15, "destination"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnGothere:Landroid/widget/ImageButton;

    sget v15, Lcom/eryanet/ite/R$drawable;->set_destination:I

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnGothere:Landroid/widget/ImageButton;

    sget v15, Lcom/eryanet/ite/R$drawable;->goto_there:I

    :goto_2
    invoke-virtual {v0, v15}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->scrollSearchPoiDetail:Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {v1, v0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    iput v11, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->i0:I

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->scrollSearchPoiDetail:Lcom/eryanet/ite/navi/view/ScrollLayout;

    iget-object v15, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->P:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

    invoke-virtual {v0, v15}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setOnScrollChangedListener(Lcom/eryanet/ite/navi/view/ScrollLayout$e;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->y:Ld0/k;

    const/high16 v15, 0x432a0000    # 170.0f

    const-string v14, "DTQ5533"

    if-eqz v0, :cond_5

    invoke-static {v1}, Ll0/p;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u6709naviBar  222"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v15}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    iget-object v14, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v14, v14, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->scrollSearchPoiDetail:Lcom/eryanet/ite/navi/view/ScrollLayout;

    iget v15, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->A:I

    sub-int/2addr v0, v15

    goto :goto_3

    :cond_4
    const-string/jumbo v0, "\u65e0naviBar  222"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v15}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    iget-object v14, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v14, v14, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->scrollSearchPoiDetail:Lcom/eryanet/ite/navi/view/ScrollLayout;

    :goto_3
    invoke-virtual {v14, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setExitOffset(I)V

    goto :goto_5

    :cond_5
    invoke-static {v1}, Ll0/p;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v11, 0x1020002

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 42
    new-instance v11, Landroid/util/DisplayMetrics;

    invoke-direct {v11}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v11, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v0, v11, :cond_6

    const/high16 v0, 0x432f0000    # 175.0f

    .line 43
    invoke-static {v1, v0}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    const-string/jumbo v11, "\u6709naviBar  5555"

    invoke-static {v14, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    const-string/jumbo v0, "\u65e0naviBar  555"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v15}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    :goto_4
    iget-object v11, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v11, v11, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->scrollSearchPoiDetail:Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {v11, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setExitOffset(I)V

    :goto_5
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->title_line:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    .line 44
    iget-object v11, v0, Lcom/eryanet/ite/navi/view/SearchView;->tvSearch:Landroid/widget/TextView;

    const/4 v12, 0x4

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v11, "1111 btnSearch visible"

    invoke-static {v13, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v11, v0, Lcom/eryanet/ite/navi/view/SearchView;->loadingBar:Landroid/widget/ProgressBar;

    invoke-virtual {v11, v12}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v11, v0, Lcom/eryanet/ite/navi/view/SearchView;->view_line:Landroid/view/View;

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/eryanet/ite/navi/view/SearchView;->btnDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 45
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    .line 46
    iget-object v11, v0, Lcom/eryanet/ite/navi/view/SearchView;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFocusable(Z)V

    iget-object v11, v0, Lcom/eryanet/ite/navi/view/SearchView;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFocusableInTouchMode(Z)V

    iget-object v0, v0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 47
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->listViewScenic:Lcom/eryanet/ite/navi/view/InnerContentListView;

    new-instance v11, Lb0/e1;

    invoke-direct {v11, v1}, Lb0/e1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v11}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->poidetailScrollview:Lcom/eryanet/ite/navi/view/MySrcollView;

    new-instance v11, Lb0/f1;

    invoke-direct {v11, v1}, Lb0/f1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v11}, Lcom/eryanet/ite/navi/view/MySrcollView;->setOnScrollViewListener(Lcom/eryanet/ite/navi/view/MySrcollView$b;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llCollect:Landroid/widget/LinearLayout;

    new-instance v11, Lb0/g1;

    invoke-direct {v11, v1}, Lb0/g1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v11, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llNearby:Landroid/widget/LinearLayout;

    new-instance v0, Lb0/i1;

    move-wide/from16 v17, v4

    move-wide v4, v2

    move-wide/from16 v2, v17

    invoke-direct/range {v0 .. v5}, Lb0/i1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;DD)V

    move-wide/from16 v17, v4

    move-wide v4, v2

    move-wide/from16 v2, v17

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->llNavi:Landroid/widget/LinearLayout;

    new-instance v11, Lb0/j1;

    invoke-direct {v11, v1}, Lb0/j1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnGothere:Landroid/widget/ImageButton;

    new-instance v11, Lb0/k1;

    invoke-direct {v11, v1}, Lb0/k1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v11}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnAdd:Landroid/widget/ImageButton;

    new-instance v11, Lb0/l1;

    invoke-direct {v11, v1}, Lb0/l1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v11}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnReduce:Landroid/widget/ImageButton;

    new-instance v11, Lb0/m1;

    invoke-direct {v11, v1}, Lb0/m1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v11}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->btnReturnmylocation:Landroid/widget/ImageButton;

    new-instance v11, Lb0/n1;

    invoke-direct {v11, v1}, Lb0/n1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v11}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->poidetailScrollview:Lcom/eryanet/ite/navi/view/MySrcollView;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v11}, Landroid/widget/ScrollView;->scrollTo(II)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->title_line:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v11, Lcom/eryanet/ite/navi/activity/c;

    invoke-direct {v11, v1}, Lcom/eryanet/ite/navi/activity/c;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    const-wide/16 v14, 0x64

    invoke-virtual {v0, v11, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->scrollSearchPoiDetail:Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->d()V

    .line 48
    iput-wide v4, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->H:D

    iput-wide v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->I:D

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v11, Lcom/amap/api/maps/model/LatLng;

    sget-object v12, Ll0/n$a;->a:Ll0/n;

    .line 49
    iget-wide v14, v12, Ll0/n;->a:D

    .line 50
    iget-wide v2, v12, Ll0/n;->b:D

    .line 51
    invoke-direct {v11, v14, v15, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v0, v11}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v0

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v3, "0.0"

    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v11, v0

    invoke-virtual {v2, v11, v12}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const/high16 v11, 0x447a0000    # 1000.0f

    cmpl-float v0, v0, v11

    if-ltz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v11

    const/4 v12, 0x1

    invoke-static {v2, v3, v12}, Ll0/e;->a(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\u516c\u91cc"

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\u7c73"

    :goto_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    if-eq v6, v2, :cond_b

    iput v6, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->G:I

    :cond_b
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvAddress:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->g0:Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;

    iget-object v2, v2, Lcom/eryanet/ite/navi/activity/SearchActivity$ViewHolder;->tvDistance:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "\u5e02\u8f96\u533a"

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "city = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "https://cloud.eryanet.com/rcg/carauto/weather//city/detail?province="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&city="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll0/q;->a()Ll0/q;

    move-result-object v2

    new-instance v3, Lb0/r1;

    invoke-direct {v3, v1}, Lb0/r1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v2, v0, v3}, Ll0/q;->a(Ljava/lang/String;Ll0/q$c;)V

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "https://cloud.eryanet.com/rcg/carauto/navipoi/detail?provinceName="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "&cityName="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "&poiName="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ll0/q;->a()Ll0/q;

    move-result-object v14

    new-instance v0, Lb0/y0;

    move-wide/from16 v6, p6

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-direct/range {v0 .. v7}, Lb0/y0;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Ljava/util/ArrayList;IDD)V

    invoke-virtual {v14, v13, v0}, Ll0/q;->a(Ljava/lang/String;Ll0/q$c;)V

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "https://cloud.eryanet.com/rcg/carauto/navipoi/recommend?provinceName="

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "&longitude="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "&latitude="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll0/q;->a()Ll0/q;

    move-result-object v8

    new-instance v9, Lb0/x0;

    invoke-direct {v9, v1, v2}, Lb0/x0;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v0, v9}, Ll0/q;->a(Ljava/lang/String;Ll0/q$c;)V

    .line 55
    iget v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->G:I

    const/16 v8, 0xb

    const/high16 v9, 0x41700000    # 15.0f

    if-ne v0, v8, :cond_14

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v0, v9}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    iget-object v8, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v8, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->J:Ljava/util/Map;

    const-string v8, "bigPicMarker"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->J:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    sget v9, Lcom/eryanet/ite/R$mipmap;->icon_map_small:I

    invoke-static {v9}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    :cond_d
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v9, Lcom/eryanet/ite/R$layout;->choose_point_pic:I

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v9, Lcom/eryanet/ite/R$id;->iv_content:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/eryanet/ite/navi/view/CircleImageView;

    sget v10, Lcom/eryanet/ite/R$id;->rl_check_pic:I

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    iget-object v11, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-lt v3, v11, :cond_10

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_e

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v8

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v10

    move-object v3, v0

    new-instance v0, Lb0/u0;

    move/from16 v8, p8

    move-object v2, v9

    invoke-direct/range {v0 .. v8}, Lb0/u0;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Lcom/eryanet/ite/navi/view/CircleImageView;Landroid/view/View;DDI)V

    invoke-virtual {v10, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void

    :cond_f
    :goto_7
    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v2, Lcom/eryanet/ite/R$mipmap;->icon_map_big:I

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/Marker;->setTitle(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/amap/api/maps/model/Marker;->setInfoWindowEnable(Z)V

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->setToTop()V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->J:Ljava/util/Map;

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_11

    goto :goto_8

    :cond_11
    iget-object v8, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/maps/model/Marker;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v8

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    new-instance v8, Lb0/w0;

    invoke-direct {v8, v1}, Lb0/w0;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v2, v8}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v10

    move-object v3, v0

    new-instance v0, Lb0/v0;

    move/from16 v8, p8

    move-object v2, v9

    invoke-direct/range {v0 .. v8}, Lb0/v0;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Lcom/eryanet/ite/navi/view/CircleImageView;Landroid/view/View;DDI)V

    invoke-virtual {v10, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void

    :cond_12
    :goto_8
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    sget v2, Lcom/eryanet/ite/R$mipmap;->icon_map_big:I

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getOptions()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->setToTop()V

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->J:Ljava/util/Map;

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-void

    :cond_14
    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v2, Lcom/eryanet/ite/R$mipmap;->icon_map_big:I

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void
.end method

.method public final a(Lcom/eryanet/ite/navi/view/ScrollLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setMinOffset(I)V

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {p0, v0}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setMaxOffset(I)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {p0, v0}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setExitOffset(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setIsSupportExit(Z)V

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setAllowHorizontalScroll(Z)V

    invoke-virtual {p1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->d()V

    invoke-static {p0}, Ll0/p;->b(Landroid/app/Activity;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setMaxOffset(I)V

    return-void
.end method

.method public final a(Ld0/j;)V
    .locals 2

    sget-boolean v0, Ll0/n;->n:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->dismiss()V

    const-string v0, "DTQ666"

    const-string v1, "GPSGuidePresentation dismiss"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/eryanet/ite/navi/activity/SearchActivity$d;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/navi/activity/SearchActivity$d;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Ld0/j;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "endInfo"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    const-string v1, "endBundle"

    invoke-virtual {p0, p1, v0, v1}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->i:Ljava/lang/String;

    sget v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->historyList:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->autoSearchListview:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->historyList:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->autoSearchListview:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 4
    new-instance v0, Lcom/amap/api/services/help/InputtipsQuery;

    sget-object v1, Ll0/n$a;->a:Ll0/n;

    .line 5
    iget-object v2, v1, Ll0/n;->c:Ljava/lang/String;

    .line 6
    invoke-direct {v0, p1, v2}, Lcom/amap/api/services/help/InputtipsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/amap/api/services/core/LatLonPoint;

    .line 7
    iget-wide v2, v1, Ll0/n;->a:D

    .line 8
    iget-wide v4, v1, Ll0/n;->b:D

    .line 9
    invoke-direct {p1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/amap/api/services/help/InputtipsQuery;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    new-instance p1, Lcom/amap/api/services/help/Inputtips;

    invoke-direct {p1, p0, v0}, Lcom/amap/api/services/help/Inputtips;-><init>(Landroid/content/Context;Lcom/amap/api/services/help/InputtipsQuery;)V

    invoke-virtual {p1, p0}, Lcom/amap/api/services/help/Inputtips;->setInputtipsListener(Lcom/amap/api/services/help/Inputtips$InputtipsListener;)V

    invoke-virtual {p1}, Lcom/amap/api/services/help/Inputtips;->requestInputtipsAsyn()V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;IILjava/lang/String;DD)V
    .locals 5

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "searchTxt = "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, "searPage = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "DTQ8877"

    invoke-static {v0, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p4, 0x1

    .line 10
    sput p4, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->u:Lcom/eryanet/ite/navi/view/FooterView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/view/FooterView;->setTotal(Z)V

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->r:Z

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->mapFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fl_searchresult \u4e0d\u53ef\u89c1-> \u53ef\u89c1"

    const-string v2, "DTQ"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$layout;->searchresult_list:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->f0:Landroid/view/View;

    sget v3, Lcom/eryanet/ite/R$id;->scroll_down_layout:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/ScrollLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->c0:Lcom/eryanet/ite/navi/view/ScrollLayout;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->f0:Landroid/view/View;

    sget v3, Lcom/eryanet/ite/R$id;->listview_searchresult:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/content/ContentListView;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->d0:Lcom/eryanet/ite/navi/view/content/ContentListView;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->X:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    if-nez v0, :cond_1

    const-string v0, "11111111\u521d\u59cb\u5316 searchResultAdapter"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-direct {v0, v2, p0, p0}, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Li0/e;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->X:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->d0:Lcom/eryanet/ite/navi/view/content/ContentListView;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->X:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->f0:Landroid/view/View;

    sget v2, Lcom/eryanet/ite/R$id;->text_foot:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->e0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->f0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->c0:Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {p0, v0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->c0:Lcom/eryanet/ite/navi/view/ScrollLayout;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->N:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

    invoke-virtual {v0, v2}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setOnScrollChangedListener(Lcom/eryanet/ite/navi/view/ScrollLayout$e;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lb0/z0;

    invoke-direct {v2, p0}, Lb0/z0;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->c0:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 11
    iget v2, v0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/eryanet/ite/navi/view/ScrollLayout;->scrollTo(II)V

    const/4 v2, 0x2

    iput v2, v0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    sget-object v2, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    iput-object v2, v0, Lcom/eryanet/ite/navi/view/ScrollLayout;->g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 12
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    .line 13
    iget-object v2, v0, Lcom/eryanet/ite/navi/view/SearchView;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFocusable(Z)V

    iget-object v2, v0, Lcom/eryanet/ite/navi/view/SearchView;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFocusableInTouchMode(Z)V

    iget-object v0, v0, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 14
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/view/SearchView;->c()V

    new-instance v0, Lcom/eryanet/ite/navi/view/FooterView;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/view/FooterView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->u:Lcom/eryanet/ite/navi/view/FooterView;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->d0:Lcom/eryanet/ite/navi/view/content/ContentListView;

    new-instance v2, Lb0/a1;

    invoke-direct {v2, p0}, Lb0/a1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v2}, Lcom/eryanet/ite/navi/view/content/ContentListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->d0:Lcom/eryanet/ite/navi/view/content/ContentListView;

    new-instance v2, Lb0/b1;

    invoke-direct {v2, p0}, Lb0/b1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->u:Lcom/eryanet/ite/navi/view/FooterView;

    new-instance v2, Lb0/c1;

    invoke-direct {v2, p0}, Lb0/c1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->e0:Landroid/widget/TextView;

    new-instance v2, Lb0/d1;

    invoke-direct {v2, p0}, Lb0/d1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->layout_noresult:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->layout_noresult:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 15
    :cond_3
    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->h:Ljava/lang/String;

    invoke-static {p0}, Ll0/p;->c(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->h:Ljava/lang/String;

    .line 16
    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearch$Query;

    const-string v2, ""

    invoke-direct {v0, p1, v2, v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setDistanceSort(Z)V

    invoke-virtual {v0, p4}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->requireSubPois(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->n:Lcom/amap/api/services/core/LatLonPoint;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/amap/api/services/core/LatLonPoint;

    invoke-direct {p1, p5, p6, p7, p8}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    :cond_4
    iget p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->p:I

    invoke-virtual {v0, p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageSize(I)V

    invoke-virtual {v0, p2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageNum(I)V

    const-string p1, "all"

    invoke-virtual {v0, p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setExtensions(Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-direct {p1, p0, v0}, Lcom/amap/api/services/poisearch/PoiSearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearch$Query;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->o:Lcom/amap/api/services/poisearch/PoiSearch;

    if-ne p3, p4, :cond_5

    new-instance p1, Lcom/amap/api/services/core/LatLonPoint;

    invoke-direct {p1, p5, p6, p7, p8}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    new-instance p2, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    const/16 p3, 0x1388

    invoke-direct {p2, p1, p3}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;-><init>(Lcom/amap/api/services/core/LatLonPoint;I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->o:Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-virtual {p1, p2}, Lcom/amap/api/services/poisearch/PoiSearch;->setBound(Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;)V

    :cond_5
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->o:Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-virtual {p1, p0}, Lcom/amap/api/services/poisearch/PoiSearch;->setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->o:Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch;->searchPOIAsyn()V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/AMapException;->printStackTrace()V

    return-void
.end method

.method public a(Landroid/widget/AbsListView;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lt p1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public b()V
    .locals 2

    sget v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->y:Ld0/k;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->G:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->h0:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->h()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_5
    :goto_0
    return-void

    :cond_6
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->g()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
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
    .locals 10

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-object v5, v0, Ll0/n;->c:Ljava/lang/String;

    .line 2
    iget-wide v6, v0, Ll0/n;->a:D

    .line 3
    iget-wide v8, v0, Ll0/n;->b:D

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 4
    invoke-virtual/range {v1 .. v9}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ljava/lang/String;IILjava/lang/String;DD)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->g()V

    return-void
.end method

.method public final e()V
    .locals 3

    const-string v0, "HOME"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ADDRESS"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->j0:Ljava/lang/String;

    const-string v1, "NAME"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->k0:Ljava/lang/String;

    const-string v1, "LATITUDE"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->n0:Ljava/lang/String;

    const-string v1, "LONGITUDE"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->o0:Ljava/lang/String;

    const-string v1, "POIID"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->p0:Ljava/lang/String;

    const-string v1, "ProvinceName"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->t0:Ljava/lang/String;

    const-string v1, "CityName"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->u0:Ljava/lang/String;

    const-string v1, "DistrictName"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->x0:Ljava/lang/String;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->j0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->tvHomeAddress:Landroid/widget/TextView;

    const-string/jumbo v1, "\u8bf7\u8bbe\u7f6e\u5bb6\u5730\u5740"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->tvHomeAddress:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->k0:Ljava/lang/String;

    goto :goto_0
.end method

.method public final f()V
    .locals 3

    const-string v0, "COMPANY"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ADDRESS"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->l0:Ljava/lang/String;

    const-string v1, "NAME"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->m0:Ljava/lang/String;

    const-string v1, "LATITUDE"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->q0:Ljava/lang/String;

    const-string v1, "LONGITUDE"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->r0:Ljava/lang/String;

    const-string v1, "POIID"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s0:Ljava/lang/String;

    const-string v1, "ProvinceName"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v0:Ljava/lang/String;

    const-string v1, "CityName"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->w0:Ljava/lang/String;

    const-string v1, "DistrictName"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->y0:Ljava/lang/String;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->l0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->tvCompanyAddress:Landroid/widget/TextView;

    const-string/jumbo v1, "\u8bf7\u8bbe\u7f6e\u516c\u53f8\u5730\u5740"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->tvCompanyAddress:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->m0:Ljava/lang/String;

    goto :goto_0
.end method

.method public final g()V
    .locals 6

    const/4 v0, 0x0

    sput v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {v1}, Lcom/eryanet/ite/navi/view/SearchView;->d()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->clear()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->mapFrame:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->f0:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->h0:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->layout_noresult:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->layout_noresult:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v3, "setOriginalUI  tvSearch Visible"

    const-string v4, "DTQ"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lcom/eryanet/ite/navi/view/SearchView;->tvSearch:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v1, Lcom/eryanet/ite/navi/view/SearchView;->btnSearch:Landroid/widget/RelativeLayout;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v3, v1, Lcom/eryanet/ite/navi/view/SearchView;->view_line:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SearchActivity.searchType = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v5, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    invoke-static {v3, v5, v4}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    sget v3, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    if-nez v3, :cond_5

    iget-object v3, v1, Lcom/eryanet/ite/navi/view/SearchView;->searchET:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v1, Lcom/eryanet/ite/navi/view/SearchView;->btnDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v1, v1, Lcom/eryanet/ite/navi/view/SearchView;->btnDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->J:Ljava/util/Map;

    const-string v1, "bigPicMarker"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->J:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/model/Marker;

    sget v4, Lcom/eryanet/ite/R$mipmap;->icon_map_big:I

    invoke-static {v4}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->J:Ljava/util/Map;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/model/Marker;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/model/Marker;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/model/Marker;

    sget v5, Lcom/eryanet/ite/R$mipmap;->icon_map_small:I

    invoke-static {v5}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {p0, v0}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v0}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x430c0000    # 140.0f

    invoke-static {p0, v3}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0}, Ll0/p;->a(Landroid/app/Activity;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-static {p0, v0}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(IIII)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, Ll0/p;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ll0/p;->c(Landroid/app/Activity;)V

    return-void

    :cond_0
    sget v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->y:Ld0/k;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->G:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->h0:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_search_poi_detail:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->h()V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->fl_searchresult:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_6
    :goto_0
    return-void

    :cond_7
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->g()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 15

    invoke-super/range {p0 .. p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/eryanet/ite/R$layout;->activity_search:I

    invoke-virtual {p0, v0}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    const/4 v2, 0x1

    invoke-static {p0, v2, v2}, Lcom/amap/api/services/core/ServiceSettings;->updatePrivacyShow(Landroid/content/Context;ZZ)V

    invoke-static {p0, v2}, Lcom/amap/api/services/core/ServiceSettings;->updatePrivacyAgree(Landroid/content/Context;Z)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$layout;->amap:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$id;->amapView:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/amap/api/maps/MapView;

    iput-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->t:Lcom/amap/api/maps/MapView;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->mapFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1
    const-string v0, "----------- initMap ----------------"

    const-string v3, "DTQ"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->t:Lcom/amap/api/maps/MapView;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->mapFrame:Landroid/widget/FrameLayout;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    new-instance v0, Ld0/j;

    invoke-direct {v0}, Ld0/j;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->M:Ld0/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    const/4 v5, 0x0

    sput v5, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    .line 4
    iget-wide v6, v0, Ll0/n;->a:D

    .line 5
    iget-wide v8, v0, Ll0/n;->b:D

    const-wide/16 v10, 0x0

    cmpl-double v6, v6, v10

    if-eqz v6, :cond_0

    cmpl-double v6, v8, v10

    if-eqz v6, :cond_0

    .line 6
    new-instance v6, Lcom/amap/api/services/core/LatLonPoint;

    .line 7
    iget-wide v7, v0, Ll0/n;->a:D

    .line 8
    iget-wide v9, v0, Ll0/n;->b:D

    .line 9
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    iput-object v6, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->n:Lcom/amap/api/services/core/LatLonPoint;

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {v0, p0}, Lcom/eryanet/ite/navi/view/SearchView;->setListener(Li0/d;)V

    new-instance v0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    invoke-direct {v0, v6, p0, v5}, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;-><init>(Ljava/util/List;Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->k:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    .line 10
    iput-object p0, v0, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->e:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter$b;

    .line 11
    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->autoSearchListview:Landroid/widget/ListView;

    invoke-virtual {v6, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    invoke-direct {v0, v6, p0, v2}, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->m:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    .line 12
    iput-object p0, v0, Lcom/eryanet/ite/navi/adapter/HistoryAdapter;->c:Lcom/eryanet/ite/navi/adapter/HistoryAdapter$b;

    .line 13
    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->historyList:Landroid/widget/ListView;

    invoke-virtual {v6, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 14
    new-instance v0, Lj0/b;

    invoke-direct {v0, p0}, Lj0/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->T:Lj0/b;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "/data/data/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "/databases/poi2.db"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lj0/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v8, "poi2.db"

    invoke-virtual {v0, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const/16 v8, 0x400

    new-array v8, v8, [B

    :goto_0
    invoke-virtual {v0, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1

    invoke-virtual {v7, v8, v5, v9}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_1
    invoke-static {v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->U:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v0, Ll0/c;

    invoke-direct {v0, p0}, Ll0/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->W:Ll0/c;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ll0/c;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->V:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->t:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    :cond_3
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->setLoadOfflineData(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->w:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->w:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/UiSettings;->setAllGesturesEnabled(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->w:Lcom/amap/api/maps/UiSettings;

    const/16 v6, -0x46

    invoke-virtual {v0, v6}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->w:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/UiSettings;->setCompassEnabled(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/AMap;->setMinZoomLevel(F)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    new-instance v5, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v5}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v6, Lcom/eryanet/ite/R$mipmap;->icon_positon_small:I

    invoke-static {v6}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    new-instance v6, Lcom/amap/api/maps/model/LatLng;

    sget-object v7, Ll0/n$a;->a:Ll0/n;

    .line 18
    iget-wide v8, v7, Ll0/n;->a:D

    .line 19
    iget-wide v10, v7, Ll0/n;->b:D

    .line 20
    invoke-direct {v6, v8, v9, v10, v11}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    new-instance v5, Lb0/h1;

    invoke-direct {v5, p0}, Lb0/h1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    new-instance v5, Lcom/amap/api/maps/model/LatLng;

    .line 21
    iget-wide v8, v7, Ll0/n;->a:D

    .line 22
    iget-wide v10, v7, Ll0/n;->b:D

    .line 23
    invoke-direct {v5, v8, v9, v10, v11}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v5}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 24
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->autoSearchListview:Landroid/widget/ListView;

    new-instance v5, Lb0/o1;

    invoke-direct {v5, p0}, Lb0/o1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->historyList:Landroid/widget/ListView;

    new-instance v5, Lb0/p1;

    invoke-direct {v5, p0}, Lb0/p1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v5}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->titleBar:Lcom/eryanet/ite/navi/view/TitleBar;

    new-instance v5, Lb0/q1;

    invoke-direct {v5, p0}, Lb0/q1;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v5}, Lcom/eryanet/ite/navi/view/TitleBar;->setTitleBarCallBack(Lcom/eryanet/ite/navi/view/TitleBar$b;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    new-instance v5, Lcom/eryanet/ite/navi/activity/d;

    invoke-direct {v5, p0}, Lcom/eryanet/ite/navi/activity/d;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v5}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 25
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    :cond_4
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->e()V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->f()V

    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "searchAim"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z:Ljava/lang/String;

    const-string v0, "searchAim = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v8, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v8, "searchResultBundle"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    iput-object v4, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->y:Ld0/k;

    if-eqz v6, :cond_9

    const-string v4, "isKeybord"

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string/jumbo v4, "\u8bf7\u6c42\u5f39\u51fa\u952e\u76d8"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {v4}, Lcom/eryanet/ite/navi/view/SearchView;->d()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5
    const-string v4, "nearbySearchTxt"

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->x:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z:Ljava/lang/String;

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "naviPoiDetailBean"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ld0/k;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->y:Ld0/k;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->x:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_6
    const-string v0, "latitude"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->B:D

    const-string v0, "longitude"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->C:D

    iput v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->x:Ljava/lang/String;

    .line 29
    iget-object v5, v7, Ll0/n;->c:Ljava/lang/String;

    .line 30
    iget-wide v6, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->B:D

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ljava/lang/String;IILjava/lang/String;DD)V

    :cond_7
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->y:Ld0/k;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    .line 31
    iget-object v0, v0, Ld0/k;->a:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, v0}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_8
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->y:Ld0/k;

    .line 33
    iget-object v3, v0, Ld0/k;->a:Ljava/lang/String;

    .line 34
    iget-object v4, v0, Ld0/k;->b:Ljava/lang/String;

    .line 35
    iget-wide v5, v0, Ld0/k;->c:D

    .line 36
    iget-wide v7, v0, Ld0/k;->d:D

    .line 37
    iget-object v11, v0, Ld0/k;->e:Ljava/lang/String;

    .line 38
    iget-object v12, v0, Ld0/k;->f:Ljava/lang/String;

    .line 39
    iget-object v13, v0, Ld0/k;->g:Ljava/lang/String;

    .line 40
    iget-object v14, v0, Ld0/k;->h:Ljava/lang/String;

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/16 v2, 0xd

    move-object v1, p0

    .line 41
    invoke-virtual/range {v1 .. v14}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(ILjava/lang/String;Ljava/lang/String;DDILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/eryanet/ite/navi/activity/SearchActivity$a;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/navi/activity/SearchActivity$a;-><init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lb0/a;->onDestroy()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->t:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onGetInputtips(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/help/Tip;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "autoSearch code = "

    const-string v1, "DTQ"

    invoke-static {v0, p2, v1}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x3e8

    const/4 v1, 0x0

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_0
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Q:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_1
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->R:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_2
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move p2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_6

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v0}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->R:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v0}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    .line 1
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->W:Ll0/c;

    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->V:Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "00"

    invoke-static {v4, v7, v5, v6}, Lb0/a0;->a(Ljava/lang/String;Ljava/lang/String;Ll0/c;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->W:Ll0/c;

    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->V:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v5, v6, v0}, Ll0/c;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v4}, Lcom/amap/api/services/help/Tip;->getAdcode()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->W:Ll0/c;

    iget-object v6, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->V:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v3, v7, v4, v6}, Lb0/a0;->a(Ljava/lang/String;Ljava/lang/String;Ll0/c;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u5e02\u8f96\u533a"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 4
    :cond_4
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->R:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/help/Tip;

    invoke-virtual {v2}, Lcom/amap/api/services/help/Tip;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Q:Ljava/util/List;

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Q:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    :cond_6
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->k:Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Q:Ljava/util/List;

    .line 5
    iput-object p2, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->f:Ljava/util/List;

    .line 6
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->R:Ljava/util/List;

    .line 7
    iput-object p2, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->g:Ljava/util/List;

    .line 8
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->i:Ljava/lang/String;

    .line 9
    iput-object p2, p1, Lcom/eryanet/ite/navi/adapter/AutoSearchAdapter;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    sget p1, Lcom/eryanet/ite/navi/activity/SearchActivity;->z0:I

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {p1}, Lcom/eryanet/ite/navi/view/SearchView;->b()V

    :cond_7
    return-void

    :cond_8
    const-string/jumbo p1, "\u6682\u65e0\u6536\u7d22\u7ed3\u679c"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onPoiItemSearched(Lcom/amap/api/services/core/PoiItem;I)V
    .locals 0

    return-void
.end method

.method public onPoiSearched(Lcom/amap/api/services/poisearch/PoiResult;I)V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, " where typeid = ?"

    const-string v3, "select * from "

    const-string v4, "POI3333"

    const/16 v0, 0x3e8

    const/4 v5, 0x0

    move/from16 v6, p2

    if-ne v6, v0, :cond_25

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/services/core/PoiItem;

    iget-object v7, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->mapFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->layout_noresult:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto/16 :goto_14

    :cond_1
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->mapFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->layout_noresult:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getTypeCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x6

    if-le v7, v8, :cond_2

    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1
    :cond_2
    iget-object v7, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->T:Lj0/b;

    iget-object v9, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->U:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, -0x1

    const/4 v10, 0x1

    .line 2
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v10, [Ljava/lang/String;

    aput-object v0, v12, v5

    invoke-virtual {v9, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "showpic"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    move v9, v7

    goto :goto_2

    :catch_1
    move-exception v0

    move v9, v7

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    const-string v11, ""

    const/16 v12, 0xa

    const/4 v13, 0x2

    const-string v14, "DTQ"

    if-nez v9, :cond_4

    .line 3
    const-string/jumbo v0, "\u4e0d\u663e\u793a\u56fe\u7247 0000"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->X:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 4
    iput v5, v0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->e:I

    goto/16 :goto_a

    .line 5
    :cond_4
    const-string/jumbo v0, "\u663e\u793a\u56fe\u7247 11111"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->X:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    .line 6
    iput v10, v0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->e:I

    .line 7
    iget v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    sub-int/2addr v0, v10

    mul-int/lit8 v0, v0, 0x14

    move v9, v0

    :goto_3
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_19

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getTypeCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v15, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->T:Lj0/b;

    iget-object v6, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->U:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    :try_start_2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-array v8, v10, [Ljava/lang/String;

    aput-object v0, v8, v5

    invoke-virtual {v6, v15, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "picname"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_5
    move-object v6, v11

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v6, v11

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_6
    move v0, v7

    goto/16 :goto_7

    :sswitch_0
    const-string/jumbo v0, "\u4f11\u95f2\u9910\u996e\u573a\u6240"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    const/16 v0, 0x11

    goto/16 :goto_7

    :sswitch_1
    const-string/jumbo v0, "\u98ce\u666f\u540d\u80dc"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_7

    :sswitch_2
    const-string/jumbo v0, "\u7f8e\u5bb9\u7f8e\u53d1"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    const/16 v0, 0xf

    goto/16 :goto_7

    :sswitch_3
    const-string/jumbo v0, "\u79d1\u6559\u6587\u5316"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    const/16 v0, 0xe

    goto/16 :goto_7

    :sswitch_4
    const-string/jumbo v0, "\u6c7d\u8f66\u517b\u62a4"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    const/16 v0, 0xd

    goto/16 :goto_7

    :sswitch_5
    const-string/jumbo v0, "\u4f53\u80b2\u4f11\u95f2"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    const/16 v0, 0xc

    goto/16 :goto_7

    :sswitch_6
    const-string/jumbo v0, "\u4f20\u5a92\u673a\u6784"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    const/16 v0, 0xb

    goto/16 :goto_7

    :sswitch_7
    const-string/jumbo v0, "\u5a74\u513f\u670d\u52a1\u573a\u6240"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    move v0, v12

    goto/16 :goto_7

    :sswitch_8
    const-string/jumbo v0, "\u8336\u827a\u9986"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    const/16 v0, 0x9

    goto/16 :goto_7

    :sswitch_9
    const-string/jumbo v0, "\u7cd5\u997c\u5e97"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_6

    :cond_10
    const/16 v0, 0x8

    goto/16 :goto_7

    :sswitch_a
    const-string/jumbo v0, "\u751c\u54c1\u5e97"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x7

    goto :goto_7

    :sswitch_b
    const-string/jumbo v0, "\u5f71\u5267\u9662"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x6

    goto :goto_7

    :sswitch_c
    const-string/jumbo v0, "\u5496\u5561\u5385"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x5

    goto :goto_7

    :sswitch_d
    const-string/jumbo v0, "\u51b7\u996e\u5e97"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x4

    goto :goto_7

    :sswitch_e
    const-string/jumbo v0, "\u8d2d\u7269"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x3

    goto :goto_7

    :sswitch_f
    const-string/jumbo v0, "\u7f8e\u98df"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_6

    :cond_16
    move v0, v13

    goto :goto_7

    :sswitch_10
    const-string/jumbo v0, "\u5b66\u6821"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_6

    :cond_17
    move v0, v10

    goto :goto_7

    :sswitch_11
    const-string/jumbo v0, "\u4f4f\u5bbf"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_6

    :cond_18
    move v0, v5

    :goto_7
    packed-switch v0, :pswitch_data_0

    :goto_8
    move v0, v7

    goto :goto_9

    :pswitch_0
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_casual_dining:I

    goto :goto_9

    :pswitch_1
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_scenery:I

    goto :goto_9

    :pswitch_2
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_beauty_salon:I

    goto :goto_9

    :pswitch_3
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_education:I

    goto :goto_9

    :pswitch_4
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_car_maintenance:I

    goto :goto_9

    :pswitch_5
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_sports_leisure:I

    goto :goto_9

    :pswitch_6
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_media:I

    goto :goto_9

    :pswitch_7
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_baby_service:I

    goto :goto_9

    :pswitch_8
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_the_author:I

    goto :goto_9

    :pswitch_9
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_cake_shop:I

    goto :goto_9

    :pswitch_a
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_sweet_shop:I

    goto :goto_9

    :pswitch_b
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_movie_theater:I

    goto :goto_9

    :pswitch_c
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_coffee_shop:I

    goto :goto_9

    :pswitch_d
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_cold_drink_shop:I

    goto :goto_9

    :pswitch_e
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_shopping:I

    goto :goto_9

    :pswitch_f
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_food:I

    goto :goto_9

    :pswitch_10
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_school:I

    goto :goto_9

    :pswitch_11
    sget v0, Lcom/eryanet/ite/R$mipmap;->img_near_default_accommodation:I

    .line 11
    :goto_9
    iget-object v6, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->Y:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x4

    const/4 v8, 0x6

    goto/16 :goto_3

    :cond_19
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->X:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->Y:Ljava/util/List;

    .line 12
    iput-object v2, v0, Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;->f:Ljava/util/List;

    .line 13
    :goto_a
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->d0:Lcom/eryanet/ite/navi/view/content/ContentListView;

    if-nez v0, :cond_1a

    goto :goto_b

    :cond_1a
    const-string v0, "searchResultAdapter   notify  list.size = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->X:Lcom/eryanet/ite/navi/adapter/SearchResultAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->d0:Lcom/eryanet/ite/navi/view/content/ContentListView;

    invoke-virtual {v0, v5}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->d0:Lcom/eryanet/ite/navi/view/content/ContentListView;

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->u:Lcom/eryanet/ite/navi/view/FooterView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 14
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 15
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->e0:Landroid/widget/TextView;

    if-nez v2, :cond_1b

    const-string v0, "DTQerror"

    const-string/jumbo v2, "text_foot == null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_1b
    iget-boolean v3, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->r:Z

    if-nez v3, :cond_1c

    const-string/jumbo v3, "\u5171\u627e\u5230\u201c"

    invoke-static {v3}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\u201d\u76f8\u5173"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "\u4e2a\u7ed3\u679c"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v7, :cond_1c

    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v4, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/eryanet/ite/R$color;->black_text:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v6, 0x21

    invoke-virtual {v3, v4, v0, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iput-boolean v10, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->r:Z

    .line 16
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPageCount()I

    move-result v0

    iput v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->q:I

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->u:Lcom/eryanet/ite/navi/view/FooterView;

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/eryanet/ite/navi/view/FooterView;->setTotal(I)V

    iget v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->q:I

    if-eq v0, v10, :cond_1e

    if-nez v0, :cond_1d

    goto :goto_d

    :cond_1d
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->u:Lcom/eryanet/ite/navi/view/FooterView;

    sget v2, Lcom/eryanet/ite/navi/view/FooterView;->c:I

    invoke-virtual {v0, v10}, Lcom/eryanet/ite/navi/view/FooterView;->setState(I)V

    goto :goto_e

    :cond_1e
    :goto_d
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->u:Lcom/eryanet/ite/navi/view/FooterView;

    sget v2, Lcom/eryanet/ite/navi/view/FooterView;->c:I

    invoke-virtual {v0, v13}, Lcom/eryanet/ite/navi/view/FooterView;->setState(I)V

    :goto_e
    iget v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    add-int/2addr v0, v10

    iput v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    .line 17
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->Z:Ljava/util/List;

    if-nez v2, :cond_1f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->Z:Ljava/util/List;

    goto :goto_f

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :goto_f
    move v2, v5

    :goto_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_20

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/core/PoiItem;

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    iget-object v4, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->Z:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_20
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->Z:Ljava/util/List;

    .line 18
    iget-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2}, Lcom/amap/api/maps/AMap;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v12, :cond_21

    iput v12, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->b0:I

    goto :goto_11

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->b0:I

    :goto_11
    move v2, v5

    :goto_12
    iget v3, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->b0:I

    if-ge v2, v3, :cond_24

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v4}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {v4}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v8

    invoke-direct {v3, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    if-nez v2, :cond_22

    sget v4, Lcom/eryanet/ite/R$mipmap;->icon_map_big:I

    goto :goto_13

    :cond_22
    sget v4, Lcom/eryanet/ite/R$mipmap;->icon_map_small:I

    :goto_13
    invoke-static {v4}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v4

    new-instance v6, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v6}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v6, v4}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v6, v3}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    iget-object v3, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    invoke-virtual {v3, v6}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/Marker;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/amap/api/maps/model/Marker;->setInfoWindowEnable(Z)V

    if-nez v2, :cond_23

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    iget-object v4, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->J:Ljava/util/Map;

    const-string v6, "bigPicMarker"

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v4, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->a0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v0}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    const/high16 v3, 0x43020000    # 130.0f

    invoke-static {v1, v3}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1}, Ll0/p;->a(Landroid/app/Activity;)I

    move-result v4

    div-int/2addr v4, v13

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-static {v1, v5}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v1, v2, v0, v3, v5}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(IIII)V

    goto :goto_14

    .line 19
    :cond_25
    const-string/jumbo v0, "\u68c0\u7d22\u5f02\u5e38,\u8bf7\u7a0d\u540e\u518d\u8bd5"

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_14
    iget-object v0, v1, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/view/SearchView;->c()V

    invoke-static {v1}, Ll0/p;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, Ll0/p;->c(Landroid/app/Activity;)V

    :cond_26
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9f650 -> :sswitch_11
        0xb797b -> :sswitch_10
        0x100b11 -> :sswitch_f
        0x118adc -> :sswitch_e
        0x145b2e0 -> :sswitch_d
        0x148315a -> :sswitch_c
        0x170d80c -> :sswitch_b
        0x1c24012 -> :sswitch_a
        0x1e79030 -> :sswitch_9
        0x1fcf402 -> :sswitch_8
        0x31aea45 -> :sswitch_7
        0x2558c27c -> :sswitch_6
        0x25fc5100 -> :sswitch_5
        0x337574d2 -> :sswitch_4
        0x38e8fa17 -> :sswitch_3
        0x3b63c52e -> :sswitch_2
        0x47014190 -> :sswitch_1
        0x74bab5a5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lb0/a;->onResume()V

    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 9
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x13ee,
            0x13a7,
            0x13f1,
            0x144d,
            0x17ba,
            0x17be,
            0x17c2,
            0x17c3,
            0x17c4
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/eryanet/ite/R$id;->edit_company:I

    const/4 v3, 0x2

    const-string v4, "set"

    const-string v5, "setType"

    if-ne v1, v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-class v2, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    invoke-virtual {p0, v2, v1, v4}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v2, Lcom/eryanet/ite/R$id;->company_layout:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->m0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-class v2, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    invoke-virtual {p0, v2, v1, v4}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ld0/j;

    invoke-direct {v1}, Ld0/j;-><init>()V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->r0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 1
    iput-wide v2, v1, Ld0/j;->a:D

    .line 2
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->q0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 3
    iput-wide v2, v1, Ld0/j;->b:D

    .line 4
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->m0:Ljava/lang/String;

    .line 5
    iput-object v2, v1, Ld0/j;->c:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s0:Ljava/lang/String;

    .line 7
    iput-object v2, v1, Ld0/j;->d:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->l0:Ljava/lang/String;

    .line 9
    iput-object v2, v1, Ld0/j;->e:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->v0:Ljava/lang/String;

    .line 11
    iput-object v2, v1, Ld0/j;->f:Ljava/lang/String;

    .line 12
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->w0:Ljava/lang/String;

    .line 13
    iput-object v2, v1, Ld0/j;->g:Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->y0:Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_2
    sget v2, Lcom/eryanet/ite/R$id;->edit_home:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-class v2, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    invoke-virtual {p0, v2, v1, v4}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_3
    sget v2, Lcom/eryanet/ite/R$id;->home_layout:I

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->k0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-class v2, Lcom/eryanet/ite/navi/activity/SetHomeAndcompanyActivity;

    invoke-virtual {p0, v2, v1, v4}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Ld0/j;

    invoke-direct {v1}, Ld0/j;-><init>()V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->o0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 17
    iput-wide v2, v1, Ld0/j;->a:D

    .line 18
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->n0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 19
    iput-wide v2, v1, Ld0/j;->b:D

    .line 20
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->k0:Ljava/lang/String;

    .line 21
    iput-object v2, v1, Ld0/j;->c:Ljava/lang/String;

    .line 22
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->p0:Ljava/lang/String;

    .line 23
    iput-object v2, v1, Ld0/j;->d:Ljava/lang/String;

    .line 24
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->j0:Ljava/lang/String;

    .line 25
    iput-object v2, v1, Ld0/j;->e:Ljava/lang/String;

    .line 26
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->t0:Ljava/lang/String;

    .line 27
    iput-object v2, v1, Ld0/j;->f:Ljava/lang/String;

    .line 28
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->u0:Ljava/lang/String;

    .line 29
    iput-object v2, v1, Ld0/j;->g:Ljava/lang/String;

    .line 30
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->x0:Ljava/lang/String;

    .line 15
    :goto_0
    iput-object v2, v1, Ld0/j;->h:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, v1}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ld0/j;)V

    return-void

    .line 30
    :cond_5
    sget v2, Lcom/eryanet/ite/R$id;->tv_1:I

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    sget-object v1, Ll0/n$a;->a:Ll0/n;

    .line 31
    iget-object v4, v1, Ll0/n;->c:Ljava/lang/String;

    .line 32
    iget-wide v5, v1, Ll0/n;->a:D

    .line 33
    iget-wide v7, v1, Ll0/n;->b:D

    .line 34
    const-string/jumbo v1, "\u666f\u70b9"

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ljava/lang/String;IILjava/lang/String;DD)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    const-string/jumbo v2, "\u666f\u70b9"

    invoke-virtual {v1, v2}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    return-void

    :cond_6
    sget v2, Lcom/eryanet/ite/R$id;->tv_2:I

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    sget-object v1, Ll0/n$a;->a:Ll0/n;

    .line 35
    iget-object v4, v1, Ll0/n;->c:Ljava/lang/String;

    .line 36
    iget-wide v5, v1, Ll0/n;->a:D

    .line 37
    iget-wide v7, v1, Ll0/n;->b:D

    .line 38
    const-string/jumbo v1, "\u7f8e\u98df"

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ljava/lang/String;IILjava/lang/String;DD)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    const-string/jumbo v2, "\u7f8e\u98df"

    invoke-virtual {v1, v2}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    return-void

    :cond_7
    sget v2, Lcom/eryanet/ite/R$id;->tv_3:I

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->Y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v3, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->S:I

    sget-object v1, Ll0/n$a;->a:Ll0/n;

    .line 39
    iget-object v4, v1, Ll0/n;->c:Ljava/lang/String;

    .line 40
    iget-wide v5, v1, Ll0/n;->a:D

    .line 41
    iget-wide v7, v1, Ll0/n;->b:D

    .line 42
    const-string/jumbo v1, "\u52a0\u6cb9\u7ad9"

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ljava/lang/String;IILjava/lang/String;DD)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->searchView:Lcom/eryanet/ite/navi/view/SearchView;

    const-string/jumbo v2, "\u52a0\u6cb9\u7ad9"

    invoke-virtual {v1, v2}, Lcom/eryanet/ite/navi/view/SearchView;->setText(Ljava/lang/String;)V

    return-void

    :cond_8
    sget v2, Lcom/eryanet/ite/R$id;->tv_4:I

    if-ne v1, v2, :cond_9

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Ll0/n$a;->a:Ll0/n;

    .line 43
    iget-wide v3, v2, Ll0/n;->a:D

    .line 44
    const-string v5, "latitude"

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string v3, "longitude"

    .line 45
    iget-wide v4, v2, Ll0/n;->b:D

    .line 46
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->z:Ljava/lang/String;

    const-string v3, "searchAim"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;

    const-string v3, "moreNearbyBundle"

    invoke-virtual {p0, v2, v1, v3}, Lb0/a;->a(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public updateHomeAndCompany(Ld0/y;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string p1, "DTQ999"

    const-string/jumbo v0, "updateHomeAndCompany"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->f()V

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/activity/SearchActivity;->e()V

    return-void
.end method

.method public updateLogin(Ld0/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    .line 2
    sget-object v0, Lj0/d;->b:Lj0/d;

    if-nez v0, :cond_0

    const-class v0, Lj0/e;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lj0/d;

    invoke-direct {v1, p0}, Lj0/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lj0/d;->b:Lj0/d;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lj0/d;->b:Lj0/d;

    .line 3
    iget-object v0, v0, Lj0/d;->a:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->l:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->historyList:Landroid/widget/ListView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->m:Lcom/eryanet/ite/navi/adapter/HistoryAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->historyList:Landroid/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity;->tvNohistory:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
