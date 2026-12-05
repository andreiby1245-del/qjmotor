.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseVideoFragment;
.source "TopicListFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseVideoFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 92\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00019B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0014H\u0016J\u0008\u0010\u0018\u001a\u00020\u0014H\u0016J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016J\u0006\u0010\u001a\u001a\u00020\u0014J\u0008\u0010\u001b\u001a\u00020\u0014H\u0016J\u0016\u0010\u001c\u001a\u00020\u00142\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0016J\u0018\u0010 \u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020#H\u0016J\u0018\u0010$\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\rH\u0016J\u0018\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020(H\u0016J\u0008\u0010)\u001a\u00020\u0014H\u0016J\u0008\u0010*\u001a\u00020\u0014H\u0016J \u0010+\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\t2\u0006\u0010%\u001a\u00020\rH\u0016J \u0010-\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\t2\u0006\u0010.\u001a\u00020\tH\u0016J(\u0010/\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\t2\u0006\u00100\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\tH\u0016J\u0010\u00101\u001a\u00020\u00142\u0006\u00102\u001a\u00020\u000bH\u0002J\u0010\u00103\u001a\u00020\u00142\u0006\u00102\u001a\u00020\u000bH\u0002J\u0010\u00104\u001a\u00020\u00142\u0006\u00105\u001a\u000206H\u0007J\u0010\u00107\u001a\u00020\u00142\u0006\u00105\u001a\u000208H\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseVideoFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicListView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;",
        "<init>",
        "()V",
        "mTopicId",
        "",
        "mTopicType",
        "",
        "canRefresh",
        "",
        "mDynamicAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;",
        "mNowPage",
        "mRefreshDynamicIndex",
        "mUserId",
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
        "replyDynamicSuccess",
        "index",
        "newComment",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;",
        "likeDynamicSuccess",
        "isLike",
        "refreshDynamicCommentSuccess",
        "dynamicIndex",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;",
        "finishLoadMore",
        "onResume",
        "likeDynamic",
        "dynamicId",
        "comment",
        "dynamicType",
        "showCommentList",
        "commentCount",
        "navigateDynamicDetail",
        "position",
        "navigatePersonHome",
        "getUpdateInfoMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;",
        "getDeleteMyCommentMessage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$Companion;

.field public static final Topic_Hot:I = 0x0

.field public static final Topic_New:I = 0x1


# instance fields
.field private canRefresh:Z

.field private mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

.field private mNowPage:I

.field private mRefreshDynamicIndex:I

.field private mTopicId:Ljava/lang/String;

.field private mTopicType:I

