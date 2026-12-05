.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ActiveCardHistoryActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IActiveCardHistoryView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/ActiveCardHistoryVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IActiveCardHistoryView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0016\u0010\u0013\u001a\u00020\u000f2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/ActiveCardHistoryVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IActiveCardHistoryView;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mNowPage",
        "",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/ActiveCardHistoryAdapter;",
        "getStatusBarColor",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "finishLoadMore",
        "getHistorySuccess",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ActiveCardHistoryAdapter;

.field private mMotorId:Ljava/lang/String;

.field private mNowPage:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 26
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 28
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mMotorId:Ljava/lang/String;

    .line 37
    :cond_2
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ActiveCardHistoryAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ActiveCardHistoryAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ActiveCardHistoryAdapter;

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;->acActiveCardHistoryRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ActiveCardHistoryAdapter;

    if-nez v1, :cond_3

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 40
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 62
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->finishLoadMore()V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public getHistorySuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 68
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mNowPage:I

    const/4 v3, 0x0

    const-string v4, "mAdapter"

    if-nez v1, :cond_1

    .line 69
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ActiveCardHistoryAdapter;

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ActiveCardHistoryAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_2

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ActiveCardHistoryAdapter;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ActiveCardHistoryAdapter;->addData(Ljava/util/Collection;)V

    .line 73
    :goto_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mNowPage:I

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_3

    .line 76
    :cond_3
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mNowPage:I

    if-nez v0, :cond_4

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 78
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;->llEmpty:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 81
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->PageSize:Ljava/lang/String;

    const-string v1, "PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_5
    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 47
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityActiveCardHistoryBinding;->acActiveCardHistoryTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 3

    .line 55
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 56
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ActiveCardHistoryVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mMotorId:Ljava/lang/String;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ActiveCardHistoryActivity;->mNowPage:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ActiveCardHistoryVM;->getHistoryList(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
