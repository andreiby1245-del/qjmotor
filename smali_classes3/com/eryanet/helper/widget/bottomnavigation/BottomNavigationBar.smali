.class public Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Landroidx/coordinatorlayout/widget/CoordinatorLayout$DefaultBehavior;
    value = Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$c;
    }
.end annotation


# static fields
.field public static final u:Landroid/view/animation/Interpolator;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroidx/core/view/ViewPropertyAnimatorCompat;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/eryanet/helper/widget/bottomnavigation/c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/eryanet/helper/widget/bottomnavigation/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$c;

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/widget/FrameLayout;

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:I

.field public p:I

.field public q:F

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    sput-object v0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->u:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    iput p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->e:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->f:I

    iput p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->g:I

    const/16 v0, 0xc8

    iput v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->o:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->p:I

    iput-boolean p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->s:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->t:Z

    invoke-virtual {p0, p1, p2}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    iput p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->d:Ljava/util/ArrayList;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->e:Ljava/util/ArrayList;

    const/4 p4, -0x1

    iput p4, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->f:I

    iput p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->g:I

    const/16 p4, 0xc8

    iput p4, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->o:I

    const/16 p4, 0x1f4

    iput p4, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->p:I

    iput-boolean p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->s:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->t:Z

    invoke-virtual {p0, p1, p2}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)I
    .locals 1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget v0, v0, Landroid/util/TypedValue;->data:I

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return p2
.end method

.method public final a()V
    .locals 4

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$layout;->bottom_navigation_bar_container:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->bottom_navigation_bar_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->m:Landroid/widget/FrameLayout;

    sget v1, Lcom/eryanet/ite/R$id;->bottom_navigation_bar_overLay:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->l:Landroid/widget/FrameLayout;

    sget v1, Lcom/eryanet/ite/R$id;->bottom_navigation_bar_item_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->n:Landroid/widget/LinearLayout;

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->q:F

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    return-void
.end method

.method public final a(IZ)V
    .locals 2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->c:Landroidx/core/view/ViewPropertyAnimatorCompat;

    if-nez p2, :cond_0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p2

    iput-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->c:Landroidx/core/view/ViewPropertyAnimatorCompat;

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->p:I

    int-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->c:Landroidx/core/view/ViewPropertyAnimatorCompat;

    sget-object v0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->u:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    :goto_0
    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->c:Landroidx/core/view/ViewPropertyAnimatorCompat;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->translationY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    return-void

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->c:Landroidx/core/view/ViewPropertyAnimatorCompat;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    :cond_2
    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method

