.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "PersonalHomeActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalHomeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalHomeActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,546:1\n1878#2,3:547\n1878#2,3:550\n*S KotlinDebug\n*F\n+ 1 PersonalHomeActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity\n*L\n378#1:547,3\n513#1:550,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 K2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u0018H\u0016J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0008H\u0016J\u0010\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0008H\u0016J\u0008\u0010\u001e\u001a\u00020\u0018H\u0016J\u0010\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0008H\u0002J\u001c\u0010 \u001a\u00020\u00182\u0008\u0010!\u001a\u0004\u0018\u00010\n2\u0008\u0010\"\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010#\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0008H\u0002J \u0010$\u001a\u00020\u00182\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010&2\u0006\u0010(\u001a\u00020\u0008H\u0002J\u0018\u0010)\u001a\u00020\u00182\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010&H\u0002J\u0010\u0010,\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0008H\u0002J\u0010\u0010-\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0008H\u0002J \u0010.\u001a\u00020\u00182\u0006\u0010/\u001a\u00020\u00142\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010&H\u0002J\u0008\u00101\u001a\u00020\u0018H\u0002J\u0010\u00102\u001a\u00020\u00182\u0006\u00103\u001a\u00020\u0014H\u0002J\u0010\u00104\u001a\u00020\u00182\u0006\u00105\u001a\u000206H\u0016J\u0010\u00107\u001a\u00020\u00182\u0006\u00108\u001a\u000206H\u0016J\u0016\u00109\u001a\u00020\u00182\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020;0&H\u0016J\u0018\u0010<\u001a\u00020\u00182\u0006\u0010=\u001a\u00020\u00142\u0006\u0010>\u001a\u000206H\u0016J\u0018\u0010?\u001a\u00020\u00182\u0006\u0010@\u001a\u00020\u00142\u0006\u0010:\u001a\u00020AH\u0016J\u0010\u0010B\u001a\u00020\u00182\u0006\u0010C\u001a\u00020DH\u0007J\u0016\u0010E\u001a\u00020\u00182\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J\u0010\u0010F\u001a\u00020\u00182\u0006\u0010C\u001a\u00020GH\u0007J\u0010\u0010H\u001a\u00020\u00182\u0006\u0010C\u001a\u00020IH\u0007J\u0008\u0010J\u001a\u00020\u0018H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;",
        "<init>",
        "()V",
        "mAccountInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "mAccountId",
        "",
        "mHeaderPersonalHomeBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;",
        "mCoverAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mDynamicAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;",
        "mNowPage",
        "",
        "mRefreshDynamicIndex",
        "mRefreshDynamicId",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "getAccountSuccess",
        "account",
        "refreshAccountSuccess",
        "finishLoadMore",
        "setAccountInfo",
        "showSex",
        "gender",
        "age",
        "showHeight",
        "showMotorLogo",
        "logo",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
        "accountInfo",
        "showTags",
        "tagList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
        "showMoroInfo",
        "showBottomOperate",
        "showPhoto",
        "focusType",
        "photos",
        "addCoverAdapterAdd",
        "onCoverAdapterClick",
        "position",
        "followSuccess",
        "isFollow",
        "",
        "updatePhotosResult",
        "isSuccess",
        "getDynamicListSuccess",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
        "likeDynamicSuccess",
        "index",
        "isLike",
        "refreshDynamicCommentSuccess",
        "dynamicIndex",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;",
        "getNewFollowMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;",
        "addUserCover",
        "getUpdateInfoMessage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;",
        "getDeleteDynamicMessage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;",
        "onResume",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$Companion;

.field public static final IsFocus:I = 0x1

.field public static final IsMe:I = 0x0

.field public static final UnFocus:I = 0x2


# instance fields
.field private mAccountId:Ljava/lang/String;

.field private mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

.field private mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

.field private mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

.field private mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

.field private mNowPage:I

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mRefreshDynamicId:Ljava/lang/String;

.field private mRefreshDynamicIndex:I


