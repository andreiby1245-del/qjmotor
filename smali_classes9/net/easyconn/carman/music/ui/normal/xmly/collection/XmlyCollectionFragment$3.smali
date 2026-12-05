.class Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;
.super Ljava/lang/Object;
.source "XmlyCollectionFragment.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->getList(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

.field final synthetic val$offset:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    iput p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->val$offset:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    const-string v1, "total"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$202(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;I)I

    const-string v0, "list"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)V

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 7
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->val$offset:I

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->setData(Ljava/util/List;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->addData(Ljava/util/List;)V

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->getItemCount()I

    move-result p1

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)I

    move-result v1

    if-lt p1, v1, :cond_2

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 18
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->getItemCount()I

    move-result p1

    const/16 v1, 0x8

    if-nez p1, :cond_3

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    return-void

    .line 22
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/XmlyCollectionFragment$3;->onSuccess(Landroid/os/Bundle;)V

    return-void
.end method