.method public final a(IZZZ)V
    .locals 5

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->f:I

    const/4 v1, -0x1

    if-eq v0, p1, :cond_5

    iget v2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    if-eq v0, v1, :cond_0

    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/eryanet/helper/widget/bottomnavigation/d;

    iget v2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->o:I

    invoke-virtual {p2, v3, v2}, Lcom/eryanet/helper/widget/bottomnavigation/d;->b(ZI)V

    :cond_0
    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/eryanet/helper/widget/bottomnavigation/d;

    iget v2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->o:I

    invoke-virtual {p2, v3, v2}, Lcom/eryanet/helper/widget/bottomnavigation/d;->a(ZI)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/eryanet/helper/widget/bottomnavigation/d;

    iget v4, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->o:I

    invoke-virtual {v3, v2, v4}, Lcom/eryanet/helper/widget/bottomnavigation/d;->b(ZI)V

    :cond_2
    iget-object v3, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/eryanet/helper/widget/bottomnavigation/d;

    iget v4, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->o:I

    invoke-virtual {v3, v2, v4}, Lcom/eryanet/helper/widget/bottomnavigation/d;->a(ZI)V

    iget-object v2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/eryanet/helper/widget/bottomnavigation/d;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->m:Landroid/widget/FrameLayout;

    .line 3
    iget v2, v2, Lcom/eryanet/helper/widget/bottomnavigation/d;->e:I

    .line 4
    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->l:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->l:Landroid/widget/FrameLayout;

    new-instance v3, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$b;

    invoke-direct {v3, p0, v2}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$b;-><init>(Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;Lcom/eryanet/helper/widget/bottomnavigation/d;)V

    invoke-virtual {p2, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->f:I

    :cond_5
    if-eqz p3, :cond_8

    .line 5
    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->h:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$c;

    if-eqz p2, :cond_8

    if-eqz p4, :cond_6

    check-cast p2, La/d;

    invoke-virtual {p2, p1}, La/d;->a(I)V

    return-void

    :cond_6
    if-ne v0, p1, :cond_7

    goto :goto_1

    :cond_7
    check-cast p2, La/d;

    invoke-virtual {p2, p1}, La/d;->a(I)V

    if-eq v0, v1, :cond_8

    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->h:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    :goto_1
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, -0x1

    const v1, -0x333334

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lcom/eryanet/ite/R$styleable;->ZBottomNavigationBar:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p2, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v2, Lcom/eryanet/ite/R$styleable;->ZBottomNavigationBar_zbnbActiveColor:I

    sget v3, Lcom/eryanet/ite/R$attr;->colorAccent:I

    invoke-virtual {p0, p1, v3}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->i:I

    sget p1, Lcom/eryanet/ite/R$styleable;->ZBottomNavigationBar_zbnbInactiveColor:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->j:I

    sget p1, Lcom/eryanet/ite/R$styleable;->ZBottomNavigationBar_zbnbBackgroundColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->k:I

    sget p1, Lcom/eryanet/ite/R$styleable;->ZBottomNavigationBar_zbnbAutoHideEnable:I

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->r:Z

    sget p1, Lcom/eryanet/ite/R$styleable;->ZBottomNavigationBar_zbnbLabelScaleEnable:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->t:Z

    sget p1, Lcom/eryanet/ite/R$styleable;->ZBottomNavigationBar_zbnbElevation:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/eryanet/ite/R$dimen;->bottom_navigation_elevation:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->q:F

    sget p1, Lcom/eryanet/ite/R$styleable;->ZBottomNavigationBar_zbnbAnimationDuration:I

    const/16 v1, 0xc8

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 1
    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->o:I

    int-to-double v1, p1

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    mul-double/2addr v1, v5

    double-to-int p1, v1

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->p:I

    .line 2
    sget p1, Lcom/eryanet/ite/R$styleable;->ZBottomNavigationBar_zbnbMode:I

    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    iput v4, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a:I

    :goto_0
    sget p1, Lcom/eryanet/ite/R$styleable;->ZBottomNavigationBar_zbnbBackgroundStyle:I

    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_3

    iput v4, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    goto :goto_1

    :cond_3
    iput v1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    goto :goto_1

    :cond_4
    iput v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_5
    sget p2, Lcom/eryanet/ite/R$attr;->colorAccent:I

    invoke-virtual {p0, p1, p2}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->i:I

    iput v1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->j:I

    iput v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->k:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/eryanet/ite/R$dimen;->bottom_navigation_elevation:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->q:F

    return-void
.end method

.method public final a(ZLcom/eryanet/helper/widget/bottomnavigation/d;Lcom/eryanet/helper/widget/bottomnavigation/c;II)V
    .locals 2

    .line 8
    iput-boolean p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->a:Z

    .line 9
    iput p4, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->i:I

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p4, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->i:I

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iput p5, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->h:I

    .line 11
    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 12
    iput p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->d:I

    .line 13
    new-instance p1, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$a;

    invoke-direct {p1, p0}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar$a;-><init>(Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;)V

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 15
    iget-object p4, p3, Lcom/eryanet/helper/widget/bottomnavigation/c;->d:Ljava/lang/String;

    .line 16
    iget-object p5, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->p:Landroid/widget/TextView;

    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget p4, p3, Lcom/eryanet/helper/widget/bottomnavigation/c;->a:I

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    invoke-static {p1, p4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p5

    .line 18
    :goto_0
    invoke-static {p4}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    iput-object p4, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->j:Landroid/graphics/drawable/Drawable;

    .line 19
    iget p4, p3, Lcom/eryanet/helper/widget/bottomnavigation/c;->e:I

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-static {p1, p4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p4

    goto :goto_1

    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    goto :goto_1

    :cond_2
    move p4, v0

    .line 20
    :goto_1
    iget v1, p3, Lcom/eryanet/helper/widget/bottomnavigation/c;->f:I

    if-eqz v1, :cond_3

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    if-eqz p4, :cond_5

    .line 21
    iput p4, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->e:I

    goto :goto_3

    .line 22
    :cond_5
    invoke-virtual {p0}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->getActiveColor()I

    move-result p4

    .line 23
    iput p4, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->e:I

    :goto_3
    if-eqz v1, :cond_6

    .line 24
    iput v1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->f:I

    iget-object p4, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->p:Landroid/widget/TextView;

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 25
    :cond_6
    invoke-virtual {p0}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->getInActiveColor()I

    move-result p4

    .line 26
    iput p4, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->f:I

    iget-object v1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->p:Landroid/widget/TextView;

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    :goto_4
    iget-boolean p4, p3, Lcom/eryanet/helper/widget/bottomnavigation/c;->c:Z

    const/4 v1, 0x1

    if-eqz p4, :cond_8

    .line 28
    iget p3, p3, Lcom/eryanet/helper/widget/bottomnavigation/c;->b:I

    if-eqz p3, :cond_7

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    :cond_7
    if-eqz p5, :cond_8

    .line 29
    invoke-static {p5}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->k:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->l:Z

    .line 30
    :cond_8
    invoke-virtual {p0}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->getBackgroundColor()I

    move-result p1

    .line 31
    iput p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->g:I

    .line 32
    iget p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->b:I

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move v1, v0

    .line 33
    :goto_5
    iget-object p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-boolean p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->l:Z

    const p3, -0x10100a1

    const p4, 0x10100a1

    if-eqz p1, :cond_a

    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    filled-new-array {p4}, [I

    move-result-object p4

    iget-object p5, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    filled-new-array {p3}, [I

    move-result-object p3

    iget-object p4, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array p3, v0, [I

    iget-object p4, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object p3, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->q:Landroid/widget/ImageView;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_a
    iget-object p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->j:Landroid/graphics/drawable/Drawable;

    new-instance p5, Landroid/content/res/ColorStateList;

    filled-new-array {p4}, [I

    move-result-object p4

    filled-new-array {p3}, [I

    move-result-object p3

    new-array v0, v0, [I

    filled-new-array {p4, p3, v0}, [[I

    move-result-object p3

    if-eqz v1, :cond_b

    iget p4, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->e:I

    iget v0, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->f:I

    filled-new-array {p4, v0, v0}, [I

    move-result-object p4

    invoke-direct {p5, p3, p4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    goto :goto_6

    :cond_b
    iget p4, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->g:I

    iget v0, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->f:I

    filled-new-array {p4, v0, v0}, [I

    move-result-object p4

    invoke-direct {p5, p3, p4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    :goto_6
    invoke-static {p1, p5}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->q:Landroid/widget/ImageView;

    iget-object p3, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    iget-boolean p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->a:Z

    if-eqz p1, :cond_c

    iget-object p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->p:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->r:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x11

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, p1}, Lcom/eryanet/helper/widget/bottomnavigation/d;->a(Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object p3, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->r:Landroid/widget/FrameLayout;

    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->q:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2, p1}, Lcom/eryanet/helper/widget/bottomnavigation/d;->b(Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object p3, p2, Lcom/eryanet/helper/widget/bottomnavigation/d;->q:Landroid/widget/ImageView;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    :cond_c
    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public getActiveColor()I
    .locals 1

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->i:I

    return v0
.end method

.method public getAnimationDuration()I
    .locals 1

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->o:I

    return v0
.end method

.method public getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->k:I

    return v0
.end method

.method public getCurrentSelectedPosition()I
    .locals 1

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->f:I

    return v0
.end method

.method public getInActiveColor()I
    .locals 1

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->j:I

    return v0
.end method

.method public setAutoHideEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->r:Z

    return-void
.end method

.method public setFab(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    new-instance v0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomNavBarFabBehaviour;

    invoke-direct {v0}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomNavBarFabBehaviour;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    :cond_0
    return-void
.end method
