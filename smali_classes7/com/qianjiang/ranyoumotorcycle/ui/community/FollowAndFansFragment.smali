.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "FollowAndFansFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IFollowAndFans;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/FollowAndFansVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IFollowAndFans;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFollowAndFansFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FollowAndFansFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,148:1\n1878#2,3:149\n*S KotlinDebug\n*F\n+ 1 FollowAndFansFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment\n*L\n120#1:149,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 !2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0016\u0010\u0010\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\rH\u0016J\u0008\u0010\u0015\u001a\u00020\rH\u0016J\u0018\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u001c\u0010\u001a\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 H\u0007R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/FollowAndFansVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IFollowAndFans;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;",
        "mNowPage",
        "",
        "mType",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "getFollowAndFansSuccess",
        "concernList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;",
        "finishRefresh",
        "finishLoadMore",
        "followUserSuccess",
        "index",
        "isFollow",
        "",
        "showError",
        "msg",
        "",
        "msgType",
        "getNewFollowMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;

.field public static final TYPE_FANS:I = 0x1

.field public static final TYPE_FOLLOW:I


# instance fields
.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

.field private mNowPage:I

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$CYXgijRpwWX-U3DfYnkTs0OwXgA(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$HZzjUkIpyBjivcMf28iMaHjPtE0(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vt-zORILggzfo1ifWWc17G42DVs(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wLSuD3zTMMEhfbYArP4FQ53hS48(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    return-void
.end method

.method private static final dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mNowPage:I

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/FollowAndFansVM;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mType:I

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/FollowAndFansVM;->getFollowAndFansList(II)V

    :cond_0
    return-void
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/FollowAndFansVM;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mType:I

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/FollowAndFansVM;->getFollowAndFansList(II)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    if-nez p2, :cond_0

    const-string p2, "mAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "accountId"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a0b7f

    if-ne p1, p2, :cond_3

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/FollowAndFansVM;

    if-eqz p1, :cond_3

    .line 58
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    const/4 v0, 0x0

    const-string v1, "mAdapter"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getId()Ljava/lang/String;

    move-result-object p2

    .line 59
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getFocusType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 56
    :goto_1
    invoke-virtual {p1, p3, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/FollowAndFansVM;->followUser(ILjava/lang/String;Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 4

    .line 26
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "type"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mType:I

    .line 28
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;->fgFollowFansRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    if-nez v2, :cond_1

    const-string v2, "mAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 31
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 32
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;->fgFollowFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;->fgFollowFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;->fgFollowFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 99
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 100
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;->fgFollowFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 94
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishRefresh()V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;->fgFollowFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public followUserSuccess(IZ)V
    .locals 3

    .line 104
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    if-nez v2, :cond_0

    const-string v2, "mAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    invoke-direct {v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;Z)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public getFollowAndFansSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;",
            ">;)V"
        }
    .end annotation

    const-string v0, "concernList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-lez v0, :cond_3

    .line 74
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mNowPage:I

    if-nez v0, :cond_1

    .line 75
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_2

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->addData(Ljava/util/Collection;)V

    .line 79
    :goto_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mNowPage:I

    goto :goto_4

    .line 81
    :cond_3
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mNowPage:I

    if-nez v0, :cond_5

    .line 82
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    const v0, 0x7f0d02b3

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->setEmptyView(I)V

    .line 86
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->PageSize:Ljava/lang/String;

    const-string v1, "PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_6

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;->fgFollowFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_6
    return-void
.end method

.method public final getNewFollowMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;)V
    .locals 11
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mType:I

    if-nez v0, :cond_9

    .line 117
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow()Z

    move-result v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->getPerson()Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u83b7\u53d6\u5173\u6ce8\u6539\u53d8\u6d88\u606f\uff1a\u662f\u5426\u65b0\u589e"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " id="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 120
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    .line 121
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->getPerson()Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 122
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow()Z

    move-result v3

    if-eqz v3, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {v5, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->setFocusType(I)V

    move v3, v4

    :cond_3
    move v4, v8

    goto :goto_0

    :cond_4
    if-ltz v3, :cond_6

    .line 127
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->notifyItemChanged(I)V

    return-void

    .line 129
    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->getPerson()Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 130
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->getPerson()Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow()Z

    move-result v3

    if-eqz v3, :cond_7

    move v6, v7

    :cond_7
    invoke-virtual {v0, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->setFocusType(I)V

    .line 131
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, v0

    :goto_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->getPerson()Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->addData(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public initClick()V
    .locals 4

    .line 46
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 47
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 52
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const v3, 0x7f0a0b7f

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->addChildClickViewIds([I)V

    .line 53
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/FollowAndFansAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 3

    .line 67
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 68
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/FollowAndFansVM;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mType:I

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->mNowPage:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/FollowAndFansVM;->getFollowAndFansList(II)V

    :cond_0
    return-void
.end method

.method public showError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 108
    invoke-super {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;->fgFollowFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentFollowFansBinding;->fgFollowFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method
