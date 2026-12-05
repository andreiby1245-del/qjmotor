.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "CircleDetailActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICircleDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDetailVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICircleDetailView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCircleDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CircleDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,276:1\n20#2,2:277\n1#3:279\n*S KotlinDebug\n*F\n+ 1 CircleDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity\n*L\n48#1:277,2\n48#1:279\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u0000 \'2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0016H\u0016J\u0008\u0010\u001a\u001a\u00020\u0016H\u0002J\u0010\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0012H\u0016J\u0010\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\nH\u0016J\u0008\u0010\"\u001a\u00020\u0016H\u0016J\u0008\u0010#\u001a\u00020\u0016H\u0016J\u0008\u0010$\u001a\u00020\u0016H\u0002J\u0008\u0010%\u001a\u00020\u0016H\u0002J\u0008\u0010&\u001a\u00020\u0016H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDetailVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICircleDetailView;",
        "<init>",
        "()V",
        "isRefreshCircle",
        "",
        "mCircleId",
        "",
        "mTabTitleList",
        "",
        "mComFragmentVpAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mCircleDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;",
        "mCircleTopicAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "loadData",
        "initTab",
        "changeTitleStatus",
        "scrollY",
        "",
        "getCircleDetailResult",
        "detail",
        "getCircleDetailError",
        "msg",
        "joinCircleSuccess",
        "exitCircleSuccess",
        "share",
        "showDetailPublishDialog",
        "onBackPressed",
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
.field public static final CircleId:Ljava/lang/String; = "circleId"

.field public static final CircleType:Ljava/lang/String; = "circleType"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$Companion;


# instance fields
.field private isRefreshCircle:Z

.field private mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

.field private mCircleId:Ljava/lang/String;

.field private mCircleTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;

