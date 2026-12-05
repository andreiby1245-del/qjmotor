.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "InformationFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityInformationView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityInformationView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInformationFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InformationFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1878#2,3:116\n*S KotlinDebug\n*F\n+ 1 InformationFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment\n*L\n91#1:116,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0012H\u0016J\u0008\u0010\u0017\u001a\u00020\u0012H\u0016J\u000e\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001aJ\u0016\u0010\u001b\u001a\u00020\u00122\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000fH\u0016J\u0006\u0010\u001e\u001a\u00020\u0012R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICommunityInformationView;",
        "<init>",
        "()V",
        "mChannelCode",
        "",
        "mBrandAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;",
        "mInformationVpAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationVpAdapter;",
        "mBrandId",
        "mFragments",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationBrandFragment;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "loadData",
        "chooseBrand",
        "position",
        "",
        "getBrandListSuccess",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/InformationBrand;",
        "scrollTop",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$Companion;


# instance fields
.field private mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;

.field private mBrandId:Ljava/lang/String;

.field private mChannelCode:Ljava/lang/String;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationBrandFragment;",
            ">;"
        }
    .end annotation
.end field

.field private mInformationVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationVpAdapter;


# direct methods
.method public static synthetic $r8$lambda$AStI9MPIarRnDg2odQ1-QXauKxg(Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mChannelCode:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mBrandId:Ljava/lang/String;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mFragments:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMBrandAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;)Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->chooseBrand(I)V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;->fgCommunityInformationViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final chooseBrand(I)V
    .locals 8

    .line 91
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;

    const/4 v1, 0x0

    const-string v2, "mBrandAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/community/InformationBrand;

    if-ne v4, p1, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move v7, v3

    .line 92
    :goto_1
    invoke-virtual {v5, v7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/InformationBrand;->setChoose(Z)V

    if-ne v4, p1, :cond_3

    .line 94
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/InformationBrand;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mBrandId:Ljava/lang/String;

    .line 96
    :cond_3
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_4
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;->notifyDataSetChanged()V

    move v4, v6

    goto :goto_0

    :cond_5
    return-void
.end method

.method public dynamicUI()V
    .locals 5

    .line 43
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 44
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;->fgCommunityInformationRecycler:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 47
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mBrandAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 49
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 48
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 50
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/InformBrandItemDecoration;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/InformBrandItemDecoration;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;->fgCommunityInformationViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 53
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationVpAdapter;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationVpAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mInformationVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationVpAdapter;

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;->fgCommunityInformationViewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mInformationVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationVpAdapter;

    if-nez v3, :cond_1

    const-string v3, "mInformationVpAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;->fgCommunityInformationViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return-void
.end method

.method public getBrandListSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/InformationBrand;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBrandAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;->addData(Ljava/util/Collection;)V

    .line 102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/InformationBrand;

    .line 103
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationBrandFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationBrandFragment$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/InformationBrand;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationBrandFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationBrandFragment;

    move-result-object v0

    .line 104
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mFragments:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mInformationVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationVpAdapter;

    const-string v3, "mInformationVpAdapter"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationVpAdapter;->addFragment(Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationBrandFragment;)V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mInformationVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationVpAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationVpAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;->fgCommunityInformationViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 60
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 61
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mBrandAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;

    if-nez v0, :cond_0

    const-string v0, "mBrandAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/InformationBrandAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;->fgCommunityInformationViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 86
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mChannelCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/CommunityInformationVM;->getBrandList(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 38
    const-string v0, "channelCode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mChannelCode:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final scrollTop()V
    .locals 2

    .line 112
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentInformationBinding;->fgCommunityInformationViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    .line 113
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationBrandFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/InformationBrandFragment;->scrollTop()V

    return-void
.end method
