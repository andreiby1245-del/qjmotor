.class public final Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "VideoDetailActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialPageView;
.implements Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialPageView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,357:1\n1878#2,3:358\n*S KotlinDebug\n*F\n+ 1 VideoDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity\n*L\n234#1:358,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u001f\u0018\u0000 E2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001EB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010&\u001a\u00020\'H\u0014J\u0008\u0010(\u001a\u00020\'H\u0016J\u0008\u0010)\u001a\u00020\'H\u0016J\u0008\u0010*\u001a\u00020\'H\u0002J\u0010\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020\u000cH\u0002J\u0006\u0010-\u001a\u00020\'J\u0016\u0010.\u001a\u00020\'2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0016J\u0016\u00100\u001a\u00020\'2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J\u0010\u00102\u001a\u00020\'2\u0006\u00103\u001a\u00020\u000cH\u0016J\u0008\u00104\u001a\u00020\'H\u0014J\u0008\u00105\u001a\u00020\'H\u0014J\u0008\u00106\u001a\u00020\'H\u0014J\u0006\u00107\u001a\u00020\'J\u0008\u00108\u001a\u00020\'H\u0002J\u0008\u00109\u001a\u00020\'H\u0002J\u0008\u0010:\u001a\u00020\'H\u0002J\u0010\u0010;\u001a\u00020\'2\u0006\u0010<\u001a\u00020\u0010H\u0002J(\u0010=\u001a\u00020\'2\u0006\u0010>\u001a\u00020\t2\u0006\u0010?\u001a\u00020\t2\u0006\u0010@\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u000cH\u0002J\u0010\u0010B\u001a\u00020\'2\u0006\u0010C\u001a\u00020\u000cH\u0002J\u0008\u0010D\u001a\u00020\'H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010 \u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008\"\u0010#\u00a8\u0006F"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialPageView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;",
        "<init>",
        "()V",
        "mEntryId",
        "",
        "mSearchKey",
        "mNowPage",
        "",
        "mSortType",
        "mMaterialList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mController",
        "Lcom/qjmotor/videoControlUI/StandardVideoController;",
        "mCurPlayPosition",
        "mLastPlayPosition",
        "mVideoView",
        "Lxyz/doikki/videoplayer/player/VideoView;",
        "isLoadMore",
        "",
        "isDownIng",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "loadingPopup",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;",
        "mFragmentAdapter",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "getMFragmentAdapter",
        "()Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "mFragmentAdapter$delegate",
        "Lkotlin/Lazy;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "initVideoView",
        "startPlay",
        "position",
        "loadMore",
        "getMaterialPageResult",
        "result",
        "addVideoFragment",
        "list",
        "onMaterialVideoResume",
        "index",
        "onResume",
        "onPause",
        "onDestroy",
        "releaseVideoView",
        "pauseVideoView",
        "resumeVideoView",
        "showShareDialog",
        "downloadVideo",
        "materialDetailBean",
        "shareVideo",
        "videoUrl",
        "cover",
        "title",
        "shareWay",
        "showUploadProgressDialog",
        "progress",
        "hideUploadProgressDialog",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$Companion;

.field private static final CurIndex:Ljava/lang/String; = "curIndex"

.field private static final EntryId:Ljava/lang/String; = "entryId"

.field private static final List:Ljava/lang/String; = "list"

.field private static final NowPage:Ljava/lang/String; = "nowPage"

.field private static final SearchKey:Ljava/lang/String; = "searchKey"

.field private static final SortType:Ljava/lang/String; = "sortType"


# instance fields
.field private isDownIng:Z

.field private isLoadMore:Z

.field private loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

.field private mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

.field private mCurPlayPosition:I

.field private mEntryId:Ljava/lang/String;

.field private final mFragmentAdapter$delegate:Lkotlin/Lazy;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mLastPlayPosition:I

.field private mMaterialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
            ">;"
        }
    .end annotation
.end field

.field private mNowPage:I

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mSearchKey:Ljava/lang/String;

.field private mSortType:I

.field private mVideoView:Lxyz/doikki/videoplayer/player/VideoView;


