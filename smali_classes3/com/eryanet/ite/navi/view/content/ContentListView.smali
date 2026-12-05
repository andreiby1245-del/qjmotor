.class public Lcom/eryanet/ite/navi/view/content/ContentListView;
.super Landroid/widget/ListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/view/content/ContentListView$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/eryanet/ite/navi/view/content/ContentListView$c;

.field public b:Z

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/eryanet/ite/navi/view/content/ContentListView$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/eryanet/ite/navi/view/content/ContentListView$c;-><init>(Lcom/eryanet/ite/navi/view/content/ContentListView;Lcom/eryanet/ite/navi/view/content/ContentListView$a;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView;->a:Lcom/eryanet/ite/navi/view/content/ContentListView$c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/content/ContentListView;->b:Z

    invoke-super {p0, p1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-virtual {p0}, Landroid/widget/ListView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/eryanet/ite/navi/view/content/ContentListView$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/view/content/ContentListView$a;-><init>(Lcom/eryanet/ite/navi/view/content/ContentListView;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/eryanet/ite/navi/view/content/ContentListView$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/eryanet/ite/navi/view/content/ContentListView$c;-><init>(Lcom/eryanet/ite/navi/view/content/ContentListView;Lcom/eryanet/ite/navi/view/content/ContentListView$a;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView;->a:Lcom/eryanet/ite/navi/view/content/ContentListView$c;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/view/content/ContentListView;->b:Z

    invoke-super {p0, p1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-virtual {p0}, Landroid/widget/ListView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/eryanet/ite/navi/view/content/ContentListView$a;

    invoke-direct {p2, p0}, Lcom/eryanet/ite/navi/view/content/ContentListView$a;-><init>(Lcom/eryanet/ite/navi/view/content/ContentListView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/eryanet/ite/navi/view/content/ContentListView$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/eryanet/ite/navi/view/content/ContentListView$c;-><init>(Lcom/eryanet/ite/navi/view/content/ContentListView;Lcom/eryanet/ite/navi/view/content/ContentListView$a;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView;->a:Lcom/eryanet/ite/navi/view/content/ContentListView$c;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/view/content/ContentListView;->b:Z

    invoke-super {p0, p1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-virtual {p0}, Landroid/widget/ListView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/eryanet/ite/navi/view/content/ContentListView$a;

    invoke-direct {p2, p0}, Lcom/eryanet/ite/navi/view/content/ContentListView$a;-><init>(Lcom/eryanet/ite/navi/view/content/ContentListView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/eryanet/ite/navi/view/content/ContentListView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView;->b:Z

    return p1
.end method


# virtual methods
.method public a(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/navi/view/content/ContentListView;->a:Lcom/eryanet/ite/navi/view/content/ContentListView$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/eryanet/ite/navi/view/content/ContentListView$c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/AbsListView$OnScrollListener;

    if-ne p1, v2, :cond_1

    :goto_0
    return-void

    :cond_2
    iget-object v0, v0, Lcom/eryanet/ite/navi/view/content/ContentListView$c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be invoked from the main thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ListView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/ListView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/eryanet/ite/navi/view/ScrollLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {v0, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setAssociatedListView(Landroid/widget/AbsListView;)V

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    return-void
.end method

.method public setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/view/content/ContentListView;->a(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public setTopShadowView(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/eryanet/ite/navi/view/content/ContentListView;->c:Landroid/view/View;

    new-instance p1, Lcom/eryanet/ite/navi/view/content/ContentListView$b;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/navi/view/content/ContentListView$b;-><init>(Lcom/eryanet/ite/navi/view/content/ContentListView;)V

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/view/content/ContentListView;->a(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method
