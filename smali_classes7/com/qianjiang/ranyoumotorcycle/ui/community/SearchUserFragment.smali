.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "SearchUserFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ISearchUserView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchUserBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchUserVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ISearchUserView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchUserFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchUserFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,151:1\n1878#2,3:152\n*S KotlinDebug\n*F\n+ 1 SearchUserFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment\n*L\n135#1:152,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 $2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u000fH\u0016J\u0008\u0010\u0014\u001a\u00020\u000fH\u0016J\u0016\u0010\u0015\u001a\u00020\u000f2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J\u0018\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u000fH\u0016J\u000e\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\rJ\u0010\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"H\u0007J\u0006\u0010#\u001a\u00020\u000fR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchUserBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchUserVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ISearchUserView;",
        "<init>",
        "()V",
        "mCurMotorType",
        "",
        "mUserAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;",
        "mNowPage",
        "mSearchKey",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "loadData",
        "initClick",
        "searchUserResult",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;",
        "followUserSuccess",
        "index",
        "isFollow",
        "",
        "finishLoadMore",
        "sendSearch",
        "searchKey",
        "getNewFollowMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;",
        "cleanSearch",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$Companion;

.field public static final Fuel:Ljava/lang/String; = "fuelType"


# instance fields
.field private mCurMotorType:I

.field private mNowPage:I

.field private mSearchKey:Ljava/lang/String;

.field private mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;


# direct methods
.method public static synthetic $r8$lambda$KHsgVfkRB3HviHDYES4oYLV8I6c(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$V7O21z_gHda7bXoswS6xO2RO2xw(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ehPGSt7BzbtUVtSx9K7xv2ZU6ow(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 35
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Null:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mCurMotorType:I

    .line 38
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mSearchKey:Ljava/lang/String;

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-eqz p1, :cond_0

    .line 67
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;->getId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "accountId"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a0c73

    if-ne p1, p2, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchUserVM;

    if-eqz p1, :cond_0

    .line 78
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;->getId()Ljava/lang/String;

    move-result-object p2

    .line 79
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;->isFollow()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 76
    invoke-virtual {p1, p3, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchUserVM;->followUser(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mSearchKey:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchUserVM;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mCurMotorType:I

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mSearchKey:Ljava/lang/String;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchUserVM;->searchUser(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cleanSearch()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->setList(Ljava/util/Collection;)V

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->removeEmptyView()V

    :cond_1
    return-void
.end method

.method public dynamicUI()V
    .locals 3

    .line 47
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 48
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchUserBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchUserBinding;->fgSearchUserRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 115
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchUserBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchUserBinding;->fgSearchUserRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public followUserSuccess(IZ)V
    .locals 4

    .line 108
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;

    .line 109
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;->getNickName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;->getAvatar()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;

    invoke-direct {v1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;Z)V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public final getNewFollowMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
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

    .line 132
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-nez v0, :cond_0

    goto :goto_2

    .line 135
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;

    .line 136
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->getPerson()Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 137
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow()Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;->setFollow(Z)V

    .line 138
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    :goto_1
    invoke-virtual {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;->setFocusType(I)V

    move v1, v2

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    if-ltz v1, :cond_5

    .line 143
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->notifyItemChanged(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public initClick()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 65
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-eqz v0, :cond_1

    const v1, 0x7f0a0c73

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->addChildClickViewIds([I)V

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchUserBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchUserBinding;->fgSearchUserRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public loadData()V
    .locals 4

    .line 57
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 58
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mSearchKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchUserVM;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mCurMotorType:I

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mSearchKey:Ljava/lang/String;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mNowPage:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchUserVM;->searchUser(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 40
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 42
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Oil:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    const-string v1, "fuelType"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mCurMotorType:I

    :cond_0
    return-void
.end method

.method public searchUserResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchPerson;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 92
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mNowPage:I

    if-nez v1, :cond_0

    .line 93
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_0

    .line 95
    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->addData(Ljava/util/Collection;)V

    .line 97
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mNowPage:I

    goto :goto_1

    .line 98
    :cond_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mNowPage:I

    if-nez v0, :cond_4

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->setList(Ljava/util/Collection;)V

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;

    if-eqz v0, :cond_4

    const v1, 0x7f0d02b8

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchUserAdapter;->setEmptyView(I)V

    .line 102
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->PageSize:Ljava/lang/String;

    const-string v1, "PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchUserBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchUserBinding;->fgSearchUserRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_5
    return-void
.end method

.method public final sendSearch(Ljava/lang/String;)V
    .locals 3

    const-string v0, "searchKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 123
    :cond_0
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mSearchKey:Ljava/lang/String;

    const/4 p1, 0x0

    .line 124
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mNowPage:I

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchUserVM;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mCurMotorType:I

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mSearchKey:Ljava/lang/String;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchUserFragment;->mNowPage:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchUserVM;->searchUser(ILjava/lang/String;I)V

    :cond_1
    return-void
.end method
