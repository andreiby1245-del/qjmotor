.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "CircleDynamicFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICircleDynamicView;
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICircleDynamicView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCircleDynamicFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CircleDynamicFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,233:1\n1878#2,3:234\n*S KotlinDebug\n*F\n+ 1 CircleDynamicFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment\n*L\n196#1:234,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 42\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\u0013H\u0016J\u0006\u0010\u0018\u001a\u00020\u0013J\u0008\u0010\u0019\u001a\u00020\u0013H\u0016J\u0008\u0010\u001a\u001a\u00020\u0013H\u0016J\u0008\u0010\u001b\u001a\u00020\u0013H\u0016J\u0008\u0010\u001c\u001a\u00020\u0013H\u0016J\u0016\u0010\u001d\u001a\u00020\u00132\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u0016J\u0018\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020$H\u0016J\u0018\u0010%\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\r2\u0006\u0010&\u001a\u00020\'H\u0016J\u0018\u0010(\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020*H\u0016J\u0010\u0010+\u001a\u00020\u00132\u0006\u0010,\u001a\u00020-H\u0007J \u0010.\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\r2\u0006\u0010/\u001a\u00020\t2\u0006\u0010&\u001a\u00020\'H\u0016J \u00100\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\r2\u0006\u0010/\u001a\u00020\t2\u0006\u00101\u001a\u00020\tH\u0016J(\u00102\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\r2\u0006\u0010/\u001a\u00020\t2\u0006\u00103\u001a\u00020\r2\u0006\u00101\u001a\u00020\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICircleDynamicView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mCircleId",
        "mCircleType",
        "mNowPage",
        "",
        "mDynamicAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;",
        "mRefreshDynamicIndex",
        "mRefreshDynamicId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "loadData",
        "refreshDynamic",
        "initClick",
        "onResume",
        "finishRefresh",
        "finishLoadMore",
        "getCircleDynamicSuccess",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
        "replyDynamicSuccess",
        "index",
        "newComment",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;",
        "likeDynamicSuccess",
        "isLike",
        "",
        "refreshDynamicCommentSuccess",
        "dynamicIndex",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;",
        "getDeleteDynamicMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;",
        "likeDynamic",
        "dynamicId",
        "comment",
        "dynamicType",
        "showCommentList",
        "commentCount",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$Companion;


# instance fields
.field private mCircleId:Ljava/lang/String;

.field private mCircleType:Ljava/lang/String;

.field private mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

.field private mNowPage:I

.field private mRefreshDynamicId:Ljava/lang/String;

.field private mRefreshDynamicIndex:I

.field private mUserId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$DDwTRxqL0JoZf-2pu7vb62EarrQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->dynamicUI$lambda$4$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IaNTaJv7crPBMZ_k9stNW7GNh7E(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->comment$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VYSM0oZzzcBzrsQQNetgKNQoZ5I(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$c6LWO6kyTR5GyQQKATaFXBDFytI(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->dynamicUI$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gjjbe_vMeLII_3_gNGID_vtTD9w(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->showCommentList$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 41
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mUserId:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mCircleId:Ljava/lang/String;

    .line 43
    const-string v1, "0"

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mCircleType:Ljava/lang/String;

    const/4 v1, -0x1

    .line 46
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicIndex:I

    .line 47
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method private static final comment$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 217
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;->replyDynamic(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$4$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mCircleId:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mCircleType:Ljava/lang/String;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;->getCircleDynamic(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private static final dynamicUI$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->refreshDynamic()V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicIndex:I

    .line 102
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const/4 p2, 0x0

    const-string v0, "mDynamicAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    .line 103
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "dynamicId"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final showCommentList$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicIndex:I

    .line 230
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicIndex:I

    invoke-virtual {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    .line 231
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

    .line 215
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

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

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p1, v4, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 9

    .line 59
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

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

    .line 63
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mUserId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 66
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

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    .line 67
    move-object v0, p0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;

    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setListener(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;)V

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicListCallback;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicListCallback;-><init>()V

    check-cast v3, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setDiffCallback(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 72
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 73
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 76
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 79
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 81
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 128
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 123
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishRefresh()V

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public getCircleDynamicSuccess(Ljava/util/List;)V
    .locals 4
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

    .line 133
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 134
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mNowPage:I

    const/4 v2, 0x0

    const-string v3, "mDynamicAdapter"

    if-nez v1, :cond_1

    .line 135
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_2

    .line 137
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->addData(Ljava/util/Collection;)V

    .line 139
    :goto_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mNowPage:I

    goto :goto_3

    .line 141
    :cond_3
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mNowPage:I

    if-nez v0, :cond_4

    .line 142
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 143
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->empty:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 146
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    const-string v1, "Dynamic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 149
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->resetNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public final getDeleteDynamicMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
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

    .line 196
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 235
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

    .line 197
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

    .line 202
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->removeAt(I)V

    .line 203
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 204
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 205
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public initClick()V
    .locals 2

    .line 99
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 100
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_0

    const-string v0, "mDynamicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public likeDynamic(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;->likeDynamic(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public likeDynamicSuccess(IZ)V
    .locals 3

    .line 168
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    if-eqz p2, :cond_2

    .line 170
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getPraiseCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    goto :goto_0

    .line 172
    :cond_2
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getPraiseCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 174
    :goto_0
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 86
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->refreshDynamic()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 51
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 53
    const-string v0, "circleId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mCircleId:Ljava/lang/String;

    .line 54
    const-string v0, "circleType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mCircleType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 110
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 111
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicIndex:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicIndex:I

    if-le v0, v3, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicIndex:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 112
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;

    if-eqz v0, :cond_3

    .line 113
    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicIndex:I

    .line 114
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v1

    .line 112
    invoke-virtual {v0, v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x1

    .line 117
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicIndex:I

    .line 118
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method public final refreshDynamic()V
    .locals 4

    .line 92
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mCircleId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 93
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mNowPage:I

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mCircleId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mCircleType:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDynamicVM;->getCircleDynamic(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public refreshDynamicCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_5

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 182
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    .line 183
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getCommentCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentCount(I)V

    .line 184
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getPraiseCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 185
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getGiveLike()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    .line 186
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->notifyItemChanged(I)V

    :cond_5
    const/4 p1, -0x1

    .line 188
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicIndex:I

    .line 189
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method public replyDynamicSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;)V
    .locals 4

    const-string v0, "newComment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 161
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 162
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 163
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 164
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 228
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    const-string v1, "requireActivity(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p3

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->mUserId:Ljava/lang/String;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;ILjava/lang/String;)V

    move-object v3, p2

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showDynamicCommentListDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
