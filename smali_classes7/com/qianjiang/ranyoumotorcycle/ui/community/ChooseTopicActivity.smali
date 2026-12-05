.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ChooseTopicActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IChooseTopicView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/ChooseTopicVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IChooseTopicView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooseTopicActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseTopicActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n20#2,2:141\n1#3:143\n*S KotlinDebug\n*F\n+ 1 ChooseTopicActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity\n*L\n35#1:141,2\n35#1:143\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0006\u0010\u0013\u001a\u00020\u000fJ\u0016\u0010\u0014\u001a\u00020\u000f2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u000fH\u0016J\u0008\u0010\u0019\u001a\u00020\u000fH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/ChooseTopicVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IChooseTopicView;",
        "<init>",
        "()V",
        "mCurMotorType",
        "",
        "mNowPage",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;",
        "mBarHeight",
        "mChooseType",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "loadData",
        "refresh",
        "getTopicSuccess",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
        "finishRefresh",
        "finishLoadMore",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$Companion;

.field public static final Type:Ljava/lang/String; = "type"


# instance fields
.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

.field private mBarHeight:I

.field private mChooseType:I

.field private mCurMotorType:I

.field private mNowPage:I


# direct methods
.method public static synthetic $r8$lambda$0L19hrBMw4MdoZjg7zq2fR36IR0(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9cY_gaOr4UueZjuIBv6PXqseahY(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ROU1kFC6zn6j_NZwD9ux3s3bLbw(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gqZcgo6Fm3OYi_Q-8rRYOtXofP8(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$hMVdsfSgDnP1twjDy32wuEVUDso(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 28
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Null:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mCurMotorType:I

    return-void
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->refresh()V

    return-void
.end method

.method private static final dynamicUI$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/ChooseTopicVM;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mCurMotorType:I

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/ChooseTopicVM;->getTopicList(II)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mChooseType:I

    const/4 p2, 0x1

    const/4 v0, 0x0

    const-string v1, "mAdapter"

    if-ne p1, p2, :cond_1

    .line 80
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 81
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    const-string p3, "topic"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p2, -0x1

    .line 82
    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->setResult(ILandroid/content/Intent;)V

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->finish()V

    return-void

    .line 85
    :cond_1
    new-instance p1, Landroid/content/Intent;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;

    invoke-direct {p1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 86
    const-string p3, "topicId"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    .line 95
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mBarHeight:I

    if-lt p1, p2, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->title:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->title:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 44
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getActionBarHeight(Landroid/app/Activity;)I

    move-result v1

    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mBarHeight:I

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicBg:Landroid/widget/ImageView;

    const-string v2, "http://alioss.qjmotorlink.com/app/bbs/choose_topic_bg.png"

    invoke-static {v2, v1, v0}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getDefaultFuel()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mCurMotorType:I

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 51
    const-string v1, "type"

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 53
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mChooseType:I

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mChooseType:I

    .line 59
    :cond_2
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 63
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 136
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->finishLoadMore()V

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 131
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->finishRefresh()V

    .line 132
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public getTopicSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mNowPage:I

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_3

    .line 115
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 116
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const v0, 0x7f0d02b3

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->setEmptyView(I)V

    goto :goto_3

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->setList(Ljava/util/Collection;)V

    .line 119
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mNowPage:I

    goto :goto_3

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->addData(Ljava/util/Collection;)V

    .line 123
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mNowPage:I

    .line 125
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Topic_PageSize:Ljava/lang/String;

    const-string v1, "Topic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 126
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_5
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 78
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/TopicListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->appbar:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 35
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 142
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseTopicBinding;->acChooseTopicStatusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 39
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 142
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 104
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 105
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->refresh()V

    return-void
.end method

.method public final refresh()V
    .locals 3

    const/4 v0, 0x0

    .line 109
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mNowPage:I

    .line 110
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/ChooseTopicVM;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseTopicActivity;->mCurMotorType:I

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/ChooseTopicVM;->getTopicList(II)V

    :cond_0
    return-void
.end method
