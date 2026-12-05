.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "DynamicVideoListActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicVideoListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicVideoListView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDynamicVideoListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicVideoListActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,372:1\n20#2,2:373\n1#3:375\n1878#4,3:376\n*S KotlinDebug\n*F\n+ 1 DynamicVideoListActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity\n*L\n71#1:373,2\n71#1:375\n217#1:376,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 @2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001@B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001d\u001a\u00020\u000eH\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u0008\u0010 \u001a\u00020\u001fH\u0016J\u0008\u0010!\u001a\u00020\u001fH\u0002J\u0008\u0010\"\u001a\u00020\u001fH\u0002J\u0008\u0010#\u001a\u00020\u001fH\u0016J\u0008\u0010$\u001a\u00020\u001fH\u0016J\u0016\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00080&2\u0006\u0010\'\u001a\u00020(H\u0002J\u0010\u0010)\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020\u000eH\u0002J\u0010\u0010+\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020\u000eH\u0002J\u0016\u0010,\u001a\u00020\u001f2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020(0&H\u0016J\u0018\u0010.\u001a\u00020\u001f2\u0006\u0010/\u001a\u00020\u000e2\u0006\u0010-\u001a\u000200H\u0016J\u0010\u00101\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u000eH\u0016J\u0018\u00103\u001a\u00020\u001f2\u0006\u0010/\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u001cH\u0016J\u0018\u00105\u001a\u00020\u001f2\u0006\u0010/\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\u001cH\u0016J \u00107\u001a\u00020\u001f2\u0006\u0010/\u001a\u00020\u000e2\u0006\u00108\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u001cH\u0016J\u0008\u0010:\u001a\u00020\u001fH\u0014J\u0008\u0010;\u001a\u00020\u001fH\u0014J\u0008\u0010<\u001a\u00020\u001fH\u0014J\u0008\u0010=\u001a\u00020\u001fH\u0016J\u0010\u0010>\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020\u000eH\u0002J\u0008\u0010?\u001a\u00020\u001fH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IDynamicVideoListView;",
        "<init>",
        "()V",
        "mLocationCityName",
        "",
        "mCurDynamicId",
        "mChannelId",
        "mVideoView",
        "Lxyz/doikki/videoplayer/player/VideoView;",
        "mCurPlayPosition",
        "",
        "mVideoAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;",
        "mLayoutManager",
        "Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;",
        "mPreloadManager",
        "Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;",
        "mController",
        "Lcom/qjmotor/videoControlUI/DynamicVideoController;",
        "mCurDynamicVideoView",
        "Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;",
        "mUserId",
        "mPlayMaxIndex",
        "isRefresh",
        "",
        "getStatusBarColor",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initViewPage2",
        "initVideoView",
        "loadData",
        "initClick",
        "getImageList",
        "",
        "dynamic",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
        "onAdapterChildViewClick",
        "position",
        "startPlay",
        "getDynamicVideoListResult",
        "result",
        "refreshCommentCountSuccess",
        "dynamicIndex",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;",
        "replyDynamicSuccess",
        "index",
        "likeDynamicSuccess",
        "like",
        "followSuccess",
        "follow",
        "collectDynamicSuccess",
        "dynamicId",
        "collect",
        "onResume",
        "onPause",
        "onDestroy",
        "onBackPressed",
        "navigatePersonHome",
        "share",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$Companion;


# instance fields
.field private isRefresh:Z

.field private mChannelId:Ljava/lang/String;

.field private mController:Lcom/qjmotor/videoControlUI/DynamicVideoController;

.field private mCurDynamicId:Ljava/lang/String;

.field private mCurDynamicVideoView:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

.field private mCurPlayPosition:I

.field private mLayoutManager:Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;

.field private mLocationCityName:Ljava/lang/String;

.field private mPlayMaxIndex:I

.field private mPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

.field private mUserId:Ljava/lang/String;

.field private mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

.field private mVideoView:Lxyz/doikki/videoplayer/player/VideoView;


