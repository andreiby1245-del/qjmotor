.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "CollectInformationFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0006\u0010\u000f\u001a\u00020\u000cJ\u0016\u0010\u0010\u001a\u00020\u000c2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICollectInformationView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;",
        "mNowPage",
        "",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "refresh",
        "getInformationListSuccess",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
        "finishRefresh",
        "finishLoadMore",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment$Companion;


# instance fields
.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;

.field private mNowPage:I


# direct methods
.method public static synthetic $r8$lambda$7gH4Z3DJLW4kPkLzj0iwUGvrO0s(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GYWRx59Qc-gVEpzpMvoVpZ7r3yQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$HXQJroyWltrVWo24ayN6UWm9t9w(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    return-void
.end method

.method private static final dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->refresh()V

    return-void
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getInformationList(I)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "requireActivity(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/content/Context;

    .line 46
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getInformation_Detail()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-virtual {p1, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 23
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 24
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;

    .line 26
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 29
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/ComThinLineDecoration;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/ComThinLineDecoration;-><init>(Landroid/content/Context;II)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 84
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 79
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishRefresh()V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public getInformationListSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mNowPage:I

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_3

    .line 63
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 64
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const v0, 0x7f0d02b3

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;->setEmptyView(I)V

    goto :goto_3

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;->setList(Ljava/util/Collection;)V

    .line 67
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mNowPage:I

    goto :goto_3

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;->addData(Ljava/util/Collection;)V

    .line 71
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mNowPage:I

    .line 73
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    const-string v1, "Dynamic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_5
    return-void
.end method

.method public initClick()V
    .locals 2

    .line 42
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 43
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SimpleInformationAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 52
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 53
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->refresh()V

    return-void
.end method

.method public final refresh()V
    .locals 2

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->mNowPage:I

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CollectInformationFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CollectInformationVM;->getInformationList(I)V

    :cond_0
    return-void
.end method
