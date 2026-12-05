.class public Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;
.super Landroid/widget/FrameLayout;
.source "CommonDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;,
        Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryAdapter;,
        Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lnet/easyconn/carman/common/view/LoadingView;

.field private h:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lnet/easyconn/carman/navi/database/model/Destination;

.field private j:Lnet/easyconn/carman/navi/database/model/Destination;

.field private k:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

.field private l:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

.field private m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private n:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 92
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 102
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 103
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 104
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 190
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 200
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 201
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 202
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 283
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 293
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 294
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->k:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a:Landroid/content/Context;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_common_destination_view_port:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->b:Landroid/widget/ImageView;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_input:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->c:Landroid/widget/TextView;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_voice:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->d:Landroid/widget/ImageView;

    const/16 v0, 0x8

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_history_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->e:Landroid/widget/RelativeLayout;

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$id;->history_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    sget p1, Lnet/easyconn/carman/navi/R$id;->loading_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/LoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->g:Lnet/easyconn/carman/common/view/LoadingView;

    .line 15
    sget p1, Lnet/easyconn/carman/navi/R$id;->hnmb_search:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->l:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->c:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->c:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$dimen;->x48:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->g:Lnet/easyconn/carman/common/view/LoadingView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->history_null:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/LoadingView;->setLoadingNullHintMessage(I)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->g:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v0, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v0, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;-><init>()V

    .line 30
    sget v1, Lnet/easyconn/carman/navi/R$drawable;->driver_icon_common_destination_home:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setDrawable(I)V

    const-string v1, "\u56de\u5bb6"

    .line 31
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setName(Ljava/lang/String;)V

    .line 32
    new-instance v1, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setListener(Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;)V

    .line 52
    new-instance v1, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;-><init>()V

    .line 53
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->driver_icon_common_destination_company:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setDrawable(I)V

    const-string v2, "\u53bb\u516c\u53f8"

    .line 54
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setName(Ljava/lang/String;)V

    .line 55
    new-instance v2, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setListener(Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;)V

    .line 75
    new-instance v2, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;-><init>()V

    .line 76
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->driver_icon_common_destination_favorite:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setDrawable(I)V

    const-string v3, "\u6536\u85cf\u5939"

    .line 77
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setName(Ljava/lang/String;)V

    .line 78
    new-instance v3, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$6;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$6;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setListener(Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;)V

    .line 95
    new-instance v3, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;

    invoke-direct {v3}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;-><init>()V

    .line 96
    sget v4, Lnet/easyconn/carman/navi/R$drawable;->driver_icon_common_destination_nearby:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setDrawable(I)V

    const-string v4, "\u5468\u8fb9"

    .line 97
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setName(Ljava/lang/String;)V

    .line 98
    new-instance v4, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$7;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$7;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->setListener(Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;)V

    .line 114
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->l:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->setMenuBarItems(Ljava/util/List;)V

    .line 119
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->l:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->i:Lnet/easyconn/carman/navi/database/model/Destination;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->j:Lnet/easyconn/carman/navi/database/model/Destination;

    return-object p0
.end method


# virtual methods
.method public onGetCommonDestination(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/Destination;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/Destination;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->i:Lnet/easyconn/carman/navi/database/model/Destination;

    const/4 v0, 0x1

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/Destination;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->j:Lnet/easyconn/carman/navi/database/model/Destination;

    :cond_0
    return-void
.end method

.method public onGetHistory(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryAdapter;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryAdapter;-><init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;Ljava/util/List;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->g:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/view/LoadingView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->g:Lnet/easyconn/carman/common/view/LoadingView;

    sget-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_NULL:Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/view/LoadingView;->show(Lnet/easyconn/carman/common/view/LoadingView$Type;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->g:Lnet/easyconn/carman/common/view/LoadingView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/LoadingView;->setVisibility(I)V

    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->l:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->onOrientationChanged(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->l:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->l:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$id;->wrc_action_view:I

    invoke-virtual {v0, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->k:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    return-void
.end method
