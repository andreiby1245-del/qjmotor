.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "GoodsCommentListActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/IGoodsCommentListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsCommentListBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsCommentListVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IGoodsCommentListView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0016\u0010\u0011\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsCommentListBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsCommentListVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IGoodsCommentListView;",
        "<init>",
        "()V",
        "mGoodsCommentAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;",
        "mSpuId",
        "",
        "mCommentId",
        "mNowPage",
        "",
        "dynamicUI",
        "",
        "loadData",
        "getCommentList",
        "commentList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;",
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
.field public static final Comment_ID:Ljava/lang/String; = "commentId"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity$Companion;

.field public static final SPU_ID:Ljava/lang/String; = "spuId"


# instance fields
.field private mCommentId:Ljava/lang/String;

.field private mGoodsCommentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

.field private mNowPage:I

.field private mSpuId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mSpuId:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mCommentId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 4

    .line 29
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 32
    const-string v1, "spuId"

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    const-string v3, "clubId"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mSpuId:Ljava/lang/String;

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v2, "commentId"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 37
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mCommentId:Ljava/lang/String;

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mSpuId:Ljava/lang/String;

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsCommentListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsCommentListBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity$dynamicUI$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    return-void
.end method

.method public getCommentList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "commentList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mGoodsCommentAdapter"

    if-lez v0, :cond_3

    .line 67
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mNowPage:I

    if-nez v0, :cond_1

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mGoodsCommentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_2

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mGoodsCommentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;->addData(Ljava/util/Collection;)V

    .line 72
    :goto_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mNowPage:I

    goto :goto_4

    .line 74
    :cond_3
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mNowPage:I

    if-nez v0, :cond_5

    .line 75
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mGoodsCommentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    const v0, 0x7f0d02b7

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;->setEmptyView(I)V

    .line 78
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    const-string v1, "Dynamic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_6

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsCommentListBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsCommentListBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_6
    return-void
.end method

.method public loadData()V
    .locals 3

    .line 52
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 53
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mSpuId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsCommentListVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mSpuId:Ljava/lang/String;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mNowPage:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsCommentListVM;->getCommentList(Ljava/lang/String;I)V

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mCommentId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 56
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsCommentListVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mCommentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsCommentListVM;->getCommentDetail(Ljava/lang/String;)V

    .line 58
    :cond_1
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mGoodsCommentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsCommentListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityGoodsCommentListBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/GoodsCommentListActivity;->mGoodsCommentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCommentAdapter;

    if-nez v1, :cond_2

    const-string v1, "mGoodsCommentAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 61
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method
