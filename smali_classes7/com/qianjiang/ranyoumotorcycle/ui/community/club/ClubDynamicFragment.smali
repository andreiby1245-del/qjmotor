.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "ClubDynamicFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubDynamicView;
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubDynamicView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClubDynamicFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClubDynamicFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,238:1\n1878#2,3:239\n*S KotlinDebug\n*F\n+ 1 ClubDynamicFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment\n*L\n201#1:239,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 52\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0014H\u0016J\u0008\u0010\u0018\u001a\u00020\u0014H\u0016J\u0006\u0010\u0019\u001a\u00020\u0014J\u0008\u0010\u001a\u001a\u00020\u0014H\u0016J\u0008\u0010\u001b\u001a\u00020\u0014H\u0016J\u0008\u0010\u001c\u001a\u00020\u0014H\u0016J\u0008\u0010\u001d\u001a\u00020\u0014H\u0016J\u0016\u0010\u001e\u001a\u00020\u00142\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0016J\u0018\u0010\"\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020%H\u0016J\u0018\u0010&\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020(H\u0016J\u0018\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020+H\u0016J\u0010\u0010,\u001a\u00020\u00142\u0006\u0010-\u001a\u00020.H\u0007J \u0010/\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\t2\u0006\u0010$\u001a\u00020%H\u0016J \u00101\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\t2\u0006\u00102\u001a\u00020\tH\u0016J(\u00103\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\t2\u0006\u00104\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubDynamicView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mClubId",
        "mLongitude",
        "mLatitude",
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
        "finishRefresh",
        "finishLoadMore",
        "onResume",
        "getClubDynamicSuccess",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
        "likeDynamicSuccess",
        "index",
        "isLike",
        "",
        "replyDynamicSuccess",
        "newComment",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$Companion;


# instance fields
.field private mClubId:Ljava/lang/String;

.field private mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

.field private mLatitude:Ljava/lang/String;

.field private mLongitude:Ljava/lang/String;

.field private mNowPage:I

.field private mRefreshDynamicId:Ljava/lang/String;

.field private mRefreshDynamicIndex:I

.field private mUserId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$CAcD8MG4tsCRRFg-bYuI3d1VaLY(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->dynamicUI$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RmaROwJj1nqB9iNGXl0__74EHV0(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_Wda1dCWFwEz6Kmd0MtW5egG-vA(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->dynamicUI$lambda$4$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fLcTbZx9cBTtp5iKkPr6IFTN7JY(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->comment$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wmxl2HNEYe4pQTmYCq4UWwqsQIc(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->showCommentList$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mUserId:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mClubId:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mLongitude:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mLatitude:Ljava/lang/String;

    const/4 v1, -0x1

    .line 49
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicIndex:I

    .line 50
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method private static final comment$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 222
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;->replyDynamic(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$4$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mClubId:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mLongitude:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mLatitude:Ljava/lang/String;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;->getClubDynamic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private static final dynamicUI$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->refreshDynamic()V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicIndex:I

    .line 107
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    .line 108
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 110
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final showCommentList$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicIndex:I

    .line 235
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicIndex:I

    invoke-virtual {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    .line 236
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

    .line 220
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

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

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0, p1, v4, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 9

    .line 63
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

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

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mUserId:Ljava/lang/String;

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

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    .line 71
    move-object v0, p0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;

    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setListener(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;)V

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 75
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 76
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 80
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 83
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 87
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 120
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 121
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 115
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishRefresh()V

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public getClubDynamicSuccess(Ljava/util/List;)V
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

    .line 138
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mDynamicAdapter"

    if-nez v1, :cond_3

    .line 139
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mNowPage:I

    if-nez v1, :cond_1

    .line 140
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_2

    .line 142
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->addData(Ljava/util/Collection;)V

    .line 145
    :goto_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mNowPage:I

    goto :goto_4

    .line 147
    :cond_3
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mNowPage:I

    if-nez v0, :cond_5

    .line 148
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    const v0, 0x7f0d02b7

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setEmptyView(I)V

    .line 151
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

    .line 152
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 154
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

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

    .line 199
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

    .line 201
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 240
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

    .line 202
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

    .line 207
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->removeAt(I)V

    .line 208
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 209
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentClubDynamicBinding;->empty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 210
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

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

    .line 104
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_0

    const-string v0, "mDynamicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public likeDynamic(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;->likeDynamic(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public likeDynamicSuccess(IZ)V
    .locals 3

    .line 159
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 161
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 163
    :cond_2
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 165
    :goto_0
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 92
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->refreshDynamic()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 54
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 56
    const-string v0, "clubId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mClubId:Ljava/lang/String;

    .line 57
    const-string v0, "longitude"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mLongitude:Ljava/lang/String;

    .line 58
    const-string v0, "latitude"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mLatitude:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 125
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 126
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicIndex:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicIndex:I

    if-le v0, v3, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicIndex:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;

    if-eqz v0, :cond_3

    .line 128
    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicIndex:I

    .line 129
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-virtual {v0, v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x1

    .line 132
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicIndex:I

    .line 133
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method public final refreshDynamic()V
    .locals 5

    .line 97
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mClubId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 98
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mNowPage:I

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mClubId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mLongitude:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mLatitude:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/club/ClubDynamicVM;->getClubDynamic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public refreshDynamicCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 187
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    .line 188
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getCommentCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentCount(I)V

    .line 189
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getPraiseCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 190
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getGiveLike()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    .line 191
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 193
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicIndex:I

    .line 194
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method public replyDynamicSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;)V
    .locals 4

    const-string v0, "newComment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 176
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 177
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 178
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 179
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 233
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    const-string v1, "requireActivity(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p3

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;->mUserId:Ljava/lang/String;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubDynamicFragment;ILjava/lang/String;)V

    move-object v3, p2

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showDynamicCommentListDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
