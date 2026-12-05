.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "TopicDetailActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicDetailView;
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicDetailView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTopicDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopicDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,561:1\n20#2,2:562\n20#2,2:565\n20#2,2:568\n1#3:564\n1#3:567\n1#3:570\n*S KotlinDebug\n*F\n+ 1 TopicDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity\n*L\n98#1:562,2\n373#1:565,2\n381#1:568,2\n98#1:564\n373#1:567\n381#1:570\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001dB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u00100\u001a\u000201H\u0014J\u0008\u00102\u001a\u000201H\u0016J\u0008\u00103\u001a\u000201H\u0002J\u0008\u00104\u001a\u000201H\u0016J\u0008\u00105\u001a\u000201H\u0016J\u0008\u00106\u001a\u000201H\u0002J\u0006\u00107\u001a\u000201J\u0010\u00108\u001a\u0002012\u0006\u00109\u001a\u00020\tH\u0016J\u0010\u0010:\u001a\u0002012\u0006\u0010;\u001a\u00020\rH\u0002J\u0016\u0010<\u001a\u0002012\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020?0>H\u0016J\u0018\u0010@\u001a\u0002012\u0006\u0010A\u001a\u00020\r2\u0006\u0010B\u001a\u00020CH\u0016J\u0018\u0010D\u001a\u0002012\u0006\u0010A\u001a\u00020\r2\u0006\u0010E\u001a\u00020!H\u0016J\u0018\u0010F\u001a\u0002012\u0006\u0010G\u001a\u00020\r2\u0006\u0010=\u001a\u00020HH\u0016J \u0010I\u001a\u0002012\u0006\u0010A\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020!H\u0016J \u0010K\u001a\u0002012\u0006\u0010A\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u000b2\u0006\u0010L\u001a\u00020\u000bH\u0016J(\u0010M\u001a\u0002012\u0006\u0010A\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u000b2\u0006\u0010N\u001a\u00020\r2\u0006\u0010L\u001a\u00020\u000bH\u0016J\u0008\u0010O\u001a\u000201H\u0016J\u0010\u0010P\u001a\u0002012\u0006\u0010;\u001a\u00020\rH\u0002J\u0010\u0010Q\u001a\u0002012\u0006\u0010;\u001a\u00020\rH\u0002J\u0010\u0010R\u001a\u0002012\u0006\u0010S\u001a\u00020\rH\u0002J\u0010\u0010T\u001a\u0002012\u0006\u0010U\u001a\u00020\u000bH\u0002J\u0008\u0010V\u001a\u000201H\u0014J\u0008\u0010W\u001a\u000201H\u0014J\u0008\u0010X\u001a\u000201H\u0002J\u0016\u0010Y\u001a\u0002012\u0006\u0010;\u001a\u00020\r2\u0006\u0010Z\u001a\u00020\u000bJ\u0006\u0010[\u001a\u000201J\u000e\u0010\\\u001a\u0002012\u0006\u0010]\u001a\u00020^J\u0010\u0010_\u001a\u0002012\u0006\u0010`\u001a\u00020aH\u0007J\u0010\u0010b\u001a\u0002012\u0006\u0010`\u001a\u00020cH\u0007R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010%\u001a\u0004\u0018\u00010&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006e"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ITopicDetailView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;",
        "<init>",
        "()V",
        "mCurTopic",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
        "mTopicId",
        "",
        "mCurPosition",
        "",
        "mNowPage",
        "mDynamicAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;",
        "mRefreshDynamicIndex",
        "mUserId",
        "mHeadView",
        "Landroid/view/View;",
        "mTopicBg",
        "Landroid/widget/ImageView;",
        "mTopicTitle",
        "Landroid/widget/TextView;",
        "mTopicContent",
        "mTopicHot",
        "mMagicIndicator",
        "Lnet/lucode/hackware/magicindicator/MagicIndicator;",
        "mTotalScrollY",
        "",
        "mBarHeight",
        "isScrollToHide",
        "",
        "mCurPlayPosition",
        "mLastPlayPosition",
        "mLastPlayVideoUrl",
        "mVideoView",
        "Lxyz/doikki/videoplayer/player/VideoView;",
        "getMVideoView",
        "()Lxyz/doikki/videoplayer/player/VideoView;",
        "setMVideoView",
        "(Lxyz/doikki/videoplayer/player/VideoView;)V",
        "mController",
        "Lcom/qjmotor/videoControlUI/StandardVideoController;",
        "mCommonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "mTempCommonNavigator",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initTab",
        "loadData",
        "initClick",
        "joinTopic",
        "refresh",
        "getTopicSuccess",
        "topic",
        "chooseTab",
        "position",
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
        "likeDynamic",
        "dynamicId",
        "comment",
        "dynamicType",
        "showCommentList",
        "commentCount",
        "finishLoadMore",
        "navigateDynamicDetail",
        "navigatePersonHome",
        "changeTitleView",
        "scrollY",
        "share",
        "type",
        "onResume",
        "onPause",
        "initVideoView",
        "startPlay",
        "videoUrl",
        "releaseVideoView",
        "setPausePlayRecycler",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$Companion;

