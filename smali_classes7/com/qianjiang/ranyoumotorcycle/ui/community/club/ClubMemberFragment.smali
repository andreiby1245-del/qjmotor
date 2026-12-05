.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "ClubMemberFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubMemberView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubMemberView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0008\u0010\u0014\u001a\u00020\u000eH\u0016J\u0016\u0010\u0015\u001a\u00020\u000e2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J \u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubMemberView;",
        "<init>",
        "()V",
        "mClubId",
        "",
        "mClubMemberAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;",
        "mNowPage",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "loadData",
        "finishLoadMore",
        "getClubMemberResult",
        "clubMember",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
        "followUserSuccess",
        "index",
        "isManager",
        "",
        "isFollow",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$Companion;


# instance fields
.field private mClubId:Ljava/lang/String;

.field private mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

.field private mNowPage:I


# direct methods
.method public static synthetic $r8$lambda$LgQdW2F3B_Mu8xm9mepdzelTG-A(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zjbn0-tquBGrUBX8z_cIOriAGBw(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$vYq-U0723kyYfbO2CH_nGEFbD-4(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;->getClubMember(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    if-nez p2, :cond_0

    const-string p2, "mClubMemberAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->getId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "accountId"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a185a

    if-ne p1, p2, :cond_2

    .line 68
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;

    if-eqz p1, :cond_2

    .line 69
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    const/4 v0, 0x0

    const-string v1, "mClubMemberAdapter"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->getId()Ljava/lang/String;

    move-result-object p2

    .line 70
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->isFollow()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    .line 68
    invoke-virtual {p1, p3, v0, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;->followUser(IZLjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 43
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 44
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    if-nez v1, :cond_0

    const-string v1, "mClubMemberAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 85
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 86
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public followUserSuccess(IZZ)V
    .locals 4

    .line 107
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    const/4 v0, 0x0

    const-string v1, "mClubMemberAdapter"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;

    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->setFollow(Z)V

    .line 108
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->notifyItemChanged(I)V

    .line 109
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;->change2ConcernPerson()Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    move-result-object p1

    invoke-direct {v2, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;Z)V

    invoke-virtual {p2, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public getClubMemberResult(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clubMember"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v1, "mClubMemberAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 93
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->addMember(Ljava/util/List;)V

    .line 94
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mNowPage:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mNowPage:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    return-void

    .line 96
    :cond_1
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mNowPage:I

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0d02b7

    invoke-virtual {p1, v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v3, 0x7f0a06f4

    .line 98
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 99
    const-string v4, "\u6682\u65e0\u6210\u5458"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->setEmptyView(Landroid/view/View;)V

    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public initClick()V
    .locals 4

    .line 53
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubMemberBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    const/4 v1, 0x0

    const-string v2, "mClubMemberAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const v3, 0x7f0a185a

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->addChildClickViewIds([I)V

    .line 65
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ClubMemberAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 3

    .line 78
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 79
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubMemberVM;->getClubMember(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 38
    const-string v0, "clubId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    :cond_0
    return-void
.end method