# direct methods
.method public static synthetic $r8$lambda$LyK_In1Qm-olBcD1wFs34IPgPxA(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->onAdapterChildViewClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U0Lge48dy3BtoSkekgofIvRk6Tk(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZSSzhmHJqgISujCIWWaHV-39IAA(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gOl3am8H65WW7eKFrYOzbfjxMTY(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getDynamicVideoListResult$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k9tIjjOmVKydBgCeB_aE6KTE7-A(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->initClick$lambda$6$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lCKkxfVsOkFEshECWK01vZFGTdM(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->share$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u1CXcjFs_pA4kj7yaiJHt2Nfqqg(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 51
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mLocationCityName:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicId:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mChannelId:Ljava/lang/String;

    .line 62
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mUserId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMCurPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurPlayPosition:I

    return p0
.end method

.method public static final synthetic access$getMPlayMaxIndex$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mPlayMaxIndex:I

    return p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mUserId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMVideoView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)Lxyz/doikki/videoplayer/player/VideoView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method public static final synthetic access$navigatePersonHome(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->navigatePersonHome(I)V

    return-void
.end method

.method public static final synthetic access$setMPlayMaxIndex$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mPlayMaxIndex:I

    return-void
.end method

.method public static final synthetic access$share(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->share()V

    return-void
.end method

.method public static final synthetic access$startPlay(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->startPlay(I)V

    return-void
.end method

.method private static final getDynamicVideoListResult$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 266
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->startPlay(I)V

    return-void
.end method

.method private final getImageList(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 214
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 216
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 217
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 377
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    .line 218
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getImgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->finish()V

    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->onAdapterChildViewClick(I)V

    return-void
.end method

.method private static final initClick$lambda$6$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 204
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->isRefresh:Z

    .line 205
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v0, p1

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez p1, :cond_0

    const-string p1, "mVideoAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mPlayMaxIndex:I

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mChannelId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mLocationCityName:Ljava/lang/String;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->getDynamicVideoList$default(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v0, p1

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez p1, :cond_0

    const-string p1, "mVideoAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mPlayMaxIndex:I

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mChannelId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mLocationCityName:Ljava/lang/String;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->getDynamicVideoList$default(Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final initVideoView()V
    .locals 4

    .line 136
    new-instance v0, Lxyz/doikki/videoplayer/player/VideoView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    const/4 v2, 0x1

    .line 137
    invoke-virtual {v0, v2}, Lxyz/doikki/videoplayer/player/VideoView;->setLooping(Z)V

    .line 139
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/qjmotor/videoControlUI/TikTokRenderViewFactory;->create(Z)Lcom/qjmotor/videoControlUI/TikTokRenderViewFactory;

    move-result-object v3

    check-cast v3, Lxyz/doikki/videoplayer/render/RenderViewFactory;

    invoke-virtual {v0, v3}, Lxyz/doikki/videoplayer/player/VideoView;->setRenderViewFactory(Lxyz/doikki/videoplayer/render/RenderViewFactory;)V

    .line 140
    :cond_0
    new-instance v0, Lcom/qjmotor/videoControlUI/DynamicVideoController;

    invoke-direct {v0, v1}, Lcom/qjmotor/videoControlUI/DynamicVideoController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mController:Lcom/qjmotor/videoControlUI/DynamicVideoController;

    .line 141
    invoke-virtual {v0}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->addDefaultControlComponent()V

    .line 142
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mController:Lcom/qjmotor/videoControlUI/DynamicVideoController;

    check-cast v1, Lxyz/doikki/videoplayer/controller/BaseVideoController;

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setVideoController(Lxyz/doikki/videoplayer/controller/BaseVideoController;)V

    .line 143
    :cond_1
    invoke-static {}, Lxyz/doikki/videoplayer/player/VideoViewManager;->instance()Lxyz/doikki/videoplayer/player/VideoViewManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lxyz/doikki/videoplayer/player/VideoViewManager;->setPlayOnMobileNetwork(Z)V

    return-void
.end method

.method private final initViewPage2()V
    .locals 3

    .line 103
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    .line 104
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicVideoListCallback;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicVideoListCallback;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->setDiffCallback(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 105
    new-instance v0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mLayoutManager:Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;

    .line 106
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initViewPage2$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V

    check-cast v1, Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->setOnViewPagerListener(Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;)V

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mVideoAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 129
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mLayoutManager:Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;

    if-nez v1, :cond_1

    const-string v1, "mLayoutManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v1, 0x2

    .line 130
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOverScrollMode(I)V

    .line 132
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method private final navigatePersonHome(I)V
    .locals 3

    .line 333
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mVideoAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 335
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 336
    const-string v1, "accountId"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method private final onAdapterChildViewClick(I)V
    .locals 10

    .line 225
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mVideoAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    .line 226
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getType()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "3"

    goto :goto_0

    :cond_1
    const-string v1, "1"

    .line 227
    :goto_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    .line 228
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 227
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final onAdapterChildViewClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 231
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->commentDynamic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 233
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final share()V
    .locals 10

    .line 342
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicVideoView:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicVideoView:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->getDynamic()Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    .line 347
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$Companion;

    .line 348
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mUserId:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->isCollected()Z

    move-result v7

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getCategory()I

    move-result v0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move v8, v0

    .line 347
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda6;

    invoke-direct {v9, p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    const-string v5, ""

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v9}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$Companion;->createOperateDialog(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;

    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    :cond_3
    :goto_2
    return-void
.end method

.method private static final share$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;I)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 v1, 0x4

    if-eq p2, v1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 352
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->finish()V

    goto :goto_0

    .line 360
    :cond_1
    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setCollected(Z)V

    goto :goto_0

    .line 356
    :cond_2
    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->setCollected(Z)V

    goto :goto_0

    .line 364
    :cond_3
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicVideoView:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->updateShareCount(Ljava/lang/String;)V

    .line 365
    :cond_4
    const-string p0, "\u5206\u4eab\u6210\u529f"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 368
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startPlay(I)V
    .locals 6

    .line 238
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mVideoAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    .line 239
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "getChildAt(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.adapter.community.DynamicVideoListAdapter.DynamicVideoListHolder"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;

    .line 242
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lxyz/doikki/videoplayer/player/VideoView;->release()V

    .line 243
    :cond_1
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/motor/utillibrary/util/ViewUtils;->removeViewFormParent(Landroid/view/View;)V

    .line 244
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getMediaList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;

    .line 245
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/request/DynamicMediaBean;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->getPlayUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 247
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setUrl(Ljava/lang/String;)V

    :cond_3
    const v0, 0x7f0a0b55

    .line 248
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicVideoView:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

    .line 249
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mController:Lcom/qjmotor/videoControlUI/DynamicVideoController;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicVideoView:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

    check-cast v1, Lxyz/doikki/videoplayer/controller/IControlComponent;

    invoke-virtual {v0, v1, v5}, Lcom/qjmotor/videoControlUI/DynamicVideoController;->addControlComponent(Lxyz/doikki/videoplayer/controller/IControlComponent;Z)V

    const v0, 0x7f0a0b54

    .line 250
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter$DynamicVideoListHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 251
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 252
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->start()V

    .line 253
    :cond_4
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurPlayPosition:I

    return-void
.end method


# virtual methods
.method public collectDynamicSuccess(ILjava/lang/String;Z)V
    .locals 0

    const-string p1, "dynamicId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicVideoView:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->updateCollectCount(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public dynamicUI()V
    .locals 2

    .line 83
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dynamicId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicId:Ljava/lang/String;

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "channelId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mChannelId:Ljava/lang/String;

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cityName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 91
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mLocationCityName:Ljava/lang/String;

    .line 93
    :cond_2
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->getInstance(Landroid/content/Context;)Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 96
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mUserId:Ljava/lang/String;

    .line 98
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->initVideoView()V

    .line 99
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->initViewPage2()V

    return-void
.end method

.method public followSuccess(IZ)V
    .locals 2

    .line 291
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicVideoView:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez v1, :cond_0

    const-string v1, "mVideoAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->updateFollowStatus(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public getDynamicVideoListResult(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 259
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 260
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    .line 262
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    const-string v3, "mVideoAdapter"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->isRefresh:Z

    if-eqz v1, :cond_1

    goto :goto_1

    .line 269
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, p1

    :goto_0
    invoke-virtual {v4, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->addData(Ljava/util/Collection;)V

    goto :goto_2

    .line 263
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    check-cast v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    const/4 v1, 0x2

    invoke-static {v0, p1, v4, v1, v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setDiffNewData$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 264
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mPlayMaxIndex:I

    .line 265
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 272
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->rlEmpty:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 273
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 275
    :goto_2
    iput-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->isRefresh:Z

    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f0600b6

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 152
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 153
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->titleReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 156
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    const/4 v1, 0x0

    const-string v2, "mVideoAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->setMDynamicVideoClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView$DynamicVideoClickListener;)V

    .line 196
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const v3, 0x7f0a1855

    .line 197
    filled-new-array {v3}, [I

    move-result-object v3

    .line 196
    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->addChildClickViewIds([I)V

    .line 199
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 202
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicVideoListBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 203
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 207
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 71
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 374
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getStatusBarColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->getStatusBarColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 76
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->fitsSystemWindows(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 77
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 78
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 374
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public likeDynamicSuccess(IZ)V
    .locals 2

    .line 287
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicVideoView:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez v1, :cond_0

    const-string v1, "mVideoAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->updateLikeCount(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public loadData()V
    .locals 5

    .line 147
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 148
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mChannelId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mLocationCityName:Ljava/lang/String;

    const-string v4, "1"

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->getDynamicVideoList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 328
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 315
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 316
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 317
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->release()V

    .line 319
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 320
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->removeAllPreloadTask()V

    :cond_1
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 308
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 309
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 310
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->pause()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 300
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 301
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->resume()V

    :cond_0
    return-void
.end method

.method public refreshCommentCountSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mCurDynamicVideoView:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez v1, :cond_0

    const-string v1, "mVideoAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getCommentCount()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicVideoView;->updateCommentCount(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public replyDynamicSuccess(I)V
    .locals 2

    .line 283
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicVideoListActivity;->mVideoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;

    if-nez v1, :cond_0

    const-string v1, "mVideoAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicVideoListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/DynamicVideoListVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
