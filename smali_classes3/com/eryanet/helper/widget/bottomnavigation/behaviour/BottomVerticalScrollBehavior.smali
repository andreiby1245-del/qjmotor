.class public Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;
.super Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final f:Landroid/view/animation/Interpolator;


# instance fields
.field public d:I

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    sput-object v0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->f:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;)",
            "Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getDependencies(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/view/View;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "F)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    sget-object v0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->f:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setInterpolator(Landroid/view/animation/Interpolator;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    const-wide/16 v0, 0x50

    invoke-virtual {p1, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setStartDelay(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->translationY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    :cond_0
    return-void
.end method

.method public a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;III)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    if-eqz p4, :cond_1

    .line 2
    iget-boolean p5, p4, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->r:Z

    if-eqz p5, :cond_1

    const/4 p5, -0x1

    const/4 v0, 0x1

    if-ne p3, p5, :cond_0

    .line 3
    iget-boolean p5, p4, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->s:Z

    if-eqz p5, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    move-result-object p1

    iget p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->d:I

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->a(Landroid/view/View;F)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p4, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->s:Z

    invoke-virtual {p4, p1, v0}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(IZ)V

    return-void

    :cond_0
    if-ne p3, v0, :cond_1

    .line 6
    iget-boolean p3, p4, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->s:Z

    if-nez p3, :cond_1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->a(Landroid/view/View;F)V

    .line 8
    iput-boolean v0, p4, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->s:Z

    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    invoke-virtual {p4, p1, v0}, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;->a(IZ)V

    :cond_1
    return-void
.end method

.method public a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    return-void
.end method

.method public a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZI)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FFZI)Z"
        }
    .end annotation

    return p6
.end method

.method public b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;III)V"
        }
    .end annotation

    return-void
.end method

.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {p0, p3, p1}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->a(Landroid/view/View;F)V

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    instance-of v0, p2, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v1, p2

    check-cast v1, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->e:Ljava/lang/ref/WeakReference;

    :cond_0
    new-instance v0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior$a;

    invoke-direct {v0, p0, p2}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior$a;-><init>(Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1, p2}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    move-result-object v0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/BottomVerticalScrollBehavior;->a(Landroid/view/View;F)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method
