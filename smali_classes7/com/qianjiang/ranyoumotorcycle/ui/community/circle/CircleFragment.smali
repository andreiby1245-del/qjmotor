.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "CircleFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICircleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICircleView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCircleFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CircleFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,126:1\n1878#2,3:127\n1878#2,3:130\n*S KotlinDebug\n*F\n+ 1 CircleFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment\n*L\n105#1:127,3\n113#1:130,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\u0013H\u0016J\u000e\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u000fJ\u000e\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u000fJ\u000e\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u0013R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICircleView;",
        "<init>",
        "()V",
        "mChannelList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChildChannel;",
        "mCircleChannelAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mCurPosition",
        "",
        "mFragmentAdapter",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "chooseCircle",
        "index",
        "chooseChannel",
        "chooseCircleByName",
        "name",
        "",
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
.field public static final CIRCLE_CHANNEL_LIST:Ljava/lang/String; = "circleChannelList"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$Companion;


# instance fields
.field private mChannelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChildChannel;",
            ">;"
        }
    .end annotation
.end field

.field private mCircleChannelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;

.field private mCurPosition:I

.field private mFragmentAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0ZDzNC66vwuwAaP42myyC8eITr4(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mChannelList:Ljava/util/List;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mFragments:Ljava/util/List;

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mCurPosition:I

    return-void
.end method

.method public static final synthetic access$getMCircleChannelAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;)Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mCircleChannelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->chooseCircle(I)V

    return-void
.end method

.method public static final newInstance(Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChildChannel;",
            ">;)",
            "Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$Companion;->newInstance(Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final chooseChannel(I)V
    .locals 7

    .line 105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mCircleChannelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;

    const/4 v1, 0x0

    const-string v2, "mCircleChannelAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChildChannel;

    if-ne v4, p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v3

    .line 106
    :goto_1
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChildChannel;->setChoose(Z)V

    move v4, v6

    goto :goto_0

    .line 108
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mCircleChannelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final chooseCircle(I)V
    .locals 1

    .line 94
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mCurPosition:I

    if-ne v0, p1, :cond_0

    return-void

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 100
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->chooseChannel(I)V

    .line 101
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mCurPosition:I

    return-void
.end method

.method public final chooseCircleByName(Ljava/lang/String;)V
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mCircleChannelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;

    if-nez v0, :cond_0

    const-string v0, "mCircleChannelAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChildChannel;

    .line 114
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChildChannel;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    move v2, v4

    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->chooseCircle(I)V

    return-void
.end method

.method public dynamicUI()V
    .locals 6

    .line 52
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 53
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mCircleChannelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;

    .line 54
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mChannelList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;->setList(Ljava/util/Collection;)V

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;->recycler:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 57
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mCircleChannelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mCircleChannelAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/InformBrandItemDecoration;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/InformBrandItemDecoration;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 59
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mChannelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChildChannel;

    .line 62
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mFragments:Ljava/util/List;

    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleChannelFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleChannelFragment$Companion;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChildChannel;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleChannelFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleChannelFragment;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/ComChildFragmentVpAdapter;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/ComChildFragmentVpAdapter;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    check-cast v0, Landroidx/viewpager2/adapter/FragmentStateAdapter;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mFragmentAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-le v1, v3, :cond_2

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mFragmentAdapter:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    if-nez v1, :cond_3

    const-string v1, "mFragmentAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 68
    invoke-virtual {p0, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->chooseCircle(I)V

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 72
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 73
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mCircleChannelAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;

    if-nez v0, :cond_0

    const-string v0, "mCircleChannelAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleChannelAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 41
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "circleChannelList"

    if-lt v0, v1, :cond_0

    .line 44
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChildChannel;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 43
    :goto_0
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mChannelList:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final scrollTop()V
    .locals 2

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCircleBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    .line 123
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleFragment;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.community.circle.CircleChannelFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleChannelFragment;

    .line 124
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleChannelFragment;->scrollTop()V

    return-void
.end method