# direct methods
.method public static synthetic $r8$lambda$BCkDo-td2m29KZXpdpnKC8dUap4(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I77viB9xkWTgVsGsIy6wA6jJ0N4(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$KLD-nJA0zKtcWQ3aKsRwdvDM9qc(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$N8dZ5-TqQbnfkpvzSJNCyY16Uf8(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OCVZW4xoRZw8uqxiup3jIkw5Etc(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->addUserCover$lambda$12$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$STGXiPZZAYt-xtctudP633Qtbe0(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->onCoverAdapterClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U48EU-d3xD_QTIV5LKyDtyv--q8(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gCf3coVrouBSuexIvxOx9fIWJ3s(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sIhyvj8y0MDN5fsYRhDdIfI_rOA(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;ZLjava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->addUserCover$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;ZLjava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountId:Ljava/lang/String;

    const/4 v1, -0x1

    .line 62
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicIndex:I

    .line 63
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method private final addCoverAdapterAdd()V
    .locals 9

    .line 384
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    const/4 v1, 0x0

    const-string v2, "mCoverAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x64

    if-ge v0, v3, :cond_2

    .line 385
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->addData(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final addUserCover(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 490
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->showProgressDialog()V

    .line 491
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v0, :cond_0

    const-string v0, "mOssUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadUserBackgroundPicture(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final addUserCover$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;ZLjava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "pathList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 493
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 497
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->dismissProgress()V

    .line 498
    const-string p0, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 500
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addUserCover$lambda$12$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Ljava/util/List;)V
    .locals 0

    .line 494
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->updatePhotos(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountId:Ljava/lang/String;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getDynamicList(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->onCoverAdapterClick(I)V

    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    if-eqz p1, :cond_1

    .line 112
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountId:Ljava/lang/String;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->followUser(Ljava/lang/String;Z)V

    .line 114
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    if-eqz p1, :cond_0

    .line 117
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonPhotoActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "photo"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 119
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->startActivity(Landroid/content/Intent;)V

    .line 121
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicIndex:I

    .line 125
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicId:Ljava/lang/String;

    .line 126
    new-instance p1, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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

    .line 128
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;

    if-eqz p1, :cond_2

    .line 132
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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

    .line 131
    invoke-virtual {p1, p3, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->likeDynamic(ILjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private final onCoverAdapterClick(I)V
    .locals 13

    .line 391
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    const/4 v1, 0x0

    const-string v2, "mCoverAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getRealDataSize()I

    move-result v0

    const/16 v3, 0x64

    if-lt v0, v3, :cond_1

    .line 392
    const-string p1, "\u60a8\u7684\u76f8\u518c\u56fe\u7247\u6570\u91cf\u5df2\u8fbe\u4e0a\u9650"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 395
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v0

    .line 396
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    invoke-virtual {v4, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    .line 397
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    if-nez v5, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v5

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->getRealDataSize()I

    move-result v1

    sub-int/2addr v3, v1

    .line 399
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 400
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 401
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x9

    if-le v3, v1, :cond_5

    move v3, v1

    .line 400
    :cond_5
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    invoke-virtual {p1, v0, v3, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChoosePicCompressDialog(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function1;)V

    return-void

    .line 410
    :cond_6
    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;

    .line 411
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    .line 412
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getCoverList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    add-int/lit8 p1, p1, -0x1

    :cond_7
    move v7, p1

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 410
    invoke-static/range {v4 .. v12}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;->start$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;Landroid/content/Context;Ljava/util/List;IIZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private static final onCoverAdapterClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 404
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 405
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 407
    :cond_0
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->addUserCover(Ljava/util/List;)V

    .line 408
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setAccountInfo(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 5

    .line 161
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    .line 162
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result p1

    if-nez p1, :cond_0

    .line 163
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->titleView:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string v0, "\u7f16\u8f91"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->titleView:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$setAccountInfo$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$setAccountInfo$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 171
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 172
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    const/4 v1, 0x0

    const-string v2, "mHeaderPersonalHomeBinding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->profilePicture:Landroid/widget/ImageView;

    .line 173
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f080cbe

    .line 170
    invoke-static {p1, v0, v3, v4, v4}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 175
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->name:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->signature:Landroid/widget/TextView;

    .line 177
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getSignature()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getSignature()Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_5
    :goto_2
    const-string v0, "TA\u8fd8\u6ca1\u6709\u8bbe\u7f6e\u7b80\u4ecb\u5462~"

    goto :goto_1

    .line 176
    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getGender()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAge()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->showSex(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->showHeight(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 180
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getModelDisplayName()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->showMotorLogo(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 181
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getTagList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->showTags(Ljava/util/List;)V

    .line 182
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->showMoroInfo(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 183
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->showBottomOperate(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 184
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getCoverList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->showPhoto(ILjava/util/List;)V

    return-void
.end method

.method private final showBottomOperate(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 6

    .line 330
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFocusType()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "mHeaderPersonalHomeBinding"

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    return-void

    .line 347
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->operateBottomLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 348
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->realTag:Landroid/widget/ImageView;

    .line 349
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isAuthenticationFlag()Z

    move-result p1

    if-eqz p1, :cond_2

    move v1, v4

    .line 348
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 350
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->textFollow:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0603f3

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 351
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->textFollow:Landroid/widget/TextView;

    const v0, 0x7f081217

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 352
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->textFollow:Landroid/widget/TextView;

    const-string v0, "\u5173\u6ce8TA"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 338
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->operateBottomLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 339
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->realTag:Landroid/widget/ImageView;

    .line 340
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isAuthenticationFlag()Z

    move-result p1

    if-eqz p1, :cond_5

    move v1, v4

    .line 339
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 341
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->textFollow:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f060343

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->textFollow:Landroid/widget/TextView;

    const v0, 0x7f081284

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 343
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->textFollow:Landroid/widget/TextView;

    const-string v0, "\u5df2\u5173\u6ce8"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 332
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->operateBottomLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 333
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->realTag:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 334
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->realTag:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isAuthenticationFlag()Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f080bba

    goto :goto_3

    :cond_9
    const p1, 0x7f080bbb

    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final showHeight(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 6

    .line 225
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 226
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getLocation()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 227
    :cond_1
    :goto_0
    const-string v1, "\u672a\u77e5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 231
    :goto_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getHeights()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, " / "

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 232
    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getHeights()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "cm"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    :goto_2
    const/4 v1, 0x4

    .line 235
    new-array v1, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "\u5355\u8eab"

    aput-object v4, v1, v3

    const-string v3, "\u604b\u7231\u4e2d"

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    const-string v5, "\u5df2\u5a5a"

    aput-object v5, v1, v3

    const-string v3, "\u4fdd\u5bc6"

    const/4 v5, 0x3

    aput-object v3, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 236
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getEmotionFlag()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getEmotionFlag()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, v5, :cond_4

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getEmotionFlag()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_4

    .line 237
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getEmotionFlag()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 239
    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getOnlineFlag()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v4, v1, :cond_6

    .line 240
    const-string p1, " / \u5728\u7ebf"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    .line 241
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getOnlineFlag()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_a

    .line 242
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getOnlineLatestDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    .line 245
    :cond_8
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getOnlineLatestDesc()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    .line 243
    :cond_9
    :goto_4
    const-string p1, " / \u79bb\u7ebf"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 248
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_b

    const-string p1, "mHeaderPersonalHomeBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_b
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->height:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final showMoroInfo(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 4

    .line 270
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v0, :cond_0

    const-string v0, "mHeaderPersonalHomeBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->moreInfo:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 271
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFollowCount()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u5173\u6ce8"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$1;

    invoke-direct {v1, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    check-cast v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 282
    const-string v1, " \u00b7 "

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 283
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getFansCount()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u7c89\u4e1d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$2;

    invoke-direct {v2, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    check-cast v2, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v2}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 294
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getCollectCount()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u6536\u85cf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$3;

    invoke-direct {v1, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$showMoroInfo$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    check-cast v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p1

    .line 305
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method private final showMotorLogo(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
            ")V"
        }
    .end annotation

    .line 252
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v1, :cond_0

    const-string v1, "mHeaderPersonalHomeBinding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerMotor:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    const-string v2, "recyclerMotor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isOfficialAccount()Z

    move-result p2

    invoke-virtual {v0, v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/MotorLogoAdapter$Companion;->showMotorLogo(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Z)V

    return-void
.end method

.method private final showPhoto(ILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 362
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    const-string v1, "mCoverAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->cleanImage()V

    .line 363
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    const-string v3, "mHeaderPersonalHomeBinding"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    if-eqz p1, :cond_6

    .line 364
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerPhoto:Landroidx/recyclerview/widget/RecyclerView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 365
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerPhotoLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 366
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerPhotoLine:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 367
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->dynamicLine:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 370
    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerPhoto:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 371
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerPhotoLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 372
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerPhotoLine:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 373
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->dynamicLine:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_b

    .line 376
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->addCoverAdapterAdd()V

    :cond_b
    if-eqz p2, :cond_e

    .line 378
    check-cast p2, Ljava/lang/Iterable;

    .line 548
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v0, v4, 0x1

    if-gez v4, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_c
    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    .line 379
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    if-nez p2, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_d
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->addData(Ljava/lang/Object;)V

    move v4, v0

    goto :goto_1

    :cond_e
    return-void
.end method

.method private final showSex(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    const/4 v1, 0x0

    const-string v2, "mHeaderPersonalHomeBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->genderLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 189
    const-string v0, "0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 190
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->genderLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 192
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v3, 0x7f060402

    .line 191
    invoke-static {v0, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 190
    invoke-virtual {p1, v3}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 196
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->genderIc:Landroid/widget/ImageView;

    const v3, 0x7f080ae8

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 197
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->age:Landroid/widget/TextView;

    const v3, 0x7f0600d4

    invoke-static {v0, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 198
    :cond_4
    const-string v0, "1"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 199
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->genderLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 201
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v3, 0x7f060404

    .line 200
    invoke-static {v0, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 199
    invoke-virtual {p1, v3}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 205
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->genderIc:Landroid/widget/ImageView;

    const v3, 0x7f080aec

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 206
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->age:Landroid/widget/TextView;

    const v3, 0x7f060141

    invoke-static {v0, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 208
    :cond_8
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->genderLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 210
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v3, 0x7f060403

    .line 209
    invoke-static {v0, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 208
    invoke-virtual {p1, v3}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setCustomBg(I)Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 214
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_a
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->genderIc:Landroid/widget/ImageView;

    const v3, 0x7f080ae9

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 215
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_b
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->age:Landroid/widget/TextView;

    const v3, 0x7f0600e5

    invoke-static {v0, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    :goto_0
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_e

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_2

    .line 220
    :cond_c
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->age:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 218
    :cond_e
    :goto_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    move-object v1, p1

    :goto_3
    iget-object p1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->age:Landroid/widget/TextView;

    const-string p2, "\u672a\u77e5"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final showTags(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;)V"
        }
    .end annotation

    .line 256
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    const-string v1, "mHeaderPersonalHomeBinding"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 259
    :cond_0
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerTag:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 260
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeTagAdapter;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeTagAdapter;-><init>()V

    .line 261
    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeTagAdapter;->setList(Ljava/util/Collection;)V

    .line 262
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerTag:Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 264
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 258
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-void

    .line 257
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerTag:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 11

    .line 66
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 69
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v2, "uid"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 70
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountId:Ljava/lang/String;

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "accountId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountId:Ljava/lang/String;

    .line 77
    :cond_1
    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    .line 79
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;-><init>()V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    .line 80
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    const-string v2, "mHeaderPersonalHomeBinding"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->recyclerPhoto:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    if-nez v4, :cond_3

    const-string v4, "mCoverAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 84
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 85
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;-><init>()V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    .line 86
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicListCallback;

    invoke-direct {v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicListCallback;-><init>()V

    check-cast v4, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-virtual {v1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->setDiffCallback(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 87
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    const-string v4, "mDynamicAdapter"

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    move-object v5, v1

    check-cast v5, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 88
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->setHeaderWithEmptyEnable(Z)V

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->recyclerDynamic:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 91
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 92
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/CommunityItemDecoration;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 93
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->srlRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 156
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->finishLoadMore()V

    .line 157
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->srlRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public followSuccess(Z)V
    .locals 5

    .line 420
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 421
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;

    invoke-direct {v2, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;Z)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public getAccountSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 3

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->setAccountInfo(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 145
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    const/4 v0, 0x0

    const-string v1, "mHeaderPersonalHomeBinding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->dynamicText:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 146
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->dynamicLine:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mNowPage:I

    .line 148
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountId:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getDynamicList(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final getDeleteDynamicMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteDynamicMessage;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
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

    .line 513
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 551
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

    .line 514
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
    if-ltz v4, :cond_7

    .line 519
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->removeAt(I)V

    .line 520
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 521
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    const p1, 0x7f0d02b7

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->setEmptyView(I)V

    .line 522
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->srlRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_7
    return-void
.end method

.method public getDynamicListSuccess(Ljava/util/List;)V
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

    .line 435
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v2, "mDynamicAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 436
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mNowPage:I

    if-nez v1, :cond_1

    .line 437
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    check-cast v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    const/4 v1, 0x2

    invoke-static {v0, p1, v3, v1, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setDiffNewData$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    goto :goto_1

    .line 439
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->addData(Ljava/util/Collection;)V

    .line 441
    :goto_1
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mNowPage:I

    goto :goto_3

    .line 443
    :cond_3
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mNowPage:I

    if-nez v0, :cond_5

    .line 444
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    const v0, 0x7f0d02b7

    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->setEmptyView(I)V

    .line 447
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

    .line 448
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->srlRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 449
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->srlRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_6
    return-void
.end method

.method public final getNewFollowMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6536\u5230\u6539\u53d8\u5173\u6ce8\u6d88\u606f\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 478
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->getPerson()Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 481
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 482
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->setFocusType(I)V

    goto :goto_0

    .line 484
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->setFocusType(I)V

    .line 486
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->showBottomOperate(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final getUpdateInfoMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5230\u66f4\u65b0\u7528\u6237\u4fe1\u606f\u6d88\u606f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 506
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->refreshAccountInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 8

    .line 101
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->titleView:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 107
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mCoverAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mCoverAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonHomeCoverAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPersonalHomeBinding;->textFollow:Landroid/widget/TextView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 115
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mHeaderPersonalHomeBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;

    if-nez v0, :cond_1

    const-string v0, "mHeaderPersonalHomeBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/HeaderPersonalHomeBinding;->photoAll:Landroid/widget/TextView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const v3, 0x7f0a0b0a

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->addChildClickViewIds([I)V

    .line 123
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method public likeDynamicSuccess(IZ)V
    .locals 3

    .line 454
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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

    .line 456
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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

    .line 458
    :cond_2
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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

    .line 460
    :goto_0
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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
    .locals 2

    .line 138
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 139
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getAccountInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 528
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 529
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicIndex:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicIndex:I

    if-le v0, v3, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicIndex:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 530
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;

    if-eqz v0, :cond_3

    .line 531
    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicIndex:I

    .line 532
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v1

    .line 530
    invoke-virtual {v0, v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x1

    .line 535
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicIndex:I

    .line 536
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method public refreshAccountSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->setAccountInfo(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    return-void
.end method

.method public refreshDynamicCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 465
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    .line 466
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getCommentCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentCount(I)V

    .line 467
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getPraiseCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 468
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getGiveLike()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    .line 469
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PersonalDynamicAdapter;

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

    .line 471
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicIndex:I

    .line 472
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mRefreshDynamicId:Ljava/lang/String;

    return-void
.end method

.method public updatePhotosResult(Z)V
    .locals 1

    .line 425
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->dismissProgress()V

    if-eqz p1, :cond_1

    .line 427
    const-string p1, "\u7167\u7247\u4e0a\u4f20\u6210\u529f\uff0c\u60a8\u7684\u7167\u7247\u6b63\u5728\u5ba1\u6838\u4e2d\uff0c\u5ba1\u6838\u901a\u8fc7\u540e\u4f1a\u5c55\u793a\u5728\u4e2a\u4eba\u4e3b\u9875"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 428
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;->mAccountId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->refreshAccountInfo(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 430
    :cond_1
    const-string p1, "\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method
