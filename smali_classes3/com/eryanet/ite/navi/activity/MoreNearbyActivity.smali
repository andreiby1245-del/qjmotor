.class public Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;
.super Lb0/a;

# interfaces
.implements Li0/c;


# instance fields
.field public h:[Ljava/lang/String;

.field public i:[Ljava/lang/String;

.field public j:[Ljava/lang/String;

.field public k:[Ljava/lang/String;

.field public l:[Ljava/lang/String;

.field public llMorenearby:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14f7
    .end annotation
.end field

.field public m:[Ljava/lang/String;

.field public n:[Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public p:[I

.field public q:D

.field public r:D

.field public s:Ljava/lang/String;

.field public title_bar:Lcom/eryanet/ite/navi/view/TitleBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x179a
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lb0/a;-><init>()V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u7f8e\u98df"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-string/jumbo v5, "\u9152\u5e97"

    aput-object v5, v2, v3

    const-string/jumbo v6, "\u666f\u70b9"

    const/4 v7, 0x2

    aput-object v6, v2, v7

    const-string/jumbo v6, "\u51fa\u884c"

    const/4 v8, 0x3

    aput-object v6, v2, v8

    const-string/jumbo v6, "\u8d2d\u7269"

    const/4 v9, 0x4

    aput-object v6, v2, v9

    const-string/jumbo v6, "\u751f\u6d3b"

    const/4 v10, 0x5

    aput-object v6, v2, v10

    const-string/jumbo v6, "\u5a31\u4e50"

    const/4 v11, 0x6

    aput-object v6, v2, v11

    iput-object v2, v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->h:[Ljava/lang/String;

    const/16 v2, 0xc

    new-array v6, v2, [Ljava/lang/String;

    const-string/jumbo v12, "\u5feb\u9910"

    aput-object v12, v6, v4

    const-string/jumbo v12, "\u4e2d\u9910"

    aput-object v12, v6, v3

    const-string/jumbo v12, "\u706b\u9505"

    aput-object v12, v6, v7

    const-string/jumbo v12, "\u70e4\u8089"

    aput-object v12, v6, v8

    const-string/jumbo v12, "\u5496\u5561\u5385"

    aput-object v12, v6, v9

    const-string/jumbo v12, "\u5c0f\u5403"

    aput-object v12, v6, v10

    const-string/jumbo v12, "\u81ea\u52a9\u9910"

    aput-object v12, v6, v11

    const-string/jumbo v12, "\u897f\u9910"

    aput-object v12, v6, v1

    const-string/jumbo v12, "\u7cd5\u997c\u5e97"

    const/16 v13, 0x8

    aput-object v12, v6, v13

    const-string/jumbo v12, "\u97e9\u56fd\u6599\u7406"

    const/16 v14, 0x9

    aput-object v12, v6, v14

    const-string/jumbo v12, "\u65e5\u672c\u6599\u7406"

    const/16 v15, 0xa

    aput-object v12, v6, v15

    const-string/jumbo v12, "\u4e1c\u5357\u4e9a\u83dc"

    const/16 v16, 0xb

    aput-object v12, v6, v16

    iput-object v6, v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->i:[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    const-string/jumbo v12, "\u5bbe\u9986"

    aput-object v12, v6, v4

    const-string/jumbo v12, "\u661f\u7ea7\u9152\u5e97"

    aput-object v12, v6, v3

    aput-object v5, v6, v7

    const-string/jumbo v5, "\u5feb\u6377\u9152\u5e97"

    aput-object v5, v6, v8

    const-string/jumbo v5, "\u4e09\u661f\u9152\u5e97"

    aput-object v5, v6, v9

    const-string/jumbo v5, "\u4e3b\u9898\u9152\u5e97"

    aput-object v5, v6, v10

    const-string/jumbo v5, "\u62db\u5f85\u6240"

    aput-object v5, v6, v11

    const-string/jumbo v5, "\u9752\u5e74\u65c5\u820d"

    aput-object v5, v6, v1

    const-string/jumbo v5, "\u5ea6\u5047\u516c\u5bd3"

    aput-object v5, v6, v13

    const-string/jumbo v5, "\u6c11\u5bbf"

    aput-object v5, v6, v14

    const-string/jumbo v5, "\u949f\u70b9\u623f"

    aput-object v5, v6, v15

    const-string/jumbo v5, "\u65c5\u9986"

    aput-object v5, v6, v16

    iput-object v6, v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->j:[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const-string/jumbo v6, "\u8457\u540d\u666f\u70b9"

    aput-object v6, v5, v4

    const-string/jumbo v6, "\u6e38\u4e50\u56ed"

    aput-object v6, v5, v3

    const-string/jumbo v6, "\u516c\u56ed"

    aput-object v6, v5, v7

    const-string/jumbo v6, "\u535a\u7269\u9986"

    aput-object v6, v5, v8

    const-string/jumbo v6, "\u52a8\u7269\u56ed"

    aput-object v6, v5, v9

    const-string/jumbo v6, "\u690d\u7269\u56ed"

    aput-object v6, v5, v10

    const-string/jumbo v6, "\u6e29\u6cc9"

    aput-object v6, v5, v11

    const-string/jumbo v6, "\u5c55\u89c8\u9986"

    aput-object v6, v5, v1

    const-string/jumbo v6, "\u519c\u5bb6\u4e50"

    aput-object v6, v5, v13

    const-string/jumbo v6, "\u6b65\u884c\u8857"

    aput-object v6, v5, v14

    const-string/jumbo v12, "\u5ea6\u5047\u6751"

    aput-object v12, v5, v15

    const-string/jumbo v12, "\u5e7f\u573a"

    aput-object v12, v5, v16

    iput-object v5, v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->k:[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const-string/jumbo v12, "\u52a0\u6cb9\u7ad9"

    aput-object v12, v5, v4

    const-string/jumbo v12, "\u52a0\u6c14\u7ad9"

    aput-object v12, v5, v3

    const-string/jumbo v12, "\u505c\u8f66\u573a"

    aput-object v12, v5, v7

    const-string/jumbo v12, "\u5730\u94c1\u7ad9"

    aput-object v12, v5, v8

    const-string/jumbo v12, "\u673a\u573a"

    aput-object v12, v5, v9

    const-string/jumbo v12, "\u5ba2\u8fd0\u7ad9"

    aput-object v12, v5, v10

    const-string/jumbo v12, "\u706b\u8f66\u7ad9"

    aput-object v12, v5, v11

    const-string/jumbo v12, "\u516c\u4ea4\u7ad9"

    aput-object v12, v5, v1

    const-string/jumbo v12, "\u706b\u8f66\u7968\u4ee3\u552e"

    aput-object v12, v5, v13

    const-string/jumbo v12, "\u6d17\u8f66\u5e97"

    aput-object v12, v5, v14

    const-string/jumbo v12, "\u6c7d\u8f66\u7ef4\u4fee"

    aput-object v12, v5, v15

    const-string/jumbo v12, "\u9ad8\u901f\u53e3\u6536\u8d39\u7ad9"

    aput-object v12, v5, v16

    iput-object v5, v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->l:[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const-string/jumbo v12, "\u8d85\u5e02"

    aput-object v12, v5, v4

    const-string/jumbo v12, "\u5546\u573a"

    aput-object v12, v5, v3

    const-string/jumbo v12, "\u836f\u5e97"

    aput-object v12, v5, v7

    aput-object v6, v5, v8

    const-string/jumbo v6, "\u4fbf\u5229\u5e97"

    aput-object v6, v5, v9

    const-string/jumbo v6, "\u5efa\u6750\u5e02\u573a"

    aput-object v6, v5, v10

    const-string/jumbo v6, "\u4e94\u91d1\u5e97"

    aput-object v6, v5, v11

    const-string/jumbo v6, "\u4e66\u5e97"

    aput-object v6, v5, v1

    const-string/jumbo v6, "\u82b1\u5e97"

    aput-object v6, v5, v13

    const-string/jumbo v6, "\u83dc\u5e02\u573a"

    aput-object v6, v5, v14

    const-string/jumbo v6, "\u82b1\u9e1f\u5e02\u573a"

    aput-object v6, v5, v15

    const-string/jumbo v6, "\u5bb6\u5177\u57ce"

    aput-object v6, v5, v16

    iput-object v5, v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->m:[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const-string/jumbo v6, "\u533b\u9662"

    aput-object v6, v5, v4

    const-string/jumbo v6, "\u94f6\u884c"

    aput-object v6, v5, v3

    const-string/jumbo v6, "\u5feb\u9012"

    aput-object v6, v5, v7

    const-string/jumbo v6, "\u8bca\u6240"

    aput-object v6, v5, v8

    const-string/jumbo v6, "\u7f8e\u5bb9\u7f8e\u53d1"

    aput-object v6, v5, v9

    const-string/jumbo v6, "\u8425\u4e1a\u5385"

    aput-object v6, v5, v10

    const-string/jumbo v6, "\u5395\u6240"

    aput-object v6, v5, v11

    const-string v6, "ATM"

    aput-object v6, v5, v1

    const-string/jumbo v6, "\u7167\u76f8\u9986"

    aput-object v6, v5, v13

    const-string/jumbo v6, "\u7406\u53d1\u5e97"

    aput-object v6, v5, v14

    const-string/jumbo v6, "\u5ba0\u7269"

    aput-object v6, v5, v15

    const-string/jumbo v6, "\u56fe\u4e66\u9986"

    aput-object v6, v5, v16

    iput-object v5, v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->n:[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v5, "\u7f51\u5427"

    aput-object v5, v2, v4

    const-string/jumbo v4, "\u6d17\u6d74"

    aput-object v4, v2, v3

    const-string/jumbo v3, "\u8db3\u7597"

    aput-object v3, v2, v7

    const-string v3, "KTV"

    aput-object v3, v2, v8

    const-string/jumbo v3, "\u591c\u5e97"

    aput-object v3, v2, v9

    const-string/jumbo v3, "\u7535\u5f71\u9662"

    aput-object v3, v2, v10

    const-string/jumbo v3, "\u9152\u5427"

    aput-object v3, v2, v11

    const-string/jumbo v3, "\u4f53\u80b2\u9986"

    aput-object v3, v2, v1

    const-string/jumbo v1, "\u6e38\u6cf3\u9986"

    aput-object v1, v2, v13

    const-string/jumbo v1, "\u53f0\u7403"

    aput-object v1, v2, v14

    const-string/jumbo v1, "\u68cb\u724c\u5ba4"

    aput-object v1, v2, v15

    const-string/jumbo v1, "\u684c\u6e38"

    aput-object v1, v2, v16

    iput-object v2, v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->o:[Ljava/lang/String;

    sget v3, Lcom/eryanet/ite/R$mipmap;->icon_eat:I

    sget v4, Lcom/eryanet/ite/R$mipmap;->icon_live:I

    sget v5, Lcom/eryanet/ite/R$mipmap;->icon_travel:I

    sget v6, Lcom/eryanet/ite/R$mipmap;->icon_go:I

    sget v7, Lcom/eryanet/ite/R$mipmap;->icon_shopping:I

    sget v8, Lcom/eryanet/ite/R$mipmap;->icon_life:I

    sget v9, Lcom/eryanet/ite/R$mipmap;->icon_entertainment:I

    filled-new-array/range {v3 .. v9}, [I

    move-result-object v1

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->p:[I

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$color;->white:I

    invoke-static {p0, p1}, Ll0/t;->a(Landroid/app/Activity;I)V

    sget p1, Lcom/eryanet/ite/R$layout;->activity_nearby_more:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->title_bar:Lcom/eryanet/ite/navi/view/TitleBar;

    new-instance v0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity$a;-><init>(Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;)V

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TitleBar;->setTitleBarCallBack(Lcom/eryanet/ite/navi/view/TitleBar$b;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->title_bar:Lcom/eryanet/ite/navi/view/TitleBar;

    const-string/jumbo v0, "\u66f4\u591a"

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TitleBar;->setCenterTxt(Ljava/lang/String;)V

    .line 1
    new-instance p1, Ld0/i;

    invoke-direct {p1}, Ld0/i;-><init>()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->h:[Ljava/lang/String;

    .line 2
    iput-object v0, p1, Ld0/i;->b:[Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->p:[I

    .line 4
    iput-object v0, p1, Ld0/i;->c:[I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->i:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->j:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->k:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->l:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->m:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->n:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iput-object v0, p1, Ld0/i;->a:Ljava/util/List;

    .line 7
    new-instance v0, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;

    invoke-direct {v0, p0, p1, p0}, Lcom/eryanet/ite/navi/adapter/MoreNearbyAdapter;-><init>(Landroid/content/Context;Ld0/i;Li0/c;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->llMorenearby:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "moreNearbyBundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "latitude"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->q:D

    const-string v0, "longitude"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->r:D

    const-string v0, "searchAim"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/MoreNearbyActivity;->s:Ljava/lang/String;

    :cond_0
    return-void
.end method
