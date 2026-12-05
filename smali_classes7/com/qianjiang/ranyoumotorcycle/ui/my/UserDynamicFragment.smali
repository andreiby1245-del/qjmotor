.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "UserDynamicFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/IUserDynamicView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/UserDynamicVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IUserDynamicView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserDynamicFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserDynamicFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,187:1\n1878#2,3:188\n*S KotlinDebug\n*F\n+ 1 UserDynamicFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment\n*L\n174#1:188,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 *2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0012H\u0016J\u0008\u0010\u0017\u001a\u00020\u0012H\u0016J\u0006\u0010\u0018\u001a\u00020\u0012J\u0008\u0010\u0019\u001a\u00020\u0012H\u0016J\u0016\u0010\u001a\u001a\u00020\u00122\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016J\u0018\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0008H\u0016J\u0018\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u0012H\u0016J\u0008\u0010%\u001a\u00020\u0012H\u0016J\u0006\u0010&\u001a\u00020\u0012J\u0010\u0010\'\u001a\u00020\u00122\u0006\u0010(\u001a\u00020)H\u0007R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/UserDynamicVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IUserDynamicView;",
        "<init>",
        "()V",
        "canRefresh",
        "",
        "mAccountId",
        "",
        "mDynamicAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;",
        "mNowPage",
        "",
        "mRefreshDynamicIndex",
        "mRefreshDynamicId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "loadData",
        "refresh",
        "finishRefresh",
        "getDynamicListSuccess",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
        "likeDynamicSuccess",
        "index",
        "isLike",
        "refreshDynamicCommentSuccess",
        "dynamicIndex",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;",
        "finishLoadMore",
        "onResume",
        "refreshHead",
        "getDeleteDynamicMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$Companion;


# instance fields
.field private canRefresh:Z

.field private mAccountId:Ljava/lang/String;

.field private mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

.field private mNowPage:I

.field private mRefreshDynamicId:Ljava/lang/String;

.field private mRefreshDynamicIndex:I


# direct methods
.method public static synthetic $r8$lambda$ASlCwg_iUR6bxCrS_BJ_5v8sbQA(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b7wt1DP8ibrub5xXJXLK7gNhLes(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fVTRrpJ7k-yTXOtrzD_SzhqZEUc(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$tjtyjkcfgDDCBo9dKP68Q1kgZeE(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicIndex:I

    .line 42
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->refresh()V

    return-void
.end method

.method private static final dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/UserDynamicVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mAccountId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/UserDynamicVM;->getDynamicList(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicIndex:I

    .line 78
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    const/4 p2, 0x0

    const-string v0, "mDynamicAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    .line 79
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "dynamicId"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/UserDynamicVM;

    if-eqz p1, :cond_2

    .line 85
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    const/4 v0, 0x0

    const-string v1, "mDynamicAdapter"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getGiveLike()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 84
    invoke-virtual {p1, p3, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/UserDynamicVM;->likeDynamic(ILjava/lang/String;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 4

    .line 53
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 54
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    .line 55
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicListCallback;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicListCallback;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->setDiffCallback(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mDynamicAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 59
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 60
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->canRefresh:Z

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 149
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 150
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 101
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishRefresh()V

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public final getDeleteDynamicMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5220\u9664\u52a8\u6001\u6d88\u606f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 174
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    .line 175
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;->getDynamicId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v4, v5

    :cond_2
    move v5, v7

    goto :goto_0

    :cond_3
    if-ltz v4, :cond_6

    .line 180
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->removeAt(I)V

    .line 181
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_6

    .line 182
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 183
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public getDynamicListSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-lez v0, :cond_3

    .line 107
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mNowPage:I

    const-string v3, "mDynamicAdapter"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    .line 108
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    check-cast v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    const/4 v3, 0x2

    invoke-static {v0, p1, v4, v3, v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setDiffNewData$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    goto :goto_1

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->addData(Ljava/util/Collection;)V

    .line 112
    :goto_1
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mNowPage:I

    .line 113
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->empty:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_2

    .line 116
    :cond_3
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mNowPage:I

    if-nez v0, :cond_4

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->empty:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 121
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    const-string v1, "Dynamic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_5
    return-void
.end method

.method public initClick()V
    .locals 4

    .line 74
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 75
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f0a0b0a

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->addChildClickViewIds([I)V

    .line 76
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 83
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method public likeDynamicSuccess(IZ)V
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    if-eqz p2, :cond_2

    .line 129
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getPraiseCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    goto :goto_0

    .line 131
    :cond_2
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getPraiseCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 133
    :goto_0
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 91
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->refresh()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 44
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 46
    const-string v0, "canRefresh"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->canRefresh:Z

    .line 47
    const-string v0, "accountId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mAccountId:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 154
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 155
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicIndex:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicIndex:I

    if-le v0, v3, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicIndex:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/UserDynamicVM;

    if-eqz v0, :cond_3

    .line 157
    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicIndex:I

    .line 158
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v1

    .line 156
    invoke-virtual {v0, v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/UserDynamicVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x1

    .line 161
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicIndex:I

    .line 162
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method public final refresh()V
    .locals 3

    const/4 v0, 0x0

    .line 96
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mNowPage:I

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/UserDynamicVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mAccountId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/UserDynamicVM;->getDynamicList(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public refreshDynamicCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_5

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 138
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    .line 139
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getCommentCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentCount(I)V

    .line 140
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getPraiseCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 141
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getGiveLike()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    .line 142
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->notifyItemChanged(I)V

    :cond_5
    const/4 p1, -0x1

    .line 144
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicIndex:I

    .line 145
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method public final refreshHead()V
    .locals 0

    .line 167
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/UserDynamicFragment;->refresh()V

    return-void
.end method
