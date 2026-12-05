.class public Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;
.super Landroid/widget/FrameLayout;
.source "SearchResultDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ViewHolder;,
        Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;,
        Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;
    }
.end annotation


# instance fields
.field private A:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

.field private B:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;

.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/FrameLayout;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/RelativeLayout;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

.field private l:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

.field private m:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

.field private n:Landroid/view/View;

.field private o:[I

.field private p:[I

.field private q:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

.field private r:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;

.field private s:I

.field private t:Z

.field private u:Z

.field private v:I

.field private w:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

.field private x:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private z:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;


# direct methods
.method public static synthetic $r8$lambda$uw9P1AdR83yb0R1VGDYhIZoQO-c(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->u:Z

    .line 142
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->w:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    .line 162
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->x:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 172
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 180
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$5;-><init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->z:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;

    .line 190
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$6;-><init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->A:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    .line 478
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$9;-><init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->B:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;

    .line 479
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 9

    .line 32
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->u:Z

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    int-to-float v3, v1

    int-to-float v5, v0

    .line 35
    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->h:Landroid/widget/RelativeLayout;

    new-instance v8, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$7;

    invoke-direct {v8, p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$7;-><init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/navi/utils/AnimatorUtil;->getTranslationAnimator(FFFFILandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/Animator;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 10

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a:Landroid/content/Context;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_01:I

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_02:I

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_03:I

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_04:I

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_05:I

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_06:I

    sget v6, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_07:I

    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_08:I

    sget v8, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_09:I

    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_checked_10:I

    filled-new-array/range {v0 .. v9}, [I

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->o:[I

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_01:I

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_02:I

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_03:I

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_04:I

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_05:I

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_06:I

    sget v6, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_07:I

    sget v7, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_08:I

    sget v8, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_09:I

    sget v9, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_search_result_normal_10:I

    filled-new-array/range {v0 .. v9}, [I

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->p:[I

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->u:Z

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->v:I

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;I)V
    .locals 0

    .line 45
    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->v:I

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->r:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->u:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->q:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    return-object p0
.end method

.method private b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->c:Landroid/view/View;

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$layout;->driver_search_result_view_port:I

    invoke-static {v0, v2, v1}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->c:Landroid/view/View;

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_title_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b:Landroid/view/View;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->d:Landroid/widget/ImageView;

    .line 15
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->e:Landroid/widget/TextView;

    .line 17
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_toggle:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->f:Landroid/widget/FrameLayout;

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_toggle:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->g:Landroid/widget/ImageView;

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_animator_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->h:Landroid/widget/RelativeLayout;

    .line 21
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_result_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->i:Landroid/widget/RelativeLayout;

    .line 22
    sget v0, Lnet/easyconn/carman/navi/R$id;->result_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    sget v0, Lnet/easyconn/carman/navi/R$id;->location_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->k:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    .line 25
    sget v0, Lnet/easyconn/carman/navi/R$id;->zoom_controller_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->l:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    .line 27
    sget v0, Lnet/easyconn/carman/navi/R$id;->poi_display_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    .line 29
    sget v0, Lnet/easyconn/carman/navi/R$id;->line:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->n:Landroid/view/View;

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->g:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_search_result_port_toggle_down:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->x:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->w:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;)V

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->k:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->z:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->l:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->A:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 40
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_line_map_search_result_item:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private synthetic c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 4
    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->v:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->t:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->B:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;

    return-object p0
.end method

.method private d()V
    .locals 1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static e(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->u:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a()V

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    int-to-float v2, v1

    int-to-float v4, v0

    .line 5
    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->h:Landroid/widget/RelativeLayout;

    new-instance v8, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;

    invoke-direct {v8, p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;-><init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V

    const/4 v5, 0x0

    const/16 v6, 0x32

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/navi/utils/AnimatorUtil;->getTranslationAnimator(FFFFILandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/Animator;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->g:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->v:I

    return p0
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->s:I

    return p0
.end method


# virtual methods
.method public getBluePoiResId(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->p:[I

    aget p1, v0, p1

    return p1
.end method

.method public getRedPoiResId(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->o:[I

    aget p1, v0, p1

    return p1
.end method

.method public isResultDisplay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->u:Z

    return v0
.end method

.method public notifyFavorite(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->r:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;->set(Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->r:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onAddToMap(Lnet/easyconn/carman/navi/driver/bean/DriverData;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getOrderId()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    const/16 v5, 0x8

    if-eq v0, v5, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$string;->set_room_end_location:I

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->s:I

    .line 8
    iput-boolean v3, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->t:Z

    goto :goto_0

    .line 19
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$string;->enter_favorite:I

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->s:I

    .line 20
    iput-boolean v3, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->t:Z

    goto :goto_0

    .line 21
    :cond_2
    sget v0, Lnet/easyconn/carman/navi/R$string;->set_company:I

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->s:I

    .line 22
    iput-boolean v3, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->t:Z

    goto :goto_0

    .line 23
    :cond_3
    sget v0, Lnet/easyconn/carman/navi/R$string;->set_home:I

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->s:I

    .line 24
    iput-boolean v3, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->t:Z

    goto :goto_0

    .line 25
    :cond_4
    sget v0, Lnet/easyconn/carman/navi/R$string;->navigation:I

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->s:I

    .line 26
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->t:Z

    .line 49
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    iget v5, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->s:I

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->setActionText(I)V

    .line 51
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getSearchResultDriverData()Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->getKeyWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v1, :cond_5

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->e:Landroid/widget/TextView;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "\'%s\'\u7684\u641c\u7d22\u7ed3\u679c"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->getPoiItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_6

    .line 67
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 69
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lnet/easyconn/carman/navi/R$dimen;->x240:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 70
    iget-object v5, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/navi/R$dimen;->x24:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    mul-int/2addr v3, v0

    sub-int/2addr v0, v2

    mul-int/2addr v5, v0

    add-int/2addr v3, v5

    .line 71
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->r:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;

    if-nez v0, :cond_7

    .line 77
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;-><init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->r:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;

    .line 79
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->r:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;->set(Ljava/util/List;)V

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->r:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->d()V

    if-eqz p2, :cond_8

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onUpdateSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_8
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->isDisplay()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->q:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onPoiParentBackPressed()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onMarkerClick(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->v:I

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->r:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->d()V

    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->k:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->l:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->n:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->i:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_search_result_port_toggle:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->r:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ResultAdapter;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onUpdateLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onUpdateLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    :cond_0
    return-void
.end method

.method public onUpdatePoiItem(Lcom/amap/api/services/core/PoiItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onUpdatePoiItem(Lcom/amap/api/services/core/PoiItem;)V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->q:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    return-void
.end method
