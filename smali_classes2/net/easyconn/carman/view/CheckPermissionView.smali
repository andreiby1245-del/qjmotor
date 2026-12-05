.class public Lnet/easyconn/carman/view/CheckPermissionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;
.implements Lnet/easyconn/carman/permission/IPermissionDisplay;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/CheckPermissionView$GlideHandler;
    }
.end annotation


# instance fields
.field private a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lnet/easyconn/carman/view/MirrorCheckPermissionAdapter;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/content/Context;

.field private m:Landroid/util/DisplayMetrics;

.field private n:Landroid/view/View;

.field private o:Lnet/easyconn/carman/permission/CheckingPermission;

.field private p:I

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/ImageTextPair;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private final t:Lnet/easyconn/carman/view/CheckPermissionView$GlideHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/CheckPermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/CheckPermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->r:Ljava/util/ArrayList;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->s:Z

    new-instance p2, Lnet/easyconn/carman/view/CheckPermissionView$GlideHandler;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/CheckPermissionView$GlideHandler;-><init>(Lnet/easyconn/carman/view/CheckPermissionView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->t:Lnet/easyconn/carman/view/CheckPermissionView$GlideHandler;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/CheckPermissionView;->initView()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/CheckPermissionView;->a()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/CheckPermissionView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/CheckPermissionView;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->p:I

    return p1
.end method

.method private a()V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/CheckPermissionView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/CheckPermissionView$1;-><init>(Lnet/easyconn/carman/view/CheckPermissionView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/CheckPermissionView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->s:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/view/CheckPermissionView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->s:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/view/CheckPermissionView;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method private b()V
    .locals 9

    invoke-virtual {p0}, Lnet/easyconn/carman/view/CheckPermissionView;->updateFrontDisplayTips()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    iget v4, p0, Lnet/easyconn/carman/view/CheckPermissionView;->p:I

    const/high16 v5, 0x40c00000    # 6.0f

    if-ne v3, v4, :cond_0

    iget-object v4, p0, Lnet/easyconn/carman/view/CheckPermissionView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sget v6, Lnet/easyconn/carman/common/R$id;->img_dot:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, p0, Lnet/easyconn/carman/view/CheckPermissionView;->m:Landroid/util/DisplayMetrics;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v2, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v7, p0, Lnet/easyconn/carman/view/CheckPermissionView;->m:Landroid/util/DisplayMetrics;

    invoke-static {v2, v5, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v7, Lnet/easyconn/carman/common/R$drawable;->theme_dot_check:I

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lnet/easyconn/carman/view/CheckPermissionView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sget v6, Lnet/easyconn/carman/common/R$id;->img_dot:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, p0, Lnet/easyconn/carman/view/CheckPermissionView;->m:Landroid/util/DisplayMetrics;

    invoke-static {v2, v5, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v7, p0, Lnet/easyconn/carman/view/CheckPermissionView;->m:Landroid/util/DisplayMetrics;

    invoke-static {v2, v5, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v7, Lnet/easyconn/carman/common/R$drawable;->theme_dot_normal:I

    :goto_1
    invoke-virtual {v0, v5, v7}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/view/CheckPermissionView;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/view/CheckPermissionView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->q:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/view/CheckPermissionView;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->p:I

    return p0
.end method

.method static synthetic f(Lnet/easyconn/carman/view/CheckPermissionView;)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->p:I

    return v0
.end method

.method static synthetic g(Lnet/easyconn/carman/view/CheckPermissionView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/view/CheckPermissionView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/CheckPermissionView;->b()V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->m:Landroid/util/DisplayMetrics;

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/common/R$layout;->mirror_checking_permission_land:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$layout;->mirror_checking_permission_port:I

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$id;->csl_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->iv_explain:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->e:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_main:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->cl_root:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_description:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_sub_description:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->k:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->v_left_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->n:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_explain:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->rcv_permission:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lnet/easyconn/carman/common/R$dimen;->r_2:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    sget v1, Lnet/easyconn/carman/common/R$id;->indicator_viewGroup:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->h:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->image_switcher:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->d:Landroid/widget/ImageView;

    return-void
.end method

.method public makeView()Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->l:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_purview_ic_explain:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->k:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->n:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_permission_left:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t8:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->c:Lnet/easyconn/carman/view/MirrorCheckPermissionAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onViewDestroy()V
    .locals 0

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->c:Lnet/easyconn/carman/view/MirrorCheckPermissionAdapter;

    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public setAgainRequest(Z)V
    .locals 0

    return-void
.end method

.method public setCurrentDisplayImg(I)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->c:Lnet/easyconn/carman/view/MirrorCheckPermissionAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCheckPermissionAdapter;->setHighLightPosition(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->c:Lnet/easyconn/carman/view/MirrorCheckPermissionAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCurrentDisplayImg "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CheckPermissionView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->t:Lnet/easyconn/carman/view/CheckPermissionView$GlideHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    if-gez p1, :cond_2

    move p1, v0

    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/CheckingPermission;

    iput-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getImageTextPairs()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->q:Ljava/util/List;

    iput v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->p:I

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    if-nez p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_setting:I

    :goto_1
    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingPermission()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->l:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v3}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForSetting()I

    move-result v4

    goto :goto_1

    :cond_7
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForRequestPermission()I

    move-result v4

    goto :goto_1

    :goto_4
    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->q:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->q:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/ImageTextPair;

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/ImageTextPair;->getImageRes()I

    move-result p1

    invoke-virtual {v2, v3, p1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-direct {p0}, Lnet/easyconn/carman/view/CheckPermissionView;->b()V

    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_9

    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->t:Lnet/easyconn/carman/view/CheckPermissionView$GlideHandler;

    const-wide/16 v2, 0x1194

    invoke-virtual {p1, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method public setResources(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " permissions size: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CheckPermissionView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/view/MirrorCheckPermissionAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->r:Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Lnet/easyconn/carman/view/MirrorCheckPermissionAdapter;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->c:Lnet/easyconn/carman/view/MirrorCheckPermissionAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const-string p1, "adjustRecyclerViewHeight "

    .line 1
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->c:Lnet/easyconn/carman/view/MirrorCheckPermissionAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCheckPermissionAdapter;->getItemCount()I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x3

    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    return-void
.end method

.method public updateFrontDisplayTips()V
    .locals 7

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/view/CheckPermissionView;->l:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v0, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->j:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v3}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentSettingOnCar()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->j:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v3}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentOnCar()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v2, "CheckPermissionView"

    const-string v3, "updateFrontDisplayTips3 checkingPermission null"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->l:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/view/CheckPermissionView;->j:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/view/CheckPermissionView;->l:Landroid/content/Context;

    sget v6, Lnet/easyconn/carman/common/R$string;->please_open_app_and_go_setting:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getSubContentOnCar()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v3}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lnet/easyconn/carman/view/CheckPermissionView;->j:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s  (%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/CheckPermissionView;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v2, p0, Lnet/easyconn/carman/view/CheckPermissionView;->k:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    if-nez v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_setting:I

    :goto_5
    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingPermission()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_a

    :goto_6
    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v3}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForSetting()I

    move-result v3

    goto :goto_5

    :cond_a
    :goto_7
    iget-object v0, p0, Lnet/easyconn/carman/view/CheckPermissionView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/view/CheckPermissionView;->o:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v3}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForRequestPermission()I

    move-result v3

    goto :goto_5
.end method
