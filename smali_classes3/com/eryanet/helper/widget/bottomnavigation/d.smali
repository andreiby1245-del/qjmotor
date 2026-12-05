.class public abstract Lcom/eryanet/helper/widget/bottomnavigation/d;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Z

.field public m:Lcom/eryanet/helper/widget/bottomnavigation/a;

.field public n:Z

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/FrameLayout;

.field public s:Lcom/eryanet/helper/widget/bottomnavigation/BadgeTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/eryanet/helper/widget/bottomnavigation/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/eryanet/helper/widget/bottomnavigation/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->n:Z

    invoke-virtual {p0}, Lcom/eryanet/helper/widget/bottomnavigation/d;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public abstract a(Landroid/widget/FrameLayout$LayoutParams;)V
.end method

.method public a(ZI)V
    .locals 3

    iget-boolean v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->b:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/eryanet/helper/widget/bottomnavigation/d$a;

    invoke-direct {v1, p0}, Lcom/eryanet/helper/widget/bottomnavigation/d$a;-><init>(Lcom/eryanet/helper/widget/bottomnavigation/d;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->q:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->p:Landroid/widget/TextView;

    iget p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->e:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->p:Landroid/widget/TextView;

    iget p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->g:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->m:Lcom/eryanet/helper/widget/bottomnavigation/a;

    if-eqz p1, :cond_2

    .line 1
    iget-boolean p2, p1, Lcom/eryanet/helper/widget/bottomnavigation/a;->a:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Lcom/eryanet/helper/widget/bottomnavigation/a;->a(Z)Lcom/eryanet/helper/widget/bottomnavigation/a;

    :cond_2
    return-void
.end method

.method public abstract b(Landroid/widget/FrameLayout$LayoutParams;)V
.end method

.method public b(ZI)V
    .locals 2

    iget-boolean p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->n:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->c:I

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lcom/eryanet/helper/widget/bottomnavigation/d$b;

    invoke-direct {v0, p0}, Lcom/eryanet/helper/widget/bottomnavigation/d$b;-><init>(Lcom/eryanet/helper/widget/bottomnavigation/d;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->p:Landroid/widget/TextView;

    iget p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->f:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->q:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/d;->m:Lcom/eryanet/helper/widget/bottomnavigation/a;

    if-eqz p1, :cond_1

    .line 1
    iget-boolean v0, p1, Lcom/eryanet/helper/widget/bottomnavigation/a;->a:Z

    if-eqz v0, :cond_1

    .line 2
    iput-boolean p2, p1, Lcom/eryanet/helper/widget/bottomnavigation/a;->c:Z

    invoke-virtual {p1}, Lcom/eryanet/helper/widget/bottomnavigation/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/eryanet/helper/widget/bottomnavigation/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setScaleY(F)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    const/16 p2, 0xc8

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleX(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setListener(Landroidx/core/view/ViewPropertyAnimatorListener;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    :cond_1
    return-void
.end method