# direct methods
.method public static synthetic $r8$lambda$ChMONT6hRIgcpFtCw7ouRYnl868(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IbeXGt2M0ltpurm__Ch5GI5MuO8(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->showShareDialog$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UG3I99MBUtmDKLh_-CHmEVjIDqU(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$amE09zwWAN4vaxyd_gaykMpd-jo(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->shareVideo$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$etjsx6smhFsY2AqlR8Tk2UjuFEs(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/RelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/RelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iiU95KVGz8Ycjzqg4JB2irw7M_E(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$mFragmentAdapter$2$1;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mFragmentAdapter_delegate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$mFragmentAdapter$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kvO8vVLbuXVzVkg_fdP89wd52bY(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->downloadVideo$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$omsHPKy3URzJbFtQzO9KgdS563w(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zQZkrCG1Aln0f1JC6082f4sFOQE(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->downloadVideo$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 60
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mEntryId:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mSearchKey:Ljava/lang/String;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mMaterialList:Ljava/util/List;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mFragments:Ljava/util/List;

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mCurPlayPosition:I

    .line 69
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mLastPlayPosition:I

    .line 76
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mFragmentAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMCurPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mCurPlayPosition:I

    return p0
.end method

.method public static final synthetic access$getMFragments$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mFragments:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMaterialList$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mMaterialList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMVideoView$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)Lxyz/doikki/videoplayer/player/VideoView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    return-object p0
.end method

.method public static final synthetic access$isLoadMore$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->isLoadMore:Z

    return p0
.end method

.method public static final synthetic access$setLoadMore$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->isLoadMore:Z

    return-void
.end method

.method public static final synthetic access$setMCurPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mCurPlayPosition:I

    return-void
.end method

.method public static final synthetic access$setMLastPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mLastPlayPosition:I

    return-void
.end method

.method private final addVideoFragment(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
            ">;)V"
        }
    .end annotation

    .line 233
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 234
    check-cast p1, Ljava/lang/Iterable;

    .line 359
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    .line 235
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialList()Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getFile()Ljava/util/List;

    move-result-object v3

    .line 236
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;->getCover()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 237
    :cond_2
    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$Companion;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;->getCover()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/2addr v2, v0

    invoke-virtual {v5, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$Companion;->newInstance(Ljava/lang/String;I)Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;

    move-result-object v2

    .line 238
    move-object v3, p0

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;

    invoke-virtual {v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->setMaterialVideoListener(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment$MaterialVideoListener;)V

    .line 239
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mFragments:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    move v2, v4

    goto :goto_0

    .line 242
    :cond_4
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMFragmentAdapter()Landroidx/viewpager2/adapter/FragmentStateAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method private final downloadVideo(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V
    .locals 5

    .line 313
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->isDownIng:Z

    if-eqz v0, :cond_0

    .line 314
    const-string p1, "\u5f53\u524d\u6709\u6b63\u5728\u4e0b\u8f7d\u7684\u4efb\u52a1"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 317
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialList()Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getFile()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 318
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialListName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 319
    iput-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->isDownIng:Z

    .line 320
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v2, :cond_1

    const-string v2, "mOssUtils"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)V

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downVideo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method

.method private static final downloadVideo$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string p2, "path"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 323
    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->isDownIng:Z

    .line 324
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->hideUploadProgressDialog()V

    .line 325
    invoke-static {p3}, Lcom/motor/utillibrary/util/ImageUtils;->sendVideoAlbum(Ljava/lang/String;)V

    .line 326
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u5df2\u4e0b\u8f7d\u81f3\u76ee\u5f55\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 327
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;->updateMaterialDownloadCount(Ljava/lang/String;I)V

    .line 328
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final downloadVideo$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;I)Lkotlin/Unit;
    .locals 0

    .line 321
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->showUploadProgressDialog(I)V

    .line 322
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMFragmentAdapter()Landroidx/viewpager2/adapter/FragmentStateAdapter;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mFragmentAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/adapter/FragmentStateAdapter;

    return-object v0
.end method

.method private final hideUploadProgressDialog()V
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->smartDismiss()V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->finish()V

    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mCurPlayPosition:I

    if-ltz p1, :cond_0

    .line 148
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->showShareDialog()V

    .line 150
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/RelativeLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;->acMaterialVideoDetailTipRl:Landroid/widget/RelativeLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 155
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->moveTaskToBack(Z)Z

    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initVideoView()V
    .locals 2

    .line 160
    new-instance v0, Lcom/qjmotor/videoControlUI/StandardVideoController;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    .line 162
    invoke-virtual {v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addOnlyProgressComponent()V

    .line 163
    new-instance v0, Lxyz/doikki/videoplayer/player/VideoView;

    invoke-direct {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    const/4 v1, 0x0

    .line 165
    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setScreenScaleType(I)V

    .line 166
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$initVideoView$1$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$initVideoView$1$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)V

    check-cast v1, Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setOnStateChangeListener(Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;)V

    .line 176
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    if-nez v1, :cond_0

    const-string v1, "mController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lxyz/doikki/videoplayer/controller/BaseVideoController;

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setVideoController(Lxyz/doikki/videoplayer/controller/BaseVideoController;)V

    return-void
.end method

.method private static final mFragmentAdapter_delegate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$mFragmentAdapter$2$1;
    .locals 1

    .line 77
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$mFragmentAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$mFragmentAdapter$2$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)V

    return-object v0
.end method

.method private final pauseVideoView()V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 285
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->pause()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final resumeVideoView()V
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 292
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->resume()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final shareVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 332
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2, v0, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadBitmap(Ljava/lang/String;Landroid/content/Context;Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;)V

    return-void
.end method

.method private static final shareVideo$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 10

    .line 333
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    move-result-object v1

    .line 334
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 335
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move-object v5, p4

    .line 333
    invoke-static/range {v1 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->shareVideo$default(Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final showShareDialog()V
    .locals 5

    .line 296
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mMaterialList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mCurPlayPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    .line 298
    new-instance v1, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 299
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnTouchOutside(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v1

    .line 300
    invoke-virtual {v1, v3}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v1

    .line 302
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;

    .line 301
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V

    const/4 v0, 0x0

    .line 302
    invoke-direct {v3, v2, v0, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    check-cast v3, Lcom/lxj/xpopup/core/BasePopupView;

    .line 301
    invoke-virtual {v1, v3}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showShareDialog$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;->getShare_Download()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 305
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->downloadVideo(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V

    .line 308
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showUploadProgressDialog(I)V
    .locals 4

    .line 341
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    if-nez v0, :cond_0

    .line 342
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 343
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnTouchOutside(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 344
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 345
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    .line 342
    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.widget.dialog.LoadingProgressDialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    .line 347
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->isShow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 348
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    .line 350
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6b63\u5728\u4e0b\u8f7d "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->setProgress(ILjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    return-void
.end method

.method private final startPlay(I)V
    .locals 5

    .line 186
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mCurPlayPosition:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_0

    .line 189
    :cond_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mCurPlayPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 190
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->releaseVideoView()V

    .line 192
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mMaterialList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialList()Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getFile()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 195
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mMaterialList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialList()Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getFile()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 196
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mFragments:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.ui.dealer.MaterialVideoPlayFragment"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->getVideoContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    .line 197
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mFragments:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialVideoPlayFragment;->getPrepareView()Lcom/qjmotor/videoControlUI/component/PrepareView;

    move-result-object v3

    .line 199
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->getProxy(Landroid/content/Context;)Lcom/danikula/videocache/HttpProxyCacheServer;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/danikula/videocache/HttpProxyCacheServer;->getProxyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 200
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setUrl(Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    if-nez v0, :cond_3

    const-string v0, "mController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    check-cast v3, Lxyz/doikki/videoplayer/controller/IControlComponent;

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent(Lxyz/doikki/videoplayer/controller/IControlComponent;Z)V

    .line 204
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ViewUtils;->removeViewFormParent(Landroid/view/View;)V

    .line 206
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 208
    invoke-static {}, Lxyz/doikki/videoplayer/player/VideoViewManager;->instance()Lxyz/doikki/videoplayer/player/VideoViewManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    const-string v2, "MaterialVideo"

    invoke-virtual {v0, v1, v2}, Lxyz/doikki/videoplayer/player/VideoViewManager;->add(Lxyz/doikki/videoplayer/player/VideoView;Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->start()V

    .line 210
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mCurPlayPosition:I

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 93
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 94
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "entryId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mEntryId:Ljava/lang/String;

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "searchKey"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mSearchKey:Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "nowPage"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mNowPage:I

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "sortType"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mSortType:I

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "curIndex"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "list"

    if-lt v1, v3, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-class v3, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 100
    :goto_0
    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mMaterialList:Ljava/util/List;

    .line 105
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->addVideoFragment(Ljava/util/List;)V

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;->acMaterialVideoDetailVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMFragmentAdapter()Landroidx/viewpager2/adapter/FragmentStateAdapter;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;->acMaterialVideoDetailVp:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$dynamicUI$1;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)V

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 126
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;->acMaterialVideoDetailVp:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x1

    .line 127
    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 128
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 129
    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 130
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMFragmentAdapter()Landroidx/viewpager2/adapter/FragmentStateAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 132
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->initVideoView()V

    .line 133
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getScrollPlayTip()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 135
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;->acMaterialVideoDetailTipRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 137
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;->acMaterialVideoDetailTipRl:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public getMaterialPageResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 224
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->isLoadMore:Z

    .line 225
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 226
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mMaterialList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 227
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->addVideoFragment(Ljava/util/List;)V

    .line 228
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mNowPage:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mNowPage:I

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 142
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 143
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;->acMaterialVideoDetailReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;->acMaterialVideoDetailMore:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;->acMaterialVideoDetailTipRl:Landroid/widget/RelativeLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityVideoDetailBinding;->acMaterialVideoDetailClose:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 89
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    const v1, 0x7f0601ea

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public final loadMore()V
    .locals 4

    .line 216
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mEntryId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 217
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mEntryId:Ljava/lang/String;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mNowPage:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mSortType:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;->getMaterialPage(Ljava/lang/String;II)V

    return-void

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mSearchKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 219
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mNowPage:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mSearchKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;->searchMaterialPage(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 263
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 264
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->releaseVideoView()V

    return-void
.end method

.method public onMaterialVideoResume(I)V
    .locals 0

    .line 246
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->startPlay(I)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 258
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 259
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->pauseVideoView()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 250
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 251
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mCurPlayPosition:I

    if-ltz v0, :cond_0

    .line 253
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->resumeVideoView()V

    :cond_0
    return-void
.end method

.method public final releaseVideoView()V
    .locals 2

    .line 268
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 271
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->release()V

    .line 272
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 273
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->stopFullScreen()V

    .line 275
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->getRequestedOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    .line 276
    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->setRequestedOrientation(I)V

    :cond_3
    const/4 v0, -0x1

    .line 278
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/VideoDetailActivity;->mCurPlayPosition:I

    return-void
.end method
