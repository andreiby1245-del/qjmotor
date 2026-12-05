.class public Lcom/eryanet/ite/navi/activity/MapChooseActivity;
.super Lb0/a;

# interfaces
.implements Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;
.implements Lcom/eryanet/ite/navi/adapter/MapChooseAdapter$b;


# static fields
.field public static final synthetic t:I


# instance fields
.field public btnAdd:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1356
    .end annotation
.end field

.field public btnReduce:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x136d
    .end annotation
.end field

.field public btnReturnmylocation:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1371
    .end annotation
.end field

.field public chooseListview:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1398
    .end annotation
.end field

.field public h:I

.field public i:Lcom/amap/api/maps/MapView;

.field public ivLogo:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x147a
    .end annotation
.end field

.field public j:Lcom/amap/api/maps/AMap;

.field public k:Lcom/amap/api/maps/UiSettings;

.field public l:Lcom/amap/api/maps/model/Marker;

.field public m:Lcom/amap/api/services/geocoder/GeocodeSearch;

.field public mapFrame:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x151f
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;

.field public p:Lcom/amap/api/services/core/LatLonPoint;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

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
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb0/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->m:Lcom/amap/api/services/geocoder/GeocodeSearch;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->l:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    new-instance v1, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->p:Lcom/amap/api/services/core/LatLonPoint;

    new-instance v0, Lcom/amap/api/services/geocoder/RegeocodeQuery;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->p:Lcom/amap/api/services/core/LatLonPoint;

    const/high16 v2, 0x43fa0000    # 500.0f

    const-string v3, "autonavi"

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/api/services/geocoder/RegeocodeQuery;-><init>(Lcom/amap/api/services/core/LatLonPoint;FLjava/lang/String;)V

    const-string v1, "all"

    invoke-virtual {v0, v1}, Lcom/amap/api/services/geocoder/RegeocodeQuery;->setExtensions(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->m:Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-virtual {v1, v0}, Lcom/amap/api/services/geocoder/GeocodeSearch;->getFromLocationAsyn(Lcom/amap/api/services/geocoder/RegeocodeQuery;)V

    return-void

    :cond_0
    const-string v0, "ama"

    const-string v1, "screenMarker is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/eryanet/ite/R$color;->white:I

    invoke-static {p0, v0}, Ll0/t;->a(Landroid/app/Activity;I)V

    sget v0, Lcom/eryanet/ite/R$layout;->activity_map_choose:I

    invoke-virtual {p0, v0}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    const-string/jumbo v1, "\u5730\u56fe\u9009\u70b9"

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/view/TitleBar;->setCenterTxt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    new-instance v1, Lcom/eryanet/ite/navi/activity/MapChooseActivity$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/activity/MapChooseActivity$a;-><init>(Lcom/eryanet/ite/navi/activity/MapChooseActivity;)V

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/view/TitleBar;->setTitleBarCallBack(Lcom/eryanet/ite/navi/view/TitleBar$b;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->amap:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->amapView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/MapView;

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->i:Lcom/amap/api/maps/MapView;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->mapFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1
    const-string v0, "----------- initMap ----------------"

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->i:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    .line 3
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->i:Lcom/amap/api/maps/MapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setLoadOfflineData(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->k:Lcom/amap/api/maps/UiSettings;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->k:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setAllGesturesEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->k:Lcom/amap/api/maps/UiSettings;

    const/16 v3, -0x46

    invoke-virtual {p1, v3}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->k:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/UiSettings;->setCompassEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setMinZoomLevel(F)V

    :try_start_0
    new-instance p1, Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-direct {p1, p0}, Lcom/amap/api/services/geocoder/GeocodeSearch;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->m:Lcom/amap/api/services/geocoder/GeocodeSearch;

    .line 4
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    new-instance v0, Lb0/b;

    invoke-direct {v0, p0}, Lb0/b;-><init>(Lcom/eryanet/ite/navi/activity/MapChooseActivity;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->m:Lcom/amap/api/services/geocoder/GeocodeSearch;

    invoke-virtual {p1, p0}, Lcom/amap/api/services/geocoder/GeocodeSearch;->setOnGeocodeSearchListener(Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    new-instance v0, Lb0/c;

    invoke-direct {v0, p0}, Lb0/c;-><init>(Lcom/eryanet/ite/navi/activity/MapChooseActivity;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setAMapGestureListener(Lcom/amap/api/maps/model/AMapGestureListener;)V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/services/core/AMapException;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    sget-object v2, Ll0/n$a;->a:Ll0/n;

    .line 6
    iget-wide v3, v2, Ll0/n;->a:D

    .line 7
    iget-wide v5, v2, Ll0/n;->b:D

    .line 8
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "mapchooseBundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "setType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->h:I

    const-string v0, "isRouteChoose"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->q:Z

    :cond_1
    const-string p1, "MapchooseActivity searchType = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->h:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    return-void
.end method

.method public onGeocodeSearched(Lcom/amap/api/services/geocoder/GeocodeResult;I)V
    .locals 0

    return-void
.end method

.method public onRegeocodeSearched(Lcom/amap/api/services/geocoder/RegeocodeResult;I)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/16 v1, 0x3e8

    if-eq p2, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getPois()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x4

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->chooseListview:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->tv_noresult:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getCity()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->r:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getProvince()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->s:Ljava/lang/String;

    new-instance p2, Lcom/amap/api/services/core/PoiItem;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->p:Lcom/amap/api/services/core/LatLonPoint;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getFormatAddress()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    const-string v5, "[\u4f4d\u7f6e]"

    invoke-direct {p2, v4, v2, v5, v3}, Lcom/amap/api/services/core/PoiItem;-><init>(Ljava/lang/String;Lcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getPois()Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->chooseListview:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->tv_noresult:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->o:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;

    if-nez p1, :cond_3

    new-instance p1, Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->n:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v0}, Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;-><init>(Ljava/util/List;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->o:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;

    .line 1
    iput-object p0, p1, Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;->c:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter$b;

    .line 2
    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->chooseListview:Landroid/widget/ListView;

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_3
    const-string p1, "DTQ"

    const-string p2, "notifyDataSetChanged"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->o:Lcom/eryanet/ite/navi/adapter/MapChooseAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p1, "\u627e\u4e0d\u5230\u8be5\u5730\u70b9"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 5
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x1371,
            0x136d,
            0x1356
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->btn_returnmylocation:I

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-wide v1, v0, Ll0/n;->a:D

    .line 2
    iget-wide v3, v0, Ll0/n;->b:D

    .line 3
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void

    :cond_0
    sget v0, Lcom/eryanet/ite/R$id;->btn_reduce:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x15e

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomOut()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void

    :cond_1
    sget v0, Lcom/eryanet/ite/R$id;->btn_add:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MapChooseActivity;->j:Lcom/amap/api/maps/AMap;

    invoke-static {}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomIn()Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    :cond_2
    return-void
.end method
