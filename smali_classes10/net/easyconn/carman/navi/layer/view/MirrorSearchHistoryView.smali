.class public Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;
.super Landroid/widget/RelativeLayout;
.source "MirrorSearchHistoryView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;,
        Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;,
        Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;,
        Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;,
        Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

.field private d:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

.field private e:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;

.field private f:Z

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/CheckBox;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation
.end field

.field private l:Landroid/widget/LinearLayout;

.field private final m:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public static synthetic $r8$lambda$Y3dJS1mXVbfkWwF5eWMY04BlCMY(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->j:Ljava/util/List;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->k:Ljava/util/List;

    .line 79
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a:Landroid/content/Context;

    .line 81
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->i:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private a()V
    .locals 5

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$layout;->mirror_view_search_history:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    .line 6
    sget v2, Lnet/easyconn/carman/navi/R$id;->empty_view:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/MirrorInputEmptyView;

    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    .line 7
    sget v3, Lnet/easyconn/carman/navi/R$string;->no_history:I

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v4, v1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->initContent(IILnet/easyconn/carman/theme/Theme;)V

    .line 9
    sget v1, Lnet/easyconn/carman/navi/R$id;->history_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 15
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 25
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setVisible(ILnet/easyconn/carman/theme/Theme;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "tmpHistoryList = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorSearchHistoryView"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    if-lt v1, v2, :cond_1

    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->k:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 37
    :cond_3
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setVisible(ILnet/easyconn/carman/theme/Theme;)V

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 53
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->f:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->j:Ljava/util/List;

    return-object p0
.end method

.method private b()V
    .locals 6

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 5
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 6
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "historyListSelected = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->j:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", historyList = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MirrorSearchHistoryView"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->i:Landroid/widget/CheckBox;

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v4, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 10
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$string;->history_cancel:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$string;->favi_delete:I

    :goto_2
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    goto :goto_3

    :cond_4
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t_popup:I

    :goto_3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->l:Landroid/widget/LinearLayout;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->f:Z

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->k:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->f:Z

    return p0
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->e:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public initDeleteContent(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_select_all:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->g:Landroid/widget/TextView;

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_un_select_all:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->h:Landroid/widget/TextView;

    .line 4
    sget v1, Lnet/easyconn/carman/navi/R$id;->cb_select_all:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->i:Landroid/widget/CheckBox;

    .line 5
    sget v1, Lnet/easyconn/carman/navi/R$id;->rl_delete_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->l:Landroid/widget/LinearLayout;

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 7
    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 10
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initDeleteContent historyListSelected = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", historyList = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorSearchHistoryView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    .line 12
    sget p1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    goto :goto_1

    :cond_2
    sget p1, Lnet/easyconn/carman/navi/R$color;->c_t_popup:I

    :goto_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->i:Landroid/widget/CheckBox;

    if-eqz p1, :cond_4

    .line 15
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_third_ic_checkbox:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->i:Landroid/widget/CheckBox;

    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$1;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b()V

    return-void
.end method

.method public onMapModeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public reloadHistory()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->getAllHistory(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public resetSelectState()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetSelectState isDeleteState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchHistoryView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->f:Z

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b()V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->e:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;

    return-void
.end method