.field public static final TopicId:Ljava/lang/String; = "topicId"

.field public static final Topic_Hot:I = 0x0

.field public static final Topic_New:I = 0x1


# instance fields
.field private isScrollToHide:Z

.field private mBarHeight:I

.field private mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field private mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

.field private mCurPlayPosition:I

.field private mCurPosition:I

.field private mCurTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

.field private mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

.field private mHeadView:Landroid/view/View;

.field private mLastPlayPosition:I

.field private mLastPlayVideoUrl:Ljava/lang/String;

.field private mMagicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field private mNowPage:I

.field private mRefreshDynamicIndex:I

.field private mTempCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field private mTopicBg:Landroid/widget/ImageView;

.field private mTopicContent:Landroid/widget/TextView;

.field private mTopicHot:Landroid/widget/TextView;

.field private mTopicId:Ljava/lang/String;

.field private mTopicTitle:Landroid/widget/TextView;

.field private mTotalScrollY:F

.field private mUserId:Ljava/lang/String;

.field private mVideoView:Lxyz/doikki/videoplayer/player/VideoView;


# direct methods
.method public static synthetic $r8$lambda$44e7AACD0NUPNEk35Kmg1ZxjUaY(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->share$lambda$16(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BEXLBZzA2DvWmKcbGbcyulTtxZY(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->comment$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CUCL1UbBL-Sj2FBX1DRGsnuXFto(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$SCgjDyr4i4x7P03vLe9TkPq60qM(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V7YoGj6LZedhCYYEyXl7iThXIew(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->showCommentList$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X043e6rV8FTgZJ4hqIYjdL8cz3g(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aSujYXpjm0oOqdPr4JLHF2IwUH0(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->initClick$lambda$9$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eFRxgThQqvdvUHhGccI4UIVhplo(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->initTab$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g0BROuzuWXLtHez7FizjHBpa0Ew(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$nQnt-8LwkjJ4GAqlRrcF1JHwrMM(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->dynamicUI$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tIryuM3Qa7ZXZR6pkMsqzkYEwMs(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->initTab$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wwjbzwpzrr4akyWhhR-JGW3NijM(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPosition:I

    .line 71
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mRefreshDynamicIndex:I

    .line 72
    const-string v1, ""

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mUserId:Ljava/lang/String;

    .line 86
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPlayPosition:I

    .line 91
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mLastPlayPosition:I

    .line 92
    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mLastPlayVideoUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$changeTitleView(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;I)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->changeTitleView(I)V

    return-void
.end method

.method public static final synthetic access$getMCurPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;)I
    .locals 0

    .line 57
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPlayPosition:I

    return p0
.end method

.method public static final synthetic access$setMCurPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPlayPosition:I

    return-void
.end method

.method public static final synthetic access$setMLastPlayPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mLastPlayPosition:I

    return-void
.end method

.method private final changeTitleView(I)V
    .locals 5

    .line 354
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTotalScrollY:F

    int-to-float p1, p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTotalScrollY:F

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    const/16 v2, 0x2c

    if-gtz v1, :cond_0

    move v0, p1

    goto :goto_0

    .line 360
    :cond_0
    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    .line 365
    :cond_1
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTotalScrollY:F

    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 368
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailHeadBg:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 369
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailStatusBar:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    cmpl-float p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-lez p1, :cond_2

    .line 371
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailTitleText:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 372
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->isDarkTheme()Z

    move-result p1

    if-nez p1, :cond_3

    .line 373
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 566
    invoke-static {p1, v3}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 374
    invoke-virtual {p1, v0}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 566
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    goto :goto_1

    .line 379
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailTitleText:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 380
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->isDarkTheme()Z

    move-result p1

    if-nez p1, :cond_3

    .line 381
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 569
    invoke-static {p1, v3}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 382
    invoke-virtual {p1, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 569
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 387
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez p1, :cond_4

    const-string p1, "mHeadView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mBarHeight:I

    add-int/2addr v2, v4

    sub-int/2addr p1, v2

    .line 389
    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTotalScrollY:F

    int-to-float p1, p1

    cmpg-float p1, v2, p1

    if-gez p1, :cond_5

    .line 390
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->isScrollToHide:Z

    .line 391
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailTabTemp:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setVisibility(I)V

    return-void

    .line 393
    :cond_5
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->isScrollToHide:Z

    .line 394
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailTabTemp:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p1, v3}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setVisibility(I)V

    return-void
.end method

.method private final chooseTab(I)V
    .locals 1

    .line 248
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPosition:I

    if-ne v0, p1, :cond_0

    return-void

    .line 251
    :cond_0
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPosition:I

    .line 252
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->refresh()V

    return-void
.end method

.method private static final comment$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 319
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;->replyDynamic(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mNowPage:I

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPosition:I

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;->getDynamicList(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->navigatePersonHome(I)V

    return-void
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->navigateDynamicDetail(I)V

    return-void
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->onBackPressed()V

    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->joinTopic()V

    .line 200
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showShareDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->share(Ljava/lang/String;)V

    .line 204
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initTab()V
    .locals 11

    .line 154
    new-instance v0, Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;

    invoke-direct {v0}, Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;-><init>()V

    const/4 v1, 0x0

    .line 155
    invoke-virtual {v0, v1, v1}, Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;->handlePageSelected(IZ)V

    .line 156
    new-instance v2, Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;

    invoke-direct {v2}, Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;-><init>()V

    .line 157
    invoke-virtual {v2, v1, v1}, Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;->handlePageSelected(IZ)V

    .line 159
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackTextAdapter;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "\u70ed\u95e8"

    aput-object v6, v5, v1

    const/4 v7, 0x1

    const-string v8, "\u6700\u65b0"

    aput-object v8, v5, v7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    new-instance v10, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v10, p0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;)V

    invoke-direct {v3, v5, v9, v0, v10}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackTextAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;Lkotlin/jvm/functions/Function1;)V

    .line 164
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackTextAdapter;

    new-array v4, v4, [Ljava/lang/String;

    aput-object v6, v4, v1

    aput-object v8, v4, v7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 163
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;)V

    .line 164
    invoke-direct {v5, v1, v9, v2, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/BlackTextAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;Lkotlin/jvm/functions/Function1;)V

    .line 169
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mMagicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const-string v2, "mMagicIndicator"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;->attachMagicIndicator(Lnet/lucode/hackware/magicindicator/MagicIndicator;)V

    .line 170
    new-instance v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v1, v9}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/16 v6, 0xc

    .line 171
    invoke-static {v6}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v7

    invoke-virtual {v1, v7}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setRightPadding(I)V

    .line 172
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const-string v7, "mCommonNavigator"

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-static {v6}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v8

    invoke-virtual {v1, v8}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setLeftPadding(I)V

    .line 173
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    check-cast v3, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v1, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 174
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mMagicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v2, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    check-cast v2, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 177
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailTabTemp:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;->attachMagicIndicator(Lnet/lucode/hackware/magicindicator/MagicIndicator;)V

    .line 178
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v0, v9}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTempCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 179
    invoke-static {v6}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setRightPadding(I)V

    .line 180
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTempCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const-string v1, "mTempCommonNavigator"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-static {v6}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setLeftPadding(I)V

    .line 181
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTempCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    check-cast v5, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v5}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 182
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailTabTemp:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTempCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v2, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v4, v2

    :goto_0
    check-cast v4, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v4}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    return-void
.end method

.method private static final initTab$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;I)Lkotlin/Unit;
    .locals 0

    .line 160
    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->chooseTab(I)V

    .line 161
    invoke-virtual {p1, p2}, Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;->handlePageSelected(I)V

    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initTab$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;I)Lkotlin/Unit;
    .locals 0

    .line 165
    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->chooseTab(I)V

    .line 166
    invoke-virtual {p1, p2}, Lnet/lucode/hackware/magicindicator/FragmentContainerHelper;->handlePageSelected(I)V

    .line 167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initVideoView()V
    .locals 2

    .line 439
    new-instance v0, Lcom/qjmotor/videoControlUI/StandardVideoController;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qjmotor/videoControlUI/StandardVideoController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    .line 441
    invoke-virtual {v0}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addDefaultControlComponent()V

    .line 442
    new-instance v0, Lxyz/doikki/videoplayer/player/VideoView;

    invoke-direct {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    const/4 v1, 0x5

    .line 444
    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setScreenScaleType(I)V

    .line 445
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$initVideoView$1$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$initVideoView$1$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;)V

    check-cast v1, Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setOnStateChangeListener(Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;)V

    .line 455
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    check-cast v1, Lxyz/doikki/videoplayer/controller/BaseVideoController;

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setVideoController(Lxyz/doikki/videoplayer/controller/BaseVideoController;)V

    return-void
.end method

.method private final joinTopic()V
    .locals 4

    .line 222
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "topicId"

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "topic_detail_join_click"

    invoke-virtual {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 223
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 224
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    if-eqz v1, :cond_0

    .line 225
    const-string v2, "topic"

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 227
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final navigateDynamicDetail(I)V
    .locals 3

    .line 337
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mRefreshDynamicIndex:I

    .line 338
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 339
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 340
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final navigatePersonHome(I)V
    .locals 3

    .line 344
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 346
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mRefreshDynamicIndex:I

    .line 347
    new-instance p1, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 348
    const-string v1, "accountId"

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 349
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method private final share(Ljava/lang/String;)V
    .locals 9

    .line 400
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    if-eqz v0, :cond_4

    .line 401
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getName()Ljava/lang/String;

    move-result-object v4

    .line 402
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getContent()Ljava/lang/String;

    move-result-object v5

    .line 403
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;->getShare_Report()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "id="

    if-eqz v0, :cond_0

    .line 404
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getReport()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&reportType=6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 406
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;->share(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 407
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "\u6b63\u5728\u8df3\u8f6c\u5206\u4eab\uff0c\u8bf7\u7a0d\u540e"

    invoke-static {v2, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    move-object v7, v0

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, ""

    goto :goto_0

    .line 409
    :goto_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    move-result-object v0

    .line 410
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {v3, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getShareScene(Ljava/lang/String;)I

    move-result v3

    .line 411
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getTopic_Share()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicId:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v8}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda4;-><init>()V

    move-object v1, v0

    .line 409
    invoke-virtual/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->shareWebPage(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method private static final share$lambda$16(Z)Lkotlin/Unit;
    .locals 0

    .line 414
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showCommentList$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mRefreshDynamicIndex:I

    .line 327
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mRefreshDynamicIndex:I

    invoke-virtual {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    .line 328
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

    .line 317
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getDynamicCommentCacheKey$default(Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0, p1, v4, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showCommentInputDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 11

    .line 106
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 109
    const-string v1, "topicId"

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 111
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicId:Ljava/lang/String;

    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicId:Ljava/lang/String;

    .line 117
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 119
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    .line 120
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mUserId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 122
    :goto_1
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d03a7

    invoke-virtual {v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const-string v4, "inflate(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mHeadView:Landroid/view/View;

    .line 123
    const-string v4, "mHeadView"

    if-nez v3, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    const v5, 0x7f0a028a

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v5, "findViewById(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicBg:Landroid/widget/ImageView;

    .line 124
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v3, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    const v6, 0x7f0a0298

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicTitle:Landroid/widget/TextView;

    .line 125
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v3, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    const v6, 0x7f0a028c

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicContent:Landroid/widget/TextView;

    .line 126
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v3, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_6
    const v6, 0x7f0a028e

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicHot:Landroid/widget/TextView;

    .line 127
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v3, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_7
    const v6, 0x7f0a0296

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mMagicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 129
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    .line 130
    move-object v2, p0

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;

    invoke-virtual {v5, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setListener(Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter$CommunityOperateListener;)V

    .line 131
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const-string v3, "mDynamicAdapter"

    if-nez v2, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_8
    move-object v5, v2

    check-cast v5, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v2, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_2

    :cond_9
    move-object v6, v2

    :goto_2
    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 132
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v2, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_a
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setHeaderWithEmptyEnable(Z)V

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v5, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_b
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 136
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 137
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 140
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    const/4 v1, 0x0

    .line 143
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 144
    invoke-virtual {v0, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 146
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getActionBarHeight(Landroid/app/Activity;)I

    move-result v2

    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mBarHeight:I

    .line 147
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->changeTitleView(I)V

    .line 148
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->initTab()V

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 332
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->finishLoadMore()V

    .line 333
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public final getDeleteMyCommentMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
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

    .line 538
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 539
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 545
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    .line 546
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 547
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 548
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;

    .line 550
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/DeleteMyCommentMessage;->getFirstCommentId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 551
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_9

    .line 558
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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
    .locals 6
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

    .line 256
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "mDynamicAdapter"

    const/4 v2, 0x0

    if-lez v0, :cond_6

    .line 257
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mNowPage:I

    if-nez v0, :cond_1

    .line 258
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_0

    .line 260
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->addData(Ljava/util/Collection;)V

    .line 262
    :goto_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mNowPage:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->isScrollToHide:Z

    if-eqz v0, :cond_5

    .line 263
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 264
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getHeaderLayoutCount()I

    move-result v1

    const/16 v3, 0x2c

    .line 265
    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v4

    iget v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mBarHeight:I

    add-int/2addr v4, v5

    .line 263
    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 267
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mHeadView:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "mHeadView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mBarHeight:I

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTotalScrollY:F

    .line 269
    :cond_5
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mNowPage:I

    goto :goto_3

    .line 271
    :cond_6
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mNowPage:I

    if-nez v0, :cond_8

    .line 272
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, v0

    :goto_2
    const v0, 0x7f0d02b7

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setEmptyView(I)V

    .line 275
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    const-string v1, "Dynamic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_9

    .line 276
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 278
    :cond_9
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->resetNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public final getMVideoView()Lxyz/doikki/videoplayer/player/VideoView;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    return-object v0
.end method

.method public getTopicSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)V
    .locals 4

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    .line 238
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicBg:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mTopicBg"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0, v1, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 239
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicTitle:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "mTopicTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicContent:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "mTopicContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicHot:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "mTopicHot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getHeat()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u70ed\u5ea6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailTitleText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailJoinRl:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getType()I

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p1, v1, :cond_4

    move p1, v2

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 244
    invoke-direct {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->chooseTab(I)V

    return-void
.end method

.method public final getUpdateInfoMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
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

    .line 528
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateUserInfoMessage;->getAvatar()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 529
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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
    .locals 7

    .line 194
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 195
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 198
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailJoin:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 201
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailShare:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 206
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$initClick$4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$initClick$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 212
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f0a0b08

    const v4, 0x7f0a0b0f

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->addChildClickViewIds([I)V

    .line 213
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 216
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 98
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 563
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 100
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityTopicDetailBinding;->acTopicDetailStatusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 101
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 563
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public likeDynamic(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;->likeDynamic(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public likeDynamicSuccess(IZ)V
    .locals 4

    const/4 v0, 0x0

    .line 294
    const-string v1, "mDynamicAdapter"

    if-eqz p2, :cond_1

    .line 295
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 297
    :cond_1
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 299
    :goto_0
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 300
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_4
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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
    .locals 2

    .line 187
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 188
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;->getTopicDetail(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 434
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 420
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 421
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mRefreshDynamicIndex:I

    if-ltz v0, :cond_1

    .line 422
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;

    if-eqz v0, :cond_1

    .line 423
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mRefreshDynamicIndex:I

    .line 424
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v2, :cond_0

    const-string v2, "mDynamicAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getData()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mRefreshDynamicIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object v2

    .line 422
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;->refreshDynamicCommentCount(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final refresh()V
    .locals 4

    const/4 v0, 0x0

    .line 231
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mNowPage:I

    .line 233
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mTopicId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPosition:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/TopicDetailVM;->getDynamicList(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public refreshDynamicCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 304
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mRefreshDynamicIndex:I

    .line 305
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 306
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getCommentCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setCommentCount(I)V

    .line 307
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getPraiseCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setPraiseCount(I)V

    .line 308
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->getGiveLike()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->setGiveLike(Z)V

    .line 309
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

.method public final releaseVideoView()V
    .locals 1

    .line 498
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 501
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->release()V

    .line 502
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 503
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->stopFullScreen()V

    :cond_2
    const/4 v0, -0x1

    .line 505
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPlayPosition:I

    return-void
.end method

.method public replyDynamicSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/CommentSimple;)V
    .locals 4

    const-string v0, "newComment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 285
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 287
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 288
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 289
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

    .line 290
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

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

.method public final setMVideoView(Lxyz/doikki/videoplayer/player/VideoView;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    return-void
.end method

.method public final setPausePlayRecycler(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$setPausePlayRecycler$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$setPausePlayRecycler$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    return-void
.end method

.method public showCommentList(ILjava/lang/String;ILjava/lang/String;)V
    .locals 6

    const-string p3, "dynamicId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "dynamicType"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mUserId:Ljava/lang/String;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda11;

    invoke-direct {v5, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;ILjava/lang/String;)V

    move-object v3, p2

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showDynamicCommentListDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final startPlay(ILjava/lang/String;)V
    .locals 5

    const-string v0, "videoUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPlayPosition:I

    if-eq v0, p1, :cond_6

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 466
    :cond_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPlayPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 467
    const-string v0, "startPlay->releaseVideoView"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 468
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->releaseVideoView()V

    .line 471
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    const/4 v1, 0x0

    const-string v2, "mDynamicAdapter"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 472
    :cond_2
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getHeaderLayoutCount()I

    move-result v3

    add-int/2addr v3, p1

    const v4, 0x7f0a0b13

    .line 471
    invoke-virtual {v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getViewByPosition(II)Landroid/view/View;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    .line 476
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->getProxy(Landroid/content/Context;)Lcom/danikula/videocache/HttpProxyCacheServer;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/danikula/videocache/HttpProxyCacheServer;->getProxyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 477
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lxyz/doikki/videoplayer/player/VideoView;->setUrl(Ljava/lang/String;)V

    .line 481
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    .line 482
    :cond_4
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr v1, p1

    const v2, 0x7f0a0b14

    .line 481
    invoke-virtual {v3, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/CommunityAdapter;->getViewByPosition(II)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.qjmotor.videoControlUI.component.PrepareView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/qjmotor/videoControlUI/component/PrepareView;

    .line 485
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mController:Lcom/qjmotor/videoControlUI/StandardVideoController;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lxyz/doikki/videoplayer/controller/IControlComponent;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/qjmotor/videoControlUI/StandardVideoController;->addControlComponent(Lxyz/doikki/videoplayer/controller/IControlComponent;Z)V

    .line 486
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/motor/utillibrary/util/ViewUtils;->removeViewFormParent(Landroid/view/View;)V

    .line 488
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 490
    invoke-static {}, Lxyz/doikki/videoplayer/player/VideoViewManager;->instance()Lxyz/doikki/videoplayer/player/VideoViewManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    const-string v2, "List"

    invoke-virtual {v0, v1, v2}, Lxyz/doikki/videoplayer/player/VideoViewManager;->add(Lxyz/doikki/videoplayer/player/VideoView;Ljava/lang/String;)V

    .line 491
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mVideoView:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->start()V

    .line 492
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mCurPlayPosition:I

    .line 493
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicDetailActivity;->mLastPlayVideoUrl:Ljava/lang/String;

    :cond_6
    return-void
.end method
