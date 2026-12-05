.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "ClubActivityChannelFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubActivityView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityChannelBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubActivityVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubActivityView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0011H\u0016J\u0008\u0010\u0016\u001a\u00020\u0011H\u0016J\u0016\u0010\u0017\u001a\u00020\u00112\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityChannelBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubActivityVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubActivityView;",
        "<init>",
        "()V",
        "mClubId",
        "",
        "mActivityType",
        "mLongitude",
        "mLatitude",
        "mNowPage",
        "",
        "mClubActivityAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "loadData",
        "getClubActivityResult",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;",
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
.field public static final Activity_Type:Ljava/lang/String; = "activityType"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment$Companion;


# instance fields
.field private mActivityType:Ljava/lang/String;

.field private mClubActivityAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;

.field private mClubId:Ljava/lang/String;

.field private mLatitude:Ljava/lang/String;

.field private mLongitude:Ljava/lang/String;

.field private mNowPage:I


# direct methods
.method public static synthetic $r8$lambda$5MW4FhEBWtMfiLPf2o1VPQqBs98(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->dynamicUI$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XapaAussCajbuaGOZIYF3PG4g3I(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 35
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mLongitude:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mLatitude:Ljava/lang/String;

    return-void
.end method

.method private static final dynamicUI$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubActivityVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mClubId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mActivityType:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mLongitude:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mLatitude:Ljava/lang/String;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mNowPage:I

    add-int/lit8 v5, p0, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubActivityVM;->getClubActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getActivity_Detail()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mClubActivityAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;

    if-nez p0, :cond_0

    const-string p0, "mClubActivityAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 51
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 52
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mClubActivityAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;

    .line 53
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityChannelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityChannelBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mClubActivityAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mClubActivityAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 56
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityChannelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityChannelBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 59
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public getClubActivityResult(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityDetail;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mClubActivityAdapter"

    if-nez v1, :cond_3

    .line 81
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mNowPage:I

    if-nez v1, :cond_1

    .line 82
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mClubActivityAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_2

    .line 84
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mClubActivityAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->addData(Ljava/util/Collection;)V

    .line 87
    :goto_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mNowPage:I

    goto :goto_4

    .line 89
    :cond_3
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mNowPage:I

    if-nez v0, :cond_5

    .line 90
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mClubActivityAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    const v0, 0x7f0d02b7

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->setEmptyView(I)V

    .line 93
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

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityChannelBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityChannelBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 96
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityChannelBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubActivityChannelBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->resetNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 68
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mClubActivityAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;

    if-nez v0, :cond_0

    const-string v0, "mClubActivityAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubActivityAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 7

    .line 75
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubActivityVM;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mClubId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mActivityType:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mLongitude:Ljava/lang/String;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mLatitude:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubActivityVM;->getClubActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 41
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 43
    const-string v0, "clubId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mClubId:Ljava/lang/String;

    .line 44
    const-string v0, "activityType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mActivityType:Ljava/lang/String;

    .line 45
    const-string v0, "longitude"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mLongitude:Ljava/lang/String;

    .line 46
    const-string v0, "latitude"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubActivityChannelFragment;->mLatitude:Ljava/lang/String;

    :cond_0
    return-void
.end method
