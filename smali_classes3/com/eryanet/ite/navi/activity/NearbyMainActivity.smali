.class public Lcom/eryanet/ite/navi/activity/NearbyMainActivity;
.super Lb0/a;


# static fields
.field public static final synthetic l:I


# instance fields
.field public gridView:Landroid/widget/GridView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1436
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:[Ljava/lang/String;

.field public iv_back:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x146e
    .end annotation
.end field

.field public j:[I

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0/n$a;",
            ">;"
        }
    .end annotation
.end field

.field public listNearby:Lcom/eryanet/ite/navi/view/MyListView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14e1
    .end annotation
.end field

.field public rlBack:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16ba
    .end annotation
.end field

.field public rlTitle:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16ec
    .end annotation
.end field

.field public scrollview:Lcom/eryanet/ite/navi/view/MyMoveSrcollView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1705
    .end annotation
.end field

.field public title_view:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x179e
    .end annotation
.end field

.field public tvTemperature:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1839
    .end annotation
.end field

.field public tvWind:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x184e
    .end annotation
.end field

.field public tv_air:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17cb
    .end annotation
.end field

.field public tv_description:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x17e0
    .end annotation
.end field

.field public tv_title_bar:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1840
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lb0/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->h:Ljava/util/List;

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u7f8e\u98df"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "\u9152\u5e97"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "\u666f\u70b9"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v2, "\u52a0\u6cb9\u7ad9"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string/jumbo v2, "\u505c\u8f66\u573a"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string/jumbo v2, "\u94f6\u884c"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string/jumbo v2, "\u8d85\u5e02"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string/jumbo v2, "\u66f4\u591a"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->i:[Ljava/lang/String;

    sget v3, Lcom/eryanet/ite/R$mipmap;->icon_food:I

    sget v4, Lcom/eryanet/ite/R$mipmap;->icon_hotel:I

    sget v5, Lcom/eryanet/ite/R$mipmap;->icon_attractions:I

    sget v6, Lcom/eryanet/ite/R$mipmap;->icon_petrol:I

    sget v7, Lcom/eryanet/ite/R$mipmap;->icon_packing:I

    sget v8, Lcom/eryanet/ite/R$mipmap;->icon_bank:I

    sget v9, Lcom/eryanet/ite/R$mipmap;->icon_supermarket:I

    sget v10, Lcom/eryanet/ite/R$mipmap;->icon_more:I

    filled-new-array/range {v3 .. v10}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->j:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://cloud.eryanet.com/rcg/carauto/weather//city/detail?province="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&city="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ll0/q;->a()Ll0/q;

    move-result-object p2

    new-instance v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$e;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$e;-><init>(Lcom/eryanet/ite/navi/activity/NearbyMainActivity;)V

    invoke-virtual {p2, p1, v0}, Ll0/q;->a(Ljava/lang/String;Ll0/q$c;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://cloud.eryanet.com/rcg/carauto/navipoi/recommend?provinceName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&cityName="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&poiName="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&longitude="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&latitude="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ll0/q;->a()Ll0/q;

    move-result-object p2

    new-instance p3, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$f;

    invoke-direct {p3, p0}, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$f;-><init>(Lcom/eryanet/ite/navi/activity/NearbyMainActivity;)V

    invoke-virtual {p2, p1, p3}, Ll0/q;->a(Ljava/lang/String;Ll0/q$c;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$layout;->activity_nearby_main:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->i:[Ljava/lang/String;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->i:[Ljava/lang/String;

    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->j:[I

    aget v2, v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->rlBack:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$a;-><init>(Lcom/eryanet/ite/navi/activity/NearbyMainActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/eryanet/ite/navi/adapter/GridviewNearbyAdapter;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->h:Ljava/util/List;

    invoke-direct {p1, v0, p0}, Lcom/eryanet/ite/navi/adapter/GridviewNearbyAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->gridView:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-object v0, p1, Ll0/n;->c:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v2, p1, Ll0/n;->d:Ljava/lang/String;

    .line 4
    iget-object v3, p1, Ll0/n;->c:Ljava/lang/String;

    .line 5
    iget-object v4, p1, Ll0/n;->e:Ljava/lang/String;

    .line 6
    iget-wide v5, p1, Ll0/n;->a:D

    .line 7
    iget-wide v7, p1, Ll0/n;->b:D

    move-object v1, p0

    .line 8
    invoke-virtual/range {v1 .. v8}, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    .line 9
    iget-object v0, p1, Ll0/n;->d:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Ll0/n;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    iget-object p1, v1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->scrollview:Lcom/eryanet/ite/navi/view/MyMoveSrcollView;

    new-instance v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$b;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$b;-><init>(Lcom/eryanet/ite/navi/activity/NearbyMainActivity;)V

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/MyMoveSrcollView;->setScrollViewListener(Lcom/eryanet/ite/navi/view/MyMoveSrcollView$a;)V

    iget-object p1, v1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->gridView:Landroid/widget/GridView;

    new-instance v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$c;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$c;-><init>(Lcom/eryanet/ite/navi/activity/NearbyMainActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, v1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->listNearby:Lcom/eryanet/ite/navi/view/MyListView;

    new-instance v0, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$d;-><init>(Lcom/eryanet/ite/navi/activity/NearbyMainActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public updateLogin(Ld0/g;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object v0, p1, Ld0/g;->b:Ljava/lang/String;

    .line 2
    iget-object v1, p1, Ld0/g;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v3, p1, Ld0/g;->b:Ljava/lang/String;

    .line 5
    iget-object v4, p1, Ld0/g;->a:Ljava/lang/String;

    .line 6
    iget-object v5, p1, Ld0/g;->c:Ljava/lang/String;

    .line 7
    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 8
    iget-wide v6, p1, Ll0/n;->a:D

    .line 9
    iget-wide v8, p1, Ll0/n;->b:D

    move-object v2, p0

    .line 10
    invoke-virtual/range {v2 .. v9}, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    return-void
.end method
