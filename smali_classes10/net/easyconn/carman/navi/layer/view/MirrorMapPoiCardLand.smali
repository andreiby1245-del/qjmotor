.class public Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;
.super Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;
.source "MirrorMapPoiCardLand.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;
.implements Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$SearchSubscribe;
    }
.end annotation


# static fields
.field private static final E:Ljava/util/regex/Pattern;

.field private static final F:Ljava/util/regex/Pattern;


# instance fields
.field private A:Lcom/amap/api/maps/model/LatLng;

.field private final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/poisearch/SubPoiItem;",
            ">;"
        }
    .end annotation
.end field

.field private final C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

.field private D:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroidx/recyclerview/widget/RecyclerView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/view/ViewGroup;

.field private p:Landroid/view/ViewGroup;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/view/View;

.field private t:Landroid/widget/ImageView;

.field private u:Lcom/amap/api/services/core/PoiItem;

.field private v:Lcom/amap/api/services/poisearch/SubPoiItem;

.field private w:Lnet/easyconn/carman/navi/model/LocationInfo;

.field private x:Lnet/easyconn/carman/navi/database/model/Destination;

.field private y:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private z:Lnet/easyconn/carman/navi/database/model/SearchAddress;


# direct methods
.method public static synthetic $r8$lambda$_dwl3PvQhSAZXsXjApO0FpyXaEM(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$agKjFL3qcLRn2cj9zClABES000g(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$eV4gzklUiy9ksfh5tlX67gNwDms(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$o-qoTs_FMYiCjk19IvyHMHFlpbk(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->c(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pO5WaBGWwsYBmBWegzaQUu6GcpM(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q5PkFYbqpQAgDq-IeD6w9MpUOlM(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u6536\u85cf\u8fd9\u91cc"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->E:Ljava/util/regex/Pattern;

    const-string v0, "((\u5230)|(\u53bb))(\u8fd9\u91cc)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->F:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->B:Ljava/util/List;

    .line 15
    sget p3, Lnet/easyconn/carman/navi/R$layout;->mirror_map_poi_card_land:I

    invoke-static {p1, p3, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    sget p3, Lnet/easyconn/carman/navi/R$id;->v_root:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->c:Landroid/view/View;

    .line 18
    sget p3, Lnet/easyconn/carman/navi/R$id;->v_background:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->d:Landroid/view/View;

    .line 19
    sget p3, Lnet/easyconn/carman/navi/R$id;->iv_close:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->e:Landroid/widget/ImageView;

    .line 20
    sget p3, Lnet/easyconn/carman/navi/R$id;->iv_icon:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->f:Landroid/widget/ImageView;

    .line 21
    sget p3, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->g:Landroid/widget/TextView;

    .line 22
    sget p3, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    .line 23
    sget p3, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

    .line 24
    sget p3, Lnet/easyconn/carman/navi/R$id;->tv_go_here:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    .line 25
    sget p3, Lnet/easyconn/carman/navi/R$id;->recycler_view:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    sget p3, Lnet/easyconn/carman/navi/R$id;->iv_expand:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    .line 27
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    new-instance p3, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    .line 48
    invoke-virtual {p3, p0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setListener(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;)V

    .line 49
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p2, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$2;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->D:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->e:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$3;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$4;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_favorite:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    .line 98
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    sget p1, Lnet/easyconn/carman/navi/R$id;->cl_expand:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->o:Landroid/view/ViewGroup;

    .line 153
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_packed:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->p:Landroid/view/ViewGroup;

    .line 154
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_show_content:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->q:Landroid/widget/ImageView;

    .line 155
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_packed_name:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->r:Landroid/widget/TextView;

    .line 156
    sget p1, Lnet/easyconn/carman/navi/R$id;->view_line:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->s:Landroid/view/View;

    .line 157
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_go_here:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->t:Landroid/widget/ImageView;

    .line 158
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_show_content:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$6;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->t:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$7;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_nearbySearch:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->l:Landroid/widget/ImageView;

    .line 176
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$8;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    return-object p0
.end method

.method private a()V
    .locals 13

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    if-eqz v0, :cond_6

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->u:Lcom/amap/api/services/core/PoiItem;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->v:Lcom/amap/api/services/poisearch/SubPoiItem;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->w:Lnet/easyconn/carman/navi/model/LocationInfo;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->x:Lnet/easyconn/carman/navi/database/model/Destination;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->y:Lnet/easyconn/carman/navi/database/model/SearchAddress;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->o:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getHitRect(Landroid/graphics/Rect;)V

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_list_ic_collect_unselected:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_favorite_selected:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->z:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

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

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->o:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a()V

    :cond_0
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lcom/amap/api/maps/model/LatLng;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->A:Lcom/amap/api/maps/model/LatLng;

    return-object p0
.end method

.method private synthetic c()V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->z:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_0
    return-void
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

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->z:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method

.method private synthetic d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->o:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->p:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a()V

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lcom/amap/api/services/core/PoiItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->u:Lcom/amap/api/services/core/PoiItem;

    return-object p0
.end method

.method static synthetic l(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lcom/amap/api/services/poisearch/SubPoiItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->v:Lcom/amap/api/services/poisearch/SubPoiItem;

    return-object p0
.end method

.method static synthetic m(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/model/LocationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->w:Lnet/easyconn/carman/navi/model/LocationInfo;

    return-object p0
.end method

.method static synthetic n(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->x:Lnet/easyconn/carman/navi/database/model/Destination;

    return-object p0
.end method

.method static synthetic o(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->y:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method

.method static synthetic p(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method


# virtual methods
.method public display()V
    .locals 3

    const-string v0, "MirrorMapPoiCard"

    const-string v1, "display()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->l:Landroid/widget/ImageView;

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

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->isDisplay()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    .line 7
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    const-wide/16 v1, 0x3c

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "navigation_home"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPoiItem()Lcom/amap/api/services/core/PoiItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->u:Lcom/amap/api/services/core/PoiItem;

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorMapPoiCard"

    return-object v0
.end method

.method public hidden()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->hidden()V

    const-string v0, "MirrorMapPoiCard"

    const-string v1, "hidden()"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->isDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    :cond_0
    return-void
.end method

.method public isDisplay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "text === "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MirrorMapPoiCard"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->E:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return v0

    .line 10
    :cond_0
    sget-object p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->F:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setListener(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$OnSubPoiItemListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->D:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 8
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->D:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 9
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->onResume()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getEndAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getEndAddress()Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public onSubPoiItemSelected(Lcom/amap/api/services/poisearch/SubPoiItem;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->u:Lcom/amap/api/services/core/PoiItem;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->v:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 3
    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;Lcom/amap/api/services/poisearch/SubPoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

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

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onSubPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->v:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card6:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->p:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card6:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_common_title_ic_close:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_nav:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->z:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_list_ic_collect_unselected:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_favorite_selected:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->l:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_input_ic_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->getShowAll()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_btn_ic_packup:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_btn_ic_open:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_mirror_poi_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_open:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->r:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->s:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_l:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->t:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_btn_ic_gohere:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setDestination(Lnet/easyconn/carman/navi/database/model/Destination;)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->w:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->y:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->u:Lcom/amap/api/services/core/PoiItem;

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->v:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setShowAll(Z)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->x:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "setDestination() "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MirrorMapPoiCard"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->o:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "setDestination() point null"

    .line 24
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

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
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->w:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->x:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->u:Lcom/amap/api/services/core/PoiItem;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->v:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setShowAll(Z)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->y:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "setFavorite() "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MirrorMapPoiCard"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->o:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setFavorite(Z)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setLatLng(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->A:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public setLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->y:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->x:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->u:Lcom/amap/api/services/core/PoiItem;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->v:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setShowAll(Z)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->l:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->w:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "setLocationInfo() "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MirrorMapPoiCard"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->o:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->p:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$SearchSubscribe;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$SearchSubscribe;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public setPoiItem(Lcom/amap/api/services/core/PoiItem;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->u:Lcom/amap/api/services/core/PoiItem;

    const-string v2, "MirrorMapPoiCard"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const-string p1, "click same poi item"

    .line 5
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->l:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->isShowNearbySearch()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->w:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 10
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->x:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 11
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->y:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 13
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->u:Lcom/amap/api/services/core/PoiItem;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "setPoiItem() "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->o:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->v:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setShowAll(Z)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_btn_ic_open:I

    invoke-virtual {v3, v6, v7}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v6}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v6

    invoke-static {v3, v6}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getSubPois()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "subPois.size:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->B:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-le p1, v0, :cond_3

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 41
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    :goto_1
    const-string p1, "PoiItem subPois is empty"

    .line 42
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$SearchSubscribe;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$SearchSubscribe;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public setSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->u:Lcom/amap/api/services/core/PoiItem;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->w:Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->x:Lnet/easyconn/carman/navi/database/model/Destination;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->y:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->v:Lcom/amap/api/services/poisearch/SubPoiItem;

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setSubPoiItem(Lcom/amap/api/services/poisearch/SubPoiItem;)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->C:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setShowAll(Z)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->a(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->p:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->o:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavoriteByMirror(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$SearchSubscribe;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$SearchSubscribe;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public setSearchType(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->setSearchType(I)V

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_home:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_company:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    const/16 v0, 0x9

    if-ne v0, p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_way_point:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_2
    const/16 v0, 0x8

    if-ne v0, p1, :cond_3

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_end_point:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->go_here:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
