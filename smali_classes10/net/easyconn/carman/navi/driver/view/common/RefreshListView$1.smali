.class Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;
.super Ljava/lang/Object;
.source "RefreshListView.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;I)I

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getCount()I

    move-result p2

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->b(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getCount()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setSelection(I)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;Z)Z

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->d(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$OnRefreshListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->d(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$OnRefreshListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$OnRefreshListener;->onLoadingMore()V

    :cond_1
    return-void
.end method