.field private mComFragmentVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mTabTitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3PzUt7e3cA4LsSFBLEXoBmq226Q(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->showDetailPublishDialog$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C8uCEk_GOLkS3QCgOvvEhrqBbUQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GSgmKEXVz3p-TW8Ld-SiP2YNtYw(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IHssh29li46wlfuJ-VXWkQ_j1f8(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->initClick$lambda$8$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VC1fzFSr6KHhQQv5uMJJ2pYCxj0(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XxgWjKLJ3WtAuv9WZ-oFFcXid5Y(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$fvh4yOBBhVnEYlFY_6PMu4aRTRQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iBPcmuw6hb7GiOmhWu-eLTu_730(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jGdV_QdN5urLkw1oVkm_K6TSdRw(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 34
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 41
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleId:Ljava/lang/String;

    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u70ed\u95e8"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6700\u65b0"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mTabTitleList:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mFragments:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMCircleTopicAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;

    return-object p0
.end method

.method private final changeTitleStatus(I)V
    .locals 2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x36

    .line 187
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    if-lt p1, v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    .line 192
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 195
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 196
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->viewHead:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/view/View;IIII)V
    .locals 0

    .line 81
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->changeTitleStatus(I)V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->setResult(I)V

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->finish()V

    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string v0, "circle_detail_share_click"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 89
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->share()V

    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string v0, "circle_detail_post_click"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->isJoin()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 94
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->showDetailPublishDialog()V

    goto :goto_0

    .line 96
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 97
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 96
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "\u53d1\u5e03\u524d\u9700\u52a0\u5165\u5708\u5b50\uff0c\u662f\u5426\u52a0\u5165\uff1f"

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 107
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 102
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDetailVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDetailVM;->joinCircle(Ljava/lang/String;)V

    .line 104
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string v0, "circle_detail_exit_click"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 110
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->isJoin()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 111
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 112
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 111
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "\u786e\u8ba4\u9000\u51fa\u5708\u5b50\uff1f"

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 119
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 115
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDetailVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDetailVM;->exitClub(Ljava/lang/String;)V

    .line 117
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->isJoin()Z

    move-result p1

    if-nez p1, :cond_0

    .line 122
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDetailVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDetailVM;->joinCircle(Ljava/lang/String;)V

    .line 124
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initTab()V
    .locals 4

    .line 148
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setVisibility(I)V

    .line 149
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleId:Ljava/lang/String;

    const-string v3, "0"

    invoke-virtual {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleId:Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDynamicFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mComFragmentVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;

    .line 153
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mComFragmentVpAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;

    if-nez v1, :cond_0

    const-string v1, "mComFragmentVpAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 154
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/RedNavigatorAdapter;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mTabTitleList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "viewPager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/RedNavigatorAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    .line 155
    new-instance v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v1, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 156
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    const/4 v0, 0x1

    .line 157
    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    check-cast v1, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 159
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$initTab$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$initTab$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private final share()V
    .locals 7

    .line 237
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

    if-nez v0, :cond_0

    return-void

    .line 240
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/OnlyShareOperateDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/OnlyShareOperateDialog$Companion;

    .line 241
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 243
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5feb\u6765\u52a0\u5165\u94b1\u6c5f\u667a\u884c"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\u5708\u5b50\u4e00\u8d77\u8ba8\u8bba\u5427~"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 244
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getShare_Circle()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 245
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->getImgUrl()Ljava/lang/String;

    move-result-object v6

    .line 240
    const-string v3, "\u6b22\u8fce\u52a0\u5165\u5708\u5b50\u4e00\u8d77\u8ba8\u8bba"

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/OnlyShareOperateDialog$Companion;->createShareDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/OnlyShareOperateDialog;

    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/OnlyShareOperateDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private final showDetailPublishDialog()V
    .locals 3

    .line 250
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->imagePublish:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 251
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showDetailPublishDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showDetailPublishDialog$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;I)Lkotlin/Unit;
    .locals 2

    .line 252
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->imagePublish:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 254
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

    if-eqz v0, :cond_0

    .line 255
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 257
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 260
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

    if-eqz v0, :cond_2

    .line 261
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->changeCircleTags()Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "circle"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 262
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 266
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 4

    .line 57
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 58
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string v1, "circle_detail_enter"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 60
    const-string v1, "circleId"

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 62
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleId:Ljava/lang/String;

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleId:Ljava/lang/String;

    .line 70
    :cond_1
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->recyclerTag:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;

    if-nez v1, :cond_2

    const-string v1, "mCircleTopicAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 75
    invoke-direct {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->changeTitleStatus(I)V

    return-void
.end method

.method public exitCircleSuccess()V
    .locals 3

    const/4 v0, 0x1

    .line 230
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->isRefreshCircle:Z

    .line 231
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->setJoin(Z)V

    .line 232
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->textCancelJoin:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 233
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->llJoin:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public getCircleDetailError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->imageShare:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->imagePublish:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->circleEmpty:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 219
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->textEmpty:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getCircleDetailResult(Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;)V
    .locals 3

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

    .line 201
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->getCoverImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->imageCircleBg:Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 202
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->imageAccount:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 203
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->textCircleName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->textCircleDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->getIntroduction()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->textNumber:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->getNum()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->isJoin()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 207
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->textCancelJoin:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->llJoin:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 211
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;

    if-nez v0, :cond_1

    const-string v0, "mCircleTopicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->getTopicList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;->setList(Ljava/util/Collection;)V

    .line 212
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->initTab()V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 79
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->scroll:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->imageReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->imageShare:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 91
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->imagePublish:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->textCancelJoin:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->llJoin:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 125
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;

    if-nez v0, :cond_0

    const-string v0, "mCircleTopicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$initClick$7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity$initClick$7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;)V

    check-cast v1, Lcom/chad/library/adapter/base/listener/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CircleTopicAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 48
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 278
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 52
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 278
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public joinCircleSuccess()V
    .locals 2

    const/4 v0, 0x1

    .line 223
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->isRefreshCircle:Z

    .line 224
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;->setJoin(Z)V

    .line 225
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->textCancelJoin:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 226
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCircleDetailBinding;->llJoin:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 141
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 142
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 143
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDetailVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->mCircleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/circle/CircleDetailVM;->getCircleDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 271
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->isRefreshCircle:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 272
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/circle/CircleDetailActivity;->setResult(I)V

    .line 274
    :cond_0
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    return-void
.end method
