.class public Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;
.super Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;
.source "MirrorMapPoiCardPort.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;
    }
.end annotation


# instance fields
.field private b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/view/ViewGroup;

.field private m:Lcom/amap/api/maps/model/LatLng;

.field private n:Lcom/amap/api/services/core/PoiItem;

.field private o:Lcom/amap/api/services/poisearch/SubPoiItem;

.field private p:Lnet/easyconn/carman/navi/model/LocationInfo;

.field private q:Lnet/easyconn/carman/navi/database/model/Destination;

.field private r:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private s:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/poisearch/SubPoiItem;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

.field private v:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# direct methods
.method public static synthetic $r8$lambda$0hCIveI_DiGbH8vMkYmFu052ghw(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EBa4--SJ8aRSQkIYTXBwjYtU3-k(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$c-s7hUodPnaoFm8ABA7X4aNjXIs(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->c(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l-ae_dCng2ZewmeFHwfqVBWj848(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->t:Ljava/util/List;

    .line 15
    sget p3, Lnet/easyconn/carman/navi/R$layout;->mirror_map_poi_card_port:I

    invoke-static {p1, p3, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    sget p3, Lnet/easyconn/carman/navi/R$id;->v_root:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->c:Landroid/view/View;

    .line 18
    sget p3, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->d:Landroid/widget/TextView;

    .line 19
    sget p3, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->e:Landroid/widget/TextView;

    .line 20
    sget p3, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->f:Landroid/widget/TextView;

    .line 21
    sget p3, Lnet/easyconn/carman/navi/R$id;->tv_go_here:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g:Landroid/widget/TextView;

    .line 22
    sget p3, Lnet/easyconn/carman/navi/R$id;->ll_sub_poi:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->l:Landroid/view/ViewGroup;

    .line 23
    sget p3, Lnet/easyconn/carman/navi/R$id;->recycler_view:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    sget p3, Lnet/easyconn/carman/navi/R$id;->iv_expand:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->k:Landroid/widget/ImageView;

    .line 25
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    new-instance p3, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v0, 0x3

    invoke-direct {p3, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    .line 42
    invoke-virtual {p3, p0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setListener(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;)V

    .line 43
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p2, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 45
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 46
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$2;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->v:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$3;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_favorite:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h:Landroid/widget/ImageView;

    .line 83
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$4;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_nearbySearch:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->i:Landroid/widget/ImageView;

    .line 138
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$5;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    return-object p0
.end method

.method private a()V
    .locals 13

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    if-eqz v0, :cond_6

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->n:Lcom/amap/api/services/core/PoiItem;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->o:Lcom/amap/api/services/poisearch/SubPoiItem;

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v3}, Lcom/amap/api/services/poisearch/SubPoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    .line 15
    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->p:Lnet/easyconn/carman/navi/model/LocationInfo;

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    .line 21
    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    :goto_1
    move-wide v9, v3

    move-wide v11, v5

    goto :goto_2

    .line 23
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->q:Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 26
    iget-wide v3, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    .line 27
    iget-wide v5, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    goto :goto_1

    .line 29
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->r:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v0, :cond_4

    .line 30
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 32
    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    .line 33
    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    goto :goto_1

    .line 35
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v0, :cond_5

    .line 36
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 38
    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    .line 39
    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    goto :goto_1

    :cond_5
    move-wide v9, v1

    move-wide v11, v9

    .line 43
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "callbackExpandShow() latitude:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " longitude:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MirrorMapPoiCard"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-double v0, v9, v1

    if-lez v0, :cond_6

    cmpl-double v0, v11, v1

    if-lez v0, :cond_6

    .line 45
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 46
    invoke-virtual {p0, v8}, Landroid/widget/FrameLayout;->getHitRect(Landroid/graphics/Rect;)V

    .line 48
    iget-object v7, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-interface/range {v7 .. v12}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onExpandShow(Landroid/graphics/Rect;DD)V

    :cond_6
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    if-nez p1, :cond_0

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_list_ic_collect_unselected:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_favorite_selected:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->s:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 54
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->k:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic b(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lcom/amap/api/services/core/PoiItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->n:Lcom/amap/api/services/core/PoiItem;

    return-object p0
.end method

.method private synthetic c(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lcom/amap/api/services/poisearch/SubPoiItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->o:Lcom/amap/api/services/poisearch/SubPoiItem;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lnet/easyconn/carman/navi/model/LocationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->p:Lnet/easyconn/carman/navi/model/LocationInfo;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->q:Lnet/easyconn/carman/navi/database/model/Destination;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->r:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lcom/amap/api/maps/model/LatLng;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->m:Lcom/amap/api/maps/model/LatLng;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->s:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method


# virtual methods
.method public display()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->isShowNearbySearch()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->isDisplay()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    .line 6
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V

    const-wide/16 v1, 0x3c

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public getPoiItem()Lcom/amap/api/services/core/PoiItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->n:Lcom/amap/api/services/core/PoiItem;

    return-object v0
.end method

.method public hidden()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->hidden()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->isDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public isDisplay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->k:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setListener(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->v:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 8
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->v:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 9
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->j:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->s:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->s:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public onSubPoiItemSelected(Lcom/amap/api/services/poisearch/SubPoiItem;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->n:Lcom/amap/api/services/core/PoiItem;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->o:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 3
    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;Lcom/amap/api/services/poisearch/SubPoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onSubPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->o:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onSubPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    const-string p1, "MirrorMapPoiCard"

    const-string p2, "poiItem or subItem is null"

    .line 11
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card5:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_input_ic_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_route_button_start_navi_port:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->s:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_list_ic_collect_unselected:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_favorite_selected:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->getShowAll()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_btn_ic_packup:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 20
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_btn_ic_open:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_mirror_poi_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setDestination(Lnet/easyconn/carman/navi/database/model/Destination;)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->p:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->r:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->n:Lcom/amap/api/services/core/PoiItem;

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->o:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setShowAll(Z)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->q:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setDestination() "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorMapPoiCard"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "setDestination() point null"

    .line 20
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v3, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v5, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setFavorite(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->p:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->q:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->n:Lcom/amap/api/services/core/PoiItem;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->o:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setShowAll(Z)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->r:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setFavorite() "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorMapPoiCard"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setFavorite(Z)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setLatLng(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->m:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public setLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->r:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->q:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->n:Lcom/amap/api/services/core/PoiItem;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->o:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setShowAll(Z)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->l:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 10
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->p:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "setLocationInfo() "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MirrorMapPoiCard"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public setPoiItem(Lcom/amap/api/services/core/PoiItem;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->n:Lcom/amap/api/services/core/PoiItem;

    const-string v1, "MirrorMapPoiCard"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const-string p1, "click same poi item"

    .line 4
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->n:Lcom/amap/api/services/core/PoiItem;

    .line 8
    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->p:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 9
    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->q:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 10
    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->r:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "setPoiItem() "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 16
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->e:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->o:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setShowAll(Z)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->k:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_btn_ic_open:I

    invoke-virtual {v4, v5, v6}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "subPois.size:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 30
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->t:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->l:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x3

    if-le p1, v1, :cond_2

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "PoiItem subPois is empty"

    .line 38
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->l:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 53
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;

    invoke-direct {v0, p0, v2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public setSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->n:Lcom/amap/api/services/core/PoiItem;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->p:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->q:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->r:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->o:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->u:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setShowAll(Z)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->l:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$SearchSubscribe;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public setSearchType(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setSearchType(I)V

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_home:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_company:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    const/16 v0, 0x9

    if-ne v0, p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_way_point:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_2
    const/16 v0, 0x8

    if-ne v0, p1, :cond_3

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_end_point:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->go_here:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
