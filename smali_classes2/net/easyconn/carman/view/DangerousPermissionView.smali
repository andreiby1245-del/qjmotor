.class public Lnet/easyconn/carman/view/DangerousPermissionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;,
        Lnet/easyconn/carman/view/DangerousPermissionView$DangerPermissionViewCallback;
    }
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;

.field private c:Landroid/widget/ImageSwitcher;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private i:Landroid/widget/TextView;

.field private j:I

.field private k:[I

.field private l:[I

.field private m:Z

.field private n:Landroid/content/Context;

.field private o:Landroid/util/DisplayMetrics;

.field private p:Lnet/easyconn/carman/view/DangerousPermissionView$DangerPermissionViewCallback;

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/DangerPermission;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->q:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;-><init>(Lnet/easyconn/carman/view/DangerousPermissionView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->r:Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/DangerousPermissionView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->q:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;-><init>(Lnet/easyconn/carman/view/DangerousPermissionView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->r:Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/DangerousPermissionView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->q:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;-><init>(Lnet/easyconn/carman/view/DangerousPermissionView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->r:Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/DangerousPermissionView;->initView()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/DangerousPermissionView;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->j:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/view/DangerousPermissionView;)Lnet/easyconn/carman/view/DangerousPermissionView$DangerPermissionViewCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->p:Lnet/easyconn/carman/view/DangerousPermissionView$DangerPermissionViewCallback;

    return-object p0
.end method

.method private a()V
    .locals 10

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->n:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->l:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->n:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/common/R$string;->app_name:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "%s"

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    :goto_0
    if-ge v3, v1, :cond_1

    iget v5, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->j:I

    const/high16 v6, 0x40c00000    # 6.0f

    if-ne v3, v5, :cond_0

    iget-object v5, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->i:Landroid/widget/TextView;

    iget-object v7, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->n:Landroid/content/Context;

    iget-object v8, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->l:[I

    aget v8, v8, v3

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->n:Landroid/content/Context;

    sget v9, Lnet/easyconn/carman/common/R$string;->app_name:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    sget v7, Lnet/easyconn/carman/common/R$id;->img_dot:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->o:Landroid/util/DisplayMetrics;

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v2, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v8, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->o:Landroid/util/DisplayMetrics;

    invoke-static {v2, v6, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lnet/easyconn/carman/common/R$drawable;->theme_dot_check:I

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    sget v7, Lnet/easyconn/carman/common/R$id;->img_dot:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->o:Landroid/util/DisplayMetrics;

    invoke-static {v2, v6, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v8, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->o:Landroid/util/DisplayMetrics;

    invoke-static {v2, v6, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lnet/easyconn/carman/common/R$drawable;->theme_dot_normal:I

    :goto_1
    invoke-virtual {v0, v6, v8}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/DangerousPermissionView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->m:Z

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/DangerousPermissionView;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->j:I

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/view/DangerousPermissionView;)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->j:I

    return v0
.end method

.method static synthetic e(Lnet/easyconn/carman/view/DangerousPermissionView;)[I
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->k:[I

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/view/DangerousPermissionView;)Landroid/widget/ImageSwitcher;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->c:Landroid/widget/ImageSwitcher;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/view/DangerousPermissionView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/DangerousPermissionView;->a()V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->o:Landroid/util/DisplayMetrics;

    sget v0, Lnet/easyconn/carman/common/R$layout;->mirror_dangerous_permission:I

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v0, Lnet/easyconn/carman/common/R$layout;->mirror_dangerous_permission_land:I

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->n:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$id;->img_back:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->d:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_main:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->cl_root:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->img_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_description:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->i:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->m:Z

    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-boolean v2, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->m:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->d:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->d:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->d:Landroid/widget/ImageView;

    new-instance v2, Lnet/easyconn/carman/view/DangerousPermissionView$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/DangerousPermissionView$1;-><init>(Lnet/easyconn/carman/view/DangerousPermissionView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lnet/easyconn/carman/common/R$id;->rcv_permission:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

    sget v2, Lnet/easyconn/carman/common/R$dimen;->r_2:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    sget v1, Lnet/easyconn/carman/common/R$id;->indicator_viewGroup:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->f:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->image_switcher:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageSwitcher;

    iput-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->c:Landroid/widget/ImageSwitcher;

    invoke-virtual {v0, p0}, Landroid/widget/ImageSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    return-void
.end method

.method public makeView()Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->n:Landroid/content/Context;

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

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_layer_default_phone:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_layer_default:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_danger_img_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_danger_img_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->b:Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->b:Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public setCallback(Lnet/easyconn/carman/view/DangerousPermissionView$DangerPermissionViewCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->p:Lnet/easyconn/carman/view/DangerousPermissionView$DangerPermissionViewCallback;

    return-void
.end method

.method public setCurrentDisplayImg(I)V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->b:Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;->setHighLightPosition(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->b:Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCurrentDisplayImg "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DangerousPermissionView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->r:Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v0, 0x0

    if-gez p1, :cond_2

    move p1, v0

    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/DangerPermission;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/DangerPermission;->getImgPair()Landroid/util/Pair;

    move-result-object p1

    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [I

    iput-object v3, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->k:[I

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, [I

    iput-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->l:[I

    array-length p1, v3

    iput v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->j:I

    iget-object v4, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->c:Landroid/widget/ImageSwitcher;

    aget v3, v3, v0

    invoke-virtual {v4, v3}, Landroid/widget/ImageSwitcher;->setImageResource(I)V

    iget-object v3, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->k:[I

    array-length v4, v3

    if-ne v4, v2, :cond_8

    aget v3, v3, v0

    sget v4, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_buletooth:I

    if-ne v3, v4, :cond_8

    iget-object v3, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->i:Landroid/widget/TextView;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getBlueToothSate()I

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getBlueToothName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setBlueToothState blueToothState = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " ,name = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-ne v4, v1, :cond_5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/common/R$string;->car_bluetooth_name:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v6, 0x1020

    if-nez v1, :cond_6

    if-eq v4, v6, :cond_6

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_open:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%s: %s"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eq v4, v6, :cond_7

    sget v4, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_open:I

    goto :goto_2

    :cond_7
    sget v4, Lnet/easyconn/carman/common/R$string;->bluetooth_auto_pair_close:I

    :goto_2
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 2
    :cond_8
    invoke-direct {p0}, Lnet/easyconn/carman/view/DangerousPermissionView;->a()V

    :goto_3
    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->k:[I

    array-length v1, v1

    if-le v1, v2, :cond_9

    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->r:Lnet/easyconn/carman/view/DangerousPermissionView$GlideHandler;

    const-wide/16 v3, 0x1194

    invoke-virtual {v1, v2, v3, v4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v1, 0x0

    if-le p1, v2, :cond_b

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    move v4, v0

    :goto_4
    if-ge v4, p1, :cond_a

    iget-object v5, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->n:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$layout;->indicator_dot:I

    invoke-virtual {v5, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$id;->img_dot:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lnet/easyconn/carman/common/R$drawable;->theme_dot_normal:I

    invoke-virtual {v3, v7, v8}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$id;->img_dot:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->o:Landroid/util/DisplayMetrics;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->o:Landroid/util/DisplayMetrics;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_dot_check:I

    invoke-virtual {v3, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->k:[I

    array-length v3, p1

    if-ne v3, v2, :cond_c

    aget p1, p1, v0

    sget v0, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_buletooth:I

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->n:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$layout;->indicator_dot_tosetting:I

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Lnet/easyconn/carman/view/DangerousPermissionView$2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/view/DangerousPermissionView$2;-><init>(Lnet/easyconn/carman/view/DangerousPermissionView;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public setResources(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/DangerPermission;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " permissions size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DangerousPermissionView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->b:Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const-string p1, "adjustRecyclerViewHeight "

    .line 1
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->b:Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;->getItemCount()I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/view/DangerousPermissionView;->a:Landroidx/recyclerview/widget/RecyclerView;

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

.method public setVisibilityAndFrom(II)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method
