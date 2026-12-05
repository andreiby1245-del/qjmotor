.class public Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;
.super Landroid/widget/FrameLayout;
.source "NearbyDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;,
        Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;,
        Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$NearbyRecyclerAdapter;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$NearbyRecyclerAdapter;

.field private g:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->i:Z

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->a:Landroid/content/Context;

    .line 8
    sget p2, Lnet/easyconn/carman/navi/R$layout;->driver_nearby_view_port:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->b:Landroid/widget/ImageView;

    .line 12
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->c:Landroid/widget/TextView;

    .line 13
    sget p1, Lnet/easyconn/carman/navi/R$id;->v_title_line:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->d:Landroid/view/View;

    .line 14
    sget p1, Lnet/easyconn/carman/navi/R$id;->recycler_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->b:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;)Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->g:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 5

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->h:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->a:Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_line_map_nearby_item:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$2;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->i:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->h:I

    return p0
.end method


# virtual methods
.method public getCurrentPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAddToMap(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/NearbyBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->f:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$NearbyRecyclerAdapter;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$NearbyRecyclerAdapter;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$NearbyRecyclerAdapter;-><init>(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;Ljava/util/List;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->f:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$NearbyRecyclerAdapter;

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$color;->C_Main_BG:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->d:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onWrcConnected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->i:Z

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->f:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$NearbyRecyclerAdapter;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->g:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;

    return-void
.end method

.method public setWrcGuideVisibility(Z)V
    .locals 0

    return-void
.end method
