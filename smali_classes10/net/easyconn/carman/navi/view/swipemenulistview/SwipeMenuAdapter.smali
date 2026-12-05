.class public Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;
.super Ljava/lang/Object;
.source "SwipeMenuAdapter.java"

# interfaces
.implements Landroid/widget/WrapperListAdapter;
.implements Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;


# instance fields
.field private a:Landroid/widget/ListAdapter;

.field private b:Landroid/content/Context;

.field private c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result v0

    return v0
.end method

.method public createMenu(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;)V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;-><init>(Landroid/content/Context;)V

    const-string v1, "Item 1"

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->setTitle(Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v2, -0x777778

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x12c

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->setWidth(I)V

    .line 5
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->addMenuItem(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;)V

    .line 7
    new-instance v0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;

    iget-object v2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->b:Landroid/content/Context;

    invoke-direct {v0, v2}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;-><init>(Landroid/content/Context;)V

    const-string v2, "Item 2"

    .line 8
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->setTitle(Ljava/lang/String;)V

    .line 9
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v3, -0x10000

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;->setWidth(I)V

    .line 11
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->addMenuItem(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuItem;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->getItemViewType(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;->setViewType(I)V

    .line 4
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->createMenu(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;)V

    .line 5
    new-instance v1, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    check-cast p3, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;

    invoke-direct {v1, v0, p3}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;-><init>(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;)V

    .line 7
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->setOnSwipeItemClickListener(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;)V

    .line 9
    new-instance v0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    .line 10
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->getCloseInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    .line 11
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->getOpenInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-direct {v0, p2, v1, v2, p3}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;-><init>(Landroid/view/View;Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V

    .line 12
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->setPosition(I)V

    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p2

    check-cast v0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->closeMenu()V

    .line 16
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->setPosition(I)V

    .line 17
    iget-object p2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-interface {p2, p1, v1, p3}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    instance-of p3, p2, Lnet/easyconn/carman/navi/view/swipemenulistview/BaseSwipListAdapter;

    if-eqz p3, :cond_1

    .line 21
    check-cast p2, Lnet/easyconn/carman/navi/view/swipemenulistview/BaseSwipListAdapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/BaseSwipListAdapter;->getSwipEnableByPosition(I)Z

    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->setSwipEnable(Z)V

    :cond_1
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getViewTypeCount()I

    move-result v0

    return v0
.end method

.method public getWrappedAdapter()Landroid/widget/ListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/ListAdapter;->hasStableIds()Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/ListAdapter;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p1

    return p1
.end method

.method public onItemClick(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->getPosition()I

    move-result p1

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;->onMenuItemClick(ILnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;I)Z

    :cond_0
    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public setOnSwipeItemClickListener(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->c:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method