.field private mUserId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$DJHKZZYVCJ_lXxhDnCmDbJUE4q0(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->showCommentList$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FgjIa6Y0JBXk03Mc6wdIW0v1ziA(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GasTFN04pd26ASGKEoi52T0cDDo(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$aoowgT98Ga-VN85FnjsHUVpb6hs(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$iHxFVB4skyloOrpnksWYzyLRpHQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kaL1BAQFHN6WI1tD_RbsQFqPSXY(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->comment$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseVideoFragment;-><init>()V

    .line 45
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mTopicId:Ljava/lang/String;

    const/4 v1, -0x1

    .line 50
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mRefreshDynamicIndex:I

    .line 51
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mUserId:Ljava/lang/String;

    return-void
.end method

.method private static final comment$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 196
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->replyDynamic(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->refresh()V

    return-void
.end method

.method private static final dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mTopicId:Ljava/lang/String;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mNowPage:I

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mTopicType:I

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getDynamicList(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a0b14

    if-ne p1, p2, :cond_1

    .line 101
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p1, :cond_0

    const-string p1, "mDynamicAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getVideoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->startPlay(ILjava/lang/String;)V

    return-void

    .line 103
    :cond_1
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->navigatePersonHome(I)V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->navigateDynamicDetail(I)V

    return-void
.end method

.method private final navigateDynamicDetail(I)V
    .locals 3

    .line 210
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mRefreshDynamicIndex:I

    .line 211
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 212
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v1, :cond_0

    const-string v1, "mDynamicAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "dynamicId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final navigatePersonHome(I)V
    .locals 3

    .line 217
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_0

    const-string v0, "mDynamicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 219
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mRefreshDynamicIndex:I

    .line 220
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 221
    const-string v1, "accountId"

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method private static final showCommentList$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mRefreshDynamicIndex:I

    .line 204
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mRefreshDynamicIndex:I

    invoke-virtual {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    .line 205
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public comment(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "requireActivity(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0, p1, v4, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 9

    .line 63
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseVideoFragment;->dynamicUI()V

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mUserId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 70
    :goto_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    .line 71
    move-object v0, p0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;

    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setListener(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;)V

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicListCallback;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicListCallback;-><init>()V

    check-cast v3, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setDiffCallback(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 73
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    check-cast v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->setVideoAdapter(Lcom/chad/library/adapter/base/BaseQuickAdapter;)V

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "comRefreshRecyclerRecycler"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->setPausePlayRecycler(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 77
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 78
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 79
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->canRefresh:Z

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 175
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseVideoFragment;->finishLoadMore()V

    .line 176
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 122
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseVideoFragment;->finishRefresh()V

    .line 123
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public final getDeleteMyCommentMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u5220\u9664\u8bc4\u8bba\u6d88\u606f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 239
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v0, :cond_3

    .line 240
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v6, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_1
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;->getDynamicId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_1
    if-le v4, v5, :cond_6

    .line 246
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    .line 247
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 248
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 249
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;

    .line 251
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;->getFirstCommentId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_9

    .line 259
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v1, v0

    :goto_3
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->notifyItemChanged(I)V

    :cond_9
    return-void
.end method

.method public getDynamicListSuccess(Ljava/util/List;)V
    .locals 3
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

    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "mDynamicAdapter"

    const/4 v2, 0x0

    if-lez v0, :cond_3

    .line 128
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mNowPage:I

    if-nez v0, :cond_1

    .line 129
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    const/4 v1, 0x2

    invoke-static {v0, p1, v2, v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setDiffNewData$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    goto :goto_1

    .line 131
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->addData(Ljava/util/Collection;)V

    .line 133
    :goto_1
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mNowPage:I

    goto :goto_3

    .line 135
    :cond_3
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mNowPage:I

    if-nez v0, :cond_5

    .line 136
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    const v0, 0x7f0d02b7

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setEmptyView(I)V

    .line 139
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    const-string v1, "Dynamic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_6

    .line 140
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ComRefreshRecyclerBinding;->comRefreshRecyclerRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_6
    return-void
.end method

.method public final getUpdateInfoMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5230\u66f4\u65b0\u7528\u6237\u4fe1\u606f\u6d88\u606f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 229
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;->getAvatar()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_1

    const-string v0, "mDynamicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setMyHeader(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public initClick()V
    .locals 6

    .line 93
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseVideoFragment;->initClick()V

    .line 94
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f0a0b0f

    const v4, 0x7f0a0b14

    const v5, 0x7f0a0b08

    .line 97
    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->addChildClickViewIds([I)V

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public likeDynamic(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->likeDynamic(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public likeDynamicSuccess(IZ)V
    .locals 4

    const/4 v0, 0x0

    .line 156
    const-string v1, "mDynamicAdapter"

    if-eqz p2, :cond_1

    .line 157
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getPraiseCount()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    goto :goto_0

    .line 159
    :cond_1
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getPraiseCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 161
    :goto_0
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    .line 162
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_4
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 112
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseVideoFragment;->loadData()V

    .line 113
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->refresh()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 54
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseVideoFragment;->onCreate(Landroid/os/Bundle;)V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 56
    const-string v0, "topicId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mTopicId:Ljava/lang/String;

    .line 57
    const-string v0, "topicType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mTopicType:I

    .line 58
    const-string v0, "canRefresh"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->canRefresh:Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 180
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseVideoFragment;->onResume()V

    .line 181
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mRefreshDynamicIndex:I

    if-ltz v0, :cond_1

    .line 182
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;

    if-eqz v0, :cond_1

    .line 183
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mRefreshDynamicIndex:I

    .line 184
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v2, :cond_0

    const-string v2, "mDynamicAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mRefreshDynamicIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v2

    .line 182
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final refresh()V
    .locals 4

    const/4 v0, 0x0

    .line 117
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mNowPage:I

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mTopicId:Ljava/lang/String;

    const/4 v2, 0x1

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mTopicType:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicListVM;->getDynamicList(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public refreshDynamicCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 166
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mRefreshDynamicIndex:I

    .line 167
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    .line 168
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getCommentCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentCount(I)V

    .line 169
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getPraiseCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 170
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getGiveLike()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    .line 171
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public replyDynamicSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;)V
    .locals 4

    const-string v0, "newComment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 149
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 150
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentList(Ljava/util/List;)V

    .line 151
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentCount(I)V

    .line 152
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public showCommentList(ILjava/lang/String;ILjava/lang/String;)V
    .locals 6

    const-string p3, "dynamicId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "dynamicType"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    const-string v1, "requireActivity(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p3

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->mUserId:Ljava/lang/String;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;ILjava/lang/String;)V

    move-object v3, p2

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showDynamicCommentListDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
