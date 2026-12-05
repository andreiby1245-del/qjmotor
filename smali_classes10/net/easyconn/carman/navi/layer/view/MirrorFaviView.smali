.class public Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;
.super Landroid/widget/RelativeLayout;
.source "MirrorFaviView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;,
        Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;,
        Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;
    }
.end annotation


# static fields
.field public static stickComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

.field private d:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;

.field private e:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;


# direct methods
.method public static synthetic $r8$lambda$6JT2KwP3AknNvvmSlXAj6lGrJ0Y(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A8HNSJF5RxoCw8mEB1ngLaFawbQ(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HMKH29kSwJbbCjaE4IYn-ioe5Bc(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->stickComparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I
    .locals 4

    .line 32
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v0

    .line 33
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getTime()J

    move-result-wide v0

    .line 37
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getTime()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    if-ne v1, v3, :cond_5

    return v3

    :cond_2
    if-ne v0, v3, :cond_5

    if-nez v1, :cond_3

    return v2

    :cond_3
    if-ne v1, v3, :cond_5

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getStickTime()J

    move-result-wide v0

    .line 47
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getStickTime()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-lez p0, :cond_4

    return v3

    :cond_4
    return v2

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a:Landroid/content/Context;

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a:Landroid/content/Context;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$layout;->mirror_view_favi:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->list_view_favi:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorInputEmptyView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$string;->no_favi:I

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2, v1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->initContent(IILnet/easyconn/carman/theme/Theme;)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setVisible(ILnet/easyconn/carman/theme/Theme;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 23
    sget-object v0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->stickComparator:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;

    if-nez v0, :cond_1

    .line 26
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;

    .line 27
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->setFavorites(Ljava/util/List;)V

    return-void

    .line 30
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setVisible(ILnet/easyconn/carman/theme/Theme;)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;)Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->e:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public loadFavi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavorites(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$$ExternalSyntheticLambda1;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;)V

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onMapModeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->c:Lnet/easyconn/carman/view/MirrorInputEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->d:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->e:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$OnActionListener;

    return-void
.end method
