.class Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SwipeMenuView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$1;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$1;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$1;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->b(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuLayout;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$1;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->a(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$1;->a:Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;->c(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;)Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView$OnSwipeItemClickListener;->onItemClick(Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenuView;Lnet/easyconn/carman/navi/view/swipemenulistview/SwipeMenu;I)V

    :cond_0
    return-void
.end method
