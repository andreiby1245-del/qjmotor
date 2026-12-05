.class Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$1;
.super Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;
.source "SwipeMenuListView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->setAdapter(Landroid/widget/ListAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;Landroid/content/Context;Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$1;->d:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuAdapter;-><init>(Landroid/content/Context;Landroid/widget/ListAdapter;)V

    return-void
.end method


# virtual methods
.method public createMenu(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$1;->d:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuCreator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$1;->d:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuCreator;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuCreator;->create(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;)V

    :cond_0
    return-void
.end method

.method public onItemClick(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$1;->d:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->b(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$1;->d:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->b(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->getPosition()I

    move-result p1

    .line 4
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$OnMenuItemClickListener;->onMenuItemClick(ILnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$1;->d:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->c(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    move-result-object p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView$1;->d:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;->c(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuListView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->smoothCloseMenu()V

    :cond_1
    return-void
.end method
