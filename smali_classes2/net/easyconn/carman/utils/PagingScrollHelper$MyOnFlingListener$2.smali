.class Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->onFling(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->o(Lnet/easyconn/carman/utils/PagingScrollHelper;)Lnet/easyconn/carman/utils/PagingScrollHelper$onPageChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->o(Lnet/easyconn/carman/utils/PagingScrollHelper;)Lnet/easyconn/carman/utils/PagingScrollHelper$onPageChangeListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->a(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/utils/PagingScrollHelper$onPageChangeListener;->onPageChange(I)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->l(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->i(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->a(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->m(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->b(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->l(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->c(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->d(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->l(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->e(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->f(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object v0, v0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->d(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->updateLayoutManger()V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->e(Lnet/easyconn/carman/utils/PagingScrollHelper;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener$2;->a:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    iget-object p1, p1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->a:Lnet/easyconn/carman/utils/PagingScrollHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PagingScrollHelper;->updateLayoutManger()V

    :cond_3
    return-void
.end method
