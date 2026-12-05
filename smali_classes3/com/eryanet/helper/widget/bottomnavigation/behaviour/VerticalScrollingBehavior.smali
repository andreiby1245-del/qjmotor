.class public abstract Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->a:I

    iput v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->b:I

    iput v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->a:I

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->b:I

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->c:I

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;III)V"
        }
    .end annotation
.end method

.method public abstract a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation
.end method

.method public abstract a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZI)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FFZI)Z"
        }
    .end annotation
.end method

.method public abstract b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;III)V"
        }
    .end annotation
.end method

.method public onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FFZ)Z"
        }
    .end annotation

    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZI)Z

    move-result p1

    return p1
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[I)V"
        }
    .end annotation

    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    const/4 p1, 0x0

    if-lez v5, :cond_0

    iget p2, v0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->c:I

    if-gez p2, :cond_0

    iput p1, v0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->c:I

    const/4 v7, 0x1

    :goto_0
    invoke-virtual/range {v0 .. v7}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    goto :goto_1

    :cond_0
    if-gez v5, :cond_1

    iget p2, v0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->c:I

    if-lez p2, :cond_1

    iput p1, v0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->c:I

    const/4 v7, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget p1, v0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->c:I

    add-int/2addr p1, v5

    iput p1, v0, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->c:I

    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "IIII)V"
        }
    .end annotation

    invoke-super/range {p0 .. p7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIII)V

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    const/4 v0, 0x0

    if-lez p7, :cond_0

    iget p4, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->a:I

    if-gez p4, :cond_0

    iput v0, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->a:I

    const/4 p4, 0x1

    :goto_0
    const/4 p6, 0x0

    invoke-virtual/range {p1 .. p6}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)V

    goto :goto_1

    :cond_0
    if-gez p7, :cond_1

    iget p4, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->a:I

    if-lez p4, :cond_1

    iput v0, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->a:I

    const/4 p4, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget p4, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->a:I

    add-int/2addr p4, p7

    iput p4, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->a:I

    if-lez p5, :cond_2

    iget p4, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->b:I

    if-gez p4, :cond_2

    iput v0, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->b:I

    const/4 p4, 0x1

    :goto_2
    const/4 p6, 0x0

    invoke-virtual/range {p1 .. p6}, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)V

    goto :goto_3

    :cond_2
    if-gez p5, :cond_3

    iget p4, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->b:I

    if-lez p4, :cond_3

    iput v0, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->b:I

    const/4 p4, -0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget p2, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->b:I

    add-int/2addr p2, p5

    iput p2, p1, Lcom/eryanet/helper/widget/bottomnavigation/behaviour/VerticalScrollingBehavior;->b:I

    return-void
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "I)Z"
        }
    .end annotation

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
