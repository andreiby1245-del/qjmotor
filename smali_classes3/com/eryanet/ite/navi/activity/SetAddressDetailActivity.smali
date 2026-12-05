.class public Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;
.super Lb0/a;


# instance fields
.field public h:I

.field public i:Ljava/lang/String;

.field public ivSet:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1484
    .end annotation
.end field

.field public j:Lcom/amap/api/maps/MapView;

.field public k:Lcom/amap/api/maps/AMap;

.field public l:Lcom/amap/api/maps/UiSettings;

.field public m:Ld0/b;

.field public mapFrame:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x151f
    .end annotation
.end field

.field public rlSet:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16e4
    .end annotation
.end field

.field public titlebar:Lcom/eryanet/ite/navi/view/TitleBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x179f
    .end annotation
.end field

.field public tvAddress:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17c8
    .end annotation
.end field

.field public tvName:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x180d
    .end annotation
.end field

.field public tvSet:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1829
    .end annotation
.end field

.field public tv_distance:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17e3
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb0/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->h:I

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/eryanet/ite/R$color;->white:I

    invoke-static {p0, v0}, Ll0/t;->a(Landroid/app/Activity;I)V

    sget v0, Lcom/eryanet/ite/R$layout;->activity_set_address_detail:I

    invoke-virtual {p0, v0}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    const-string/jumbo v1, "\u5730\u5740\u8be6\u60c5"

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/view/TitleBar;->setCenterTxt(Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SetHomeAndcompanyActivity"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "NaviPossibleActivity"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :cond_0
    const-string v1, "setType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->h:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->ivSet:Landroid/widget/ImageView;

    sget v3, Lcom/eryanet/ite/R$mipmap;->icon_set_home:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tvSet:Landroid/widget/TextView;

    const-string/jumbo v3, "\u8bbe\u7f6e\u4e3a\u5bb6\u5ead\u5730\u5740"

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->ivSet:Landroid/widget/ImageView;

    sget v3, Lcom/eryanet/ite/R$mipmap;->icon_set_company:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tvSet:Landroid/widget/TextView;

    const-string/jumbo v3, "\u8bbe\u7f6e\u4e3a\u516c\u53f8\u7684\u5730\u5740"

    goto :goto_0

    :cond_2
    :goto_1
    const-string v1, "addressDetailBean"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ld0/b;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->m:Ld0/b;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tvName:Landroid/widget/TextView;

    .line 2
    iget-object v0, v0, Ld0/b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->m:Ld0/b;

    .line 4
    iget-wide v3, v1, Ld0/b;->c:D

    .line 5
    iget-wide v5, v1, Ld0/b;->d:D

    .line 6
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    sget-object v3, Ll0/n$a;->a:Ll0/n;

    .line 7
    iget-wide v4, v3, Ll0/n;->a:D

    .line 8
    iget-wide v6, v3, Ll0/n;->b:D

    .line 9
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {v0, v1}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v0

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v3, "0.0"

    invoke-direct {v1, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v3, v0

    invoke-virtual {v1, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const/high16 v1, 0x447a0000    # 1000.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4, v2}, Ll0/e;->a(DI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u516c\u91cc"

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u7c73"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tvAddress:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->m:Ld0/b;

    .line 10
    iget-object v1, v1, Ld0/b;->g:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->tv_distance:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->titlebar:Lcom/eryanet/ite/navi/view/TitleBar;

    new-instance v1, Lb0/s1;

    invoke-direct {v1, p0}, Lb0/s1;-><init>(Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/view/TitleBar;->setTitleBarCallBack(Lcom/eryanet/ite/navi/view/TitleBar$b;)V

    .line 12
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->amap:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->amapView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/MapView;

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->j:Lcom/amap/api/maps/MapView;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->mapFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 13
    const-string v0, "DTQ"

    const-string v1, "----------- initMap ----------------"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->j:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->k:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->j:Lcom/amap/api/maps/MapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->k:Lcom/amap/api/maps/AMap;

    :cond_4
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->k:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/AMap;->setLoadOfflineData(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->k:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->l:Lcom/amap/api/maps/UiSettings;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->l:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/UiSettings;->setAllGesturesEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->l:Lcom/amap/api/maps/UiSettings;

    const/16 v1, -0x46

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->l:Lcom/amap/api/maps/UiSettings;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setCompassEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->k:Lcom/amap/api/maps/AMap;

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->k:Lcom/amap/api/maps/AMap;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setMinZoomLevel(F)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->k:Lcom/amap/api/maps/AMap;

    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->m:Ld0/b;

    .line 15
    iget-wide v2, v1, Ld0/b;->c:D

    .line 16
    iget-wide v4, v1, Ld0/b;->d:D

    .line 17
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v0, v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/amap/api/maps/model/LatLng;F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->k:Lcom/amap/api/maps/AMap;

    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_map_points_blue:I

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->m:Ld0/b;

    .line 18
    iget-wide v3, v2, Ld0/b;->c:D

    .line 19
    iget-wide v5, v2, Ld0/b;->d:D

    .line 20
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    return-void
.end method

.method public onViewClicked()V
    .locals 14
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x16e4
        }
    .end annotation

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->m:Ld0/b;

    .line 1
    iget-object v2, v0, Ld0/b;->a:Ljava/lang/String;

    .line 2
    iget-object v3, v0, Ld0/b;->g:Ljava/lang/String;

    .line 3
    iget-wide v4, v0, Ld0/b;->c:D

    .line 4
    iget-wide v6, v0, Ld0/b;->d:D

    move-wide v7, v6

    .line 5
    iget-object v6, v0, Ld0/b;->b:Ljava/lang/String;

    move-wide v8, v7

    .line 6
    iget-object v7, v0, Ld0/b;->f:Ljava/lang/String;

    move-wide v9, v8

    .line 7
    iget-object v8, v0, Ld0/b;->e:Ljava/lang/String;

    .line 8
    iget-object v0, v0, Ld0/b;->h:Ljava/lang/String;

    .line 9
    iget v1, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->h:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, ""

    if-ne v1, v11, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SetAddressDetailActivity;->m:Ld0/b;

    .line 10
    iget-object v9, v0, Ld0/b;->h:Ljava/lang/String;

    move-object v1, p0

    .line 11
    invoke-static/range {v1 .. v9}, Ll0/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    const-string/jumbo v0, "\u5bb6\u5ead\u5730\u5740\u8bbe\u7f6e\u6210\u529f"

    invoke-static {p0, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_0
    const/4 v11, 0x2

    if-ne v1, v11, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v9, v0

    invoke-static/range {v1 .. v9}, Ll0/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "\u516c\u53f8\u5730\u5740\u8bbe\u7f6e\u6210\u529f"

    invoke-static {p0, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v2, Ld0/y;

    invoke-direct {v2}, Ld0/y;-><init>()V

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setResult(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
