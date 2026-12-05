.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "PublishDynamicActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishDynamicView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishDynamicView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPublishDynamicActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishDynamicActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 3 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,811:1\n65#2,16:812\n93#2,3:828\n9#3:831\n9#3:832\n9#3:833\n9#3:834\n9#3:838\n9#3:839\n9#3:840\n1869#4,2:835\n1#5:837\n*S KotlinDebug\n*F\n+ 1 PublishDynamicActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity\n*L\n179#1:812,16\n179#1:828,3\n429#1:831\n433#1:832\n452#1:833\n516#1:834\n769#1:838\n477#1:839\n778#1:840\n676#1:835,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 `2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001`B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010,\u001a\u00020-H\u0016J\u0008\u0010.\u001a\u00020-H\u0016J\u0010\u0010/\u001a\u00020-2\u0006\u0010/\u001a\u00020+H\u0002J\u0008\u00100\u001a\u00020-H\u0002J\u0008\u00101\u001a\u00020-H\u0016J\u0010\u00102\u001a\u00020-2\u0006\u00103\u001a\u00020\u0014H\u0002J\u0016\u00104\u001a\u00020-2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020605H\u0002J\u0008\u00107\u001a\u00020+H\u0002J\u0008\u00108\u001a\u00020-H\u0002J\u0010\u00109\u001a\u00020-2\u0006\u0010:\u001a\u000206H\u0002J\u0016\u0010;\u001a\u00020-2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001405H\u0002J\u0010\u0010=\u001a\u00020-2\u0006\u0010>\u001a\u00020\u001eH\u0016J\u0010\u0010?\u001a\u00020-2\u0006\u0010@\u001a\u00020+H\u0016J\u0016\u0010A\u001a\u00020-2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020 05H\u0016J\u0016\u0010B\u001a\u00020-2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020C05H\u0016J\u0016\u0010D\u001a\u00020-2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020(05H\u0016J\u0010\u0010E\u001a\u00020-2\u0006\u00103\u001a\u00020\u0014H\u0002J\u0012\u0010F\u001a\u00020-2\u0008\u0010G\u001a\u0004\u0018\u00010\u0018H\u0002J\u0010\u0010H\u001a\u00020-2\u0006\u00103\u001a\u00020\u0014H\u0002J\u0010\u0010I\u001a\u00020-2\u0006\u00103\u001a\u00020\u0014H\u0002J\u0010\u0010J\u001a\u00020-2\u0006\u00103\u001a\u00020\u0014H\u0002J\u0010\u0010K\u001a\u00020-2\u0006\u00103\u001a\u00020\u0014H\u0002J\u0010\u0010L\u001a\u00020-2\u0006\u0010M\u001a\u00020\u001eH\u0002J\u0010\u0010N\u001a\u00020-2\u0006\u0010O\u001a\u00020 H\u0002J\u0010\u0010P\u001a\u00020-2\u0006\u0010Q\u001a\u00020\u001eH\u0002J\u0008\u0010R\u001a\u00020-H\u0002J\u0008\u0010S\u001a\u00020-H\u0002J\u0010\u0010T\u001a\u00020-2\u0006\u0010U\u001a\u00020\u0014H\u0016J\u0010\u0010V\u001a\u00020-2\u0006\u0010W\u001a\u00020\u001eH\u0016J\u0010\u0010X\u001a\u00020-2\u0006\u0010Y\u001a\u00020\u0014H\u0016J\u0008\u0010Z\u001a\u00020-H\u0016J\u0008\u0010[\u001a\u00020-H\u0002J\u0008\u0010\\\u001a\u00020-H\u0014J\u0010\u0010]\u001a\u00020+2\u0006\u0010^\u001a\u00020_H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishDynamicView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;",
        "mRecommendTopicAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;",
        "mRecommendCircleAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;",
        "mRecommendContentAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;",
        "eventId",
        "",
        "Ljava/lang/Long;",
        "tranceId",
        "",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mMyPoiItem",
        "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
        "loadingPopup",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;",
        "videoSubscriber",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;",
        "mCurMotorType",
        "",
        "mChooseTopic",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
        "mChooseRouteBookId",
        "mChooseRouteBookTitle",
        "mRideActivityId",
        "mChooseVId",
        "mChooseClubId",
        "mChooseClubTitle",
        "mChooseCircle",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;",
        "mAiContentId",
        "isAiCheck",
        "",
        "dynamicUI",
        "",
        "initClick",
        "isShowAiTag",
        "setAiTag",
        "loadData",
        "chooseActivityResult",
        "result",
        "chooseMediaResult",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
        "isPublish",
        "publish",
        "publishVideo",
        "bean",
        "publishPicture",
        "fileList",
        "getDefaultMotorType",
        "type",
        "publishSuccess",
        "isSuccess",
        "getTopicSuccess",
        "getContentTagsSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;",
        "getMyCircleTagsResult",
        "chooseCircle",
        "chooseLocationResult",
        "myPoiItem",
        "chooseMotor",
        "chooseTranceResult",
        "chooseRouteResult",
        "chooseClub",
        "navigateToBigImage",
        "currentPosition",
        "addTopic",
        "topic",
        "showUploadProgressDialog",
        "progress",
        "hideUploadProgressDialog",
        "cancelPublish",
        "onVideoCompressFinish",
        "targetPath",
        "onVideoCompressProgress",
        "percent",
        "onVideoCompressError",
        "message",
        "onVideoCompressCancel",
        "showAiCreateDialog",
        "onDestroy",
        "canVerticalScroll",
        "editText",
        "Landroid/widget/EditText;",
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
.field public static final AiContentId:Ljava/lang/String; = "aiContentId"

.field public static final Circle:Ljava/lang/String; = "circle"

.field public static final ClubId:Ljava/lang/String; = "clubId"

.field public static final ClubTitle:Ljava/lang/String; = "clubTitle"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$Companion;

.field public static final Fuel:Ljava/lang/String; = "fuelType"

.field public static final IsDeclarationAi:Ljava/lang/String; = "isDeclarationAi"

.field public static final RideActivityId:Ljava/lang/String; = "agreedCyclingId"

.field public static final RouteBookId:Ljava/lang/String; = "routeBookId"

.field public static final RouteBookTitle:Ljava/lang/String; = "routeBookTitle"

.field public static final Topic:Ljava/lang/String; = "topic"


# instance fields
.field private eventId:Ljava/lang/Long;

.field private isAiCheck:Z

.field private loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

.field private mAiContentId:Ljava/lang/String;

.field private mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

.field private mChooseClubId:Ljava/lang/String;

.field private mChooseClubTitle:Ljava/lang/String;

.field private mChooseRouteBookId:Ljava/lang/String;

.field private mChooseRouteBookTitle:Ljava/lang/String;

.field private mChooseTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

.field private mChooseVId:Ljava/lang/String;

.field private mCurMotorType:I

.field private mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

.field private mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

.field private mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

.field private mRideActivityId:Ljava/lang/String;

.field private tranceId:Ljava/lang/String;

.field private videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;


# direct methods
.method public static synthetic $r8$lambda$-irfzaV8msQzm4xbpeSliVyPHLg(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$6BEe97-3JbbtbSjU_0nx4-QVWJc(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$F6gzbUWMMTGlX1qUlsKdcaNhmb0(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$21$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FOkJ0TUtMVm65FLsqGGxToc21yk(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$G7RlT1yD_b2afUAuZbgjH6YmfcI(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$21(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IGxDSokHrems-iYp7FOyPs-RlHo(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->showUploadProgressDialog$lambda$34(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ictez1rRCgyifwUWzdRtandWYEk(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IeGirWXsY9QK7iXXs49dJ98nyM8(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KkB2yMpF9_K_ZYdPxV9gavLyjxg(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$27$lambda$26(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NJlgN7lv73OuEO6aNGM5PfwpQPY(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;ZLjava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->publishPicture$lambda$31(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;ZLjava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O43nxNT6iiHaWzk7r24BUiLn8ow(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->showAiCreateDialog$lambda$35(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q9e--uFn_wt7VNc5LsjMSz2swB4(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$25$lambda$24(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RJFCkrN0BNNXOSHa-ikP2eT0SbY(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$19$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RodwTz4sPFeKiz4wD4FDFwaiihw(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TR75LwqJOvDscWOzcBi4iPKPbgQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UifG615cMKLbDV_qjJW78M6FHbs(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$17$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V5AKsd973qXonm8zf33uunGi0tE(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$VtLyyihJtOGcwlhNMS_RHXeZQ2s(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b9Oqo2RSHpGJkdr1-UGPuxIkwk4(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$11$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dmBNfWx7FlL1llOhIc71FSw0Kh0(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o9Zd08VyL8iio8rXbqjONJ9yDh0(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p6LjdCkAp8sIWnJePpUv03vilZ0(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroidx/appcompat/widget/AppCompatButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroidx/appcompat/widget/AppCompatButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pDzqtlIhv2TSQFNPd4yaAaY_Lyo(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qGE5sPiRlNTOq-lOnCAa7kRRI9c(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$17$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tVVLS_XGUDxtOLrTJiuWd15EnY0(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tfOwD3zH5a_fHfBzWNRHFzoizRU(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$23$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vz6Py9BYBmME2QvHzI1tnkLUnqw(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$30(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xxQeJ717k4o2P9vNHomRgq9pLRc(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zfLIeLZC6oqIvBix1Z3GYRQEoqo(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->initClick$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 77
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->tranceId:Ljava/lang/String;

    .line 82
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->UnKnow:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v1

    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mCurMotorType:I

    .line 84
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 85
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookTitle:Ljava/lang/String;

    .line 86
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRideActivityId:Ljava/lang/String;

    .line 87
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseVId:Ljava/lang/String;

    .line 88
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubId:Ljava/lang/String;

    .line 89
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubTitle:Ljava/lang/String;

    .line 91
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAiContentId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$cancelPublish(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->cancelPublish()V

    return-void
.end method

.method public static final synthetic access$chooseActivityResult(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseActivityResult(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$chooseClub(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseClub(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V

    return-void
.end method

.method public static final synthetic access$chooseMotor(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseMotor(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$chooseRouteResult(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseRouteResult(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$chooseTranceResult(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseTranceResult(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$isPublish(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)Z
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isPublish()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isShowAiTag(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Z)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isShowAiTag(Z)V

    return-void
.end method

.method public static final synthetic access$setAiCheck$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isAiCheck:Z

    return-void
.end method

.method public static final synthetic access$setAiTag(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->setAiTag()V

    return-void
.end method

.method public static final synthetic access$setMAiContentId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAiContentId:Ljava/lang/String;

    return-void
.end method

.method private final addTopic(Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)V
    .locals 8

    .line 684
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    const-string v1, "mRecommendTopicAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getId()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    const/4 v0, 0x1

    if-nez v3, :cond_4

    .line 686
    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->setChoose(Z)V

    .line 687
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->addData(Ljava/lang/Object;)V

    goto :goto_1

    .line 689
    :cond_4
    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->setChoose(Z)V

    .line 691
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final canVerticalScroll(Landroid/widget/EditText;)Z
    .locals 4

    .line 798
    invoke-virtual {p1}, Landroid/widget/EditText;->getScrollY()I

    move-result v0

    .line 800
    invoke-virtual {p1}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    .line 803
    invoke-virtual {p1}, Landroid/widget/EditText;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    move-result p1

    sub-int/2addr v2, p1

    sub-int/2addr v1, v2

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    if-gtz v0, :cond_0

    sub-int/2addr v1, p1

    if-ge v0, v1, :cond_1

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final cancelPublish()V
    .locals 0

    .line 731
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->onBackPressed()V

    return-void
.end method

.method private final chooseActivityResult(Ljava/lang/String;)V
    .locals 2

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9009\u62e9\u5173\u8054\u6d3b\u52a8\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 384
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 386
    :try_start_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;

    .line 387
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 388
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->eventId:Ljava/lang/Long;

    .line 390
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->event:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 392
    :catch_0
    const-string p1, "H5\u8fd4\u56de\u7ed3\u679cGson\u89e3\u6790\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 395
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->eventId:Ljava/lang/Long;

    return-void
.end method

.method private final chooseCircle(Ljava/lang/String;)V
    .locals 10

    .line 560
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9009\u62e9\u5173\u8054\u5708\u5b50\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 561
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 562
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 563
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 564
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    const/4 v1, 0x0

    const-string v2, "mRecommendCircleAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 566
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v6, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 567
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v5, 0x1

    .line 568
    invoke-virtual {v7, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->setChoose(Z)V

    move v5, v4

    :cond_2
    move v4, v6

    goto :goto_0

    .line 572
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 573
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 574
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method private final chooseClub(Ljava/lang/String;)V
    .locals 2

    .line 651
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9009\u62e9\u5173\u8054\u4ff1\u4e50\u90e8\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 652
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 654
    :try_start_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    .line 655
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubId:Ljava/lang/String;

    .line 656
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubTitle:Ljava/lang/String;

    .line 657
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->club:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 659
    :catch_0
    const-string p1, "H5\u8fd4\u56de\u7ed3\u679cGson\u89e3\u6790\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 662
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubId:Ljava/lang/String;

    .line 663
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubTitle:Ljava/lang/String;

    return-void
.end method

.method private final chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V
    .locals 5

    .line 580
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 582
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getId()Ljava/lang/String;

    move-result-object v1

    .line 583
    const-string v2, "0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 584
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 585
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    const-string v0, "\u9009\u62e9\u4f4d\u7f6e"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    return-void

    .line 588
    :cond_0
    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 589
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    return-void

    .line 593
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTitle(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getCityName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 594
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    return-void

    .line 596
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    return-void

    .line 601
    :cond_3
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    return-void
.end method

.method private final chooseMediaResult(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
            ">;)V"
        }
    .end annotation

    .line 400
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 403
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    .line 405
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isVideo()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mAdapter"

    if-eqz v1, :cond_3

    .line 406
    sget-object v1, Lcom/motor/utillibrary/util/VideoUtils;->INSTANCE:Lcom/motor/utillibrary/util/VideoUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/motor/utillibrary/util/VideoUtils;->getVideoSimpleInfo(Ljava/lang/String;)Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    move-result-object v1

    .line 407
    invoke-virtual {v1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getBitrate()J

    move-result-wide v6

    const/16 v8, 0x400

    int-to-long v8, v8

    div-long/2addr v6, v8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u539f\u59cb\u89c6\u9891\u7684\u4fe1\u606f->\u5bbd="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, ",\u9ad8="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",\u539f\u59cb\u6bd4\u7279\u7387="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "kbps"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 408
    sget-object v4, Lcom/motor/utillibrary/util/VideoUtils;->INSTANCE:Lcom/motor/utillibrary/util/VideoUtils;

    invoke-virtual {v4, v1}, Lcom/motor/utillibrary/util/VideoUtils;->isNeedCompress(Lcom/motor/utillibrary/constant/VideoSimpleInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 409
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    move-object v2, p0

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    .line 411
    :try_start_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;

    .line 412
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 413
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 411
    invoke-virtual {p1, v2, v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->videoCompress(Landroid/content/Context;Ljava/lang/String;Lcom/motor/utillibrary/constant/VideoSimpleInfo;Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 416
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u89c6\u9891\u538b\u7f29\u51fa\u9519\uff0c\u4f7f\u7528\u539f\u89c6\u9891\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 417
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const-string v0, ".mp4"

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/FileUtils;->getMediaCachePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getMediaCachePath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->onVideoCompressFinish(Ljava/lang/String;)V

    goto :goto_2

    .line 420
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->addPhotoOrVideoSelectList(Ljava/util/List;)V

    goto :goto_2

    .line 423
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->addPhotoOrVideoSelectList(Ljava/util/List;)V

    .line 425
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->publish:Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isPublish()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setEnabled(Z)V

    return-void
.end method

.method private final chooseMotor(Ljava/lang/String;)V
    .locals 2

    .line 606
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9009\u62e9\u5173\u8054\u8f66\u578b\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 607
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 608
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseVId:Ljava/lang/String;

    return-void

    .line 611
    :cond_0
    :try_start_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    .line 612
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->vehicleModel:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getModelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    .line 613
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseVId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 615
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method private final chooseRouteResult(Ljava/lang/String;)V
    .locals 2

    .line 633
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9009\u62e9\u5173\u8054\u8def\u4e66\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 634
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 636
    :try_start_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;

    .line 637
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 638
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookTitle:Ljava/lang/String;

    .line 639
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 641
    :catch_0
    const-string p1, "H5\u8fd4\u56de\u7ed3\u679cGson\u89e3\u6790\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 644
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 645
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookTitle:Ljava/lang/String;

    return-void
.end method

.method private final chooseTranceResult(Ljava/lang/String;)V
    .locals 2

    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9009\u62e9\u5173\u8054\u8f68\u8ff9\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 623
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 624
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;

    .line 625
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->tranceId:Ljava/lang/String;

    .line 626
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->trance:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    return-void

    .line 628
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->tranceId:Ljava/lang/String;

    return-void
.end method

.method private final hideUploadProgressDialog()V
    .locals 1

    .line 710
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->smartDismiss()V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p1, :cond_0

    const-string p1, "mRecommendTopicAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getChooseTopicSize()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_1

    .line 224
    const-string p0, "\u6700\u591a\u5173\u80543\u4e2a\u8bdd\u9898"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 226
    :cond_1
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mCurMotorType:I

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseTopicDialog(Landroidx/fragment/app/FragmentActivity;IILkotlin/jvm/functions/Function1;)V

    .line 236
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_2

    .line 228
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez v0, :cond_0

    const-string v0, "mRecommendTopicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getChooseTopicSize()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    .line 229
    const-string p0, "\u6700\u591a\u5173\u80543\u4e2a\u8bdd\u9898"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 231
    :cond_1
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->addTopic(Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)V

    .line 234
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getChoose_Circle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 241
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseCircle(Ljava/lang/String;)V

    .line 240
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    const/4 p2, 0x0

    const-string v0, "mRecommendCircleAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 245
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->isChoose()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->setChoose(Z)V

    .line 246
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method private static final initClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 14

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    if-eqz p1, :cond_0

    .line 251
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseLocationListDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 255
    :cond_0
    sget-object v7, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v8, p0

    check-cast v8, Landroid/app/Activity;

    new-instance v11, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda11;

    invoke-direct {v11, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseLocationListDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 259
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$17$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 1

    const-string v0, "myPoiItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V

    .line 253
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$17$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 1

    const-string v0, "myPoiItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V

    .line 257
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Select()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 269
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$19$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseMotor(Ljava/lang/String;)V

    .line 268
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$21(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getPublish_Dynamic_Trance()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 279
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$21$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseTranceResult(Ljava/lang/String;)V

    .line 278
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getPublish_Dynamic_Activity()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 289
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$23$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseActivityResult(Ljava/lang/String;)V

    .line 288
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getChoose_Route()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 299
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$25$lambda$24(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseRouteResult(Ljava/lang/String;)V

    .line 298
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getChoose_Club()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda25;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda25;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 309
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$27$lambda$26(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseClub(Ljava/lang/String;)V

    .line 308
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroidx/appcompat/widget/AppCompatButton;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->publish()V

    .line 317
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 320
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    const/4 p0, 0x3

    if-eq p2, p0, :cond_2

    goto :goto_0

    .line 326
    :cond_0
    const-string p2, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->canVerticalScroll(Landroid/widget/EditText;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 327
    invoke-virtual {p1}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 330
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 334
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 323
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    return v0
.end method

.method private static final initClick$lambda$30(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Landroid/view/View;)V
    .locals 0

    .line 344
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isAiCheck:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isAiCheck:Z

    .line 345
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->setAiTag()V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 7

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    const/4 p2, 0x0

    const-string v0, "mAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isHoldImg()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 190
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 191
    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 192
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getRealData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rsub-int/lit8 v3, p1, 0x4

    .line 193
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->isCanChooseVideo()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    move v4, p1

    .line 190
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda16;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChoosePicDialog(Landroidx/fragment/app/FragmentActivity;IIZLkotlin/jvm/functions/Function1;)V

    return-void

    .line 199
    :cond_4
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->navigateToBigImage(I)V

    return-void
.end method

.method private static final initClick$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->chooseMediaResult(Ljava/util/List;)V

    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    const/4 p2, 0x0

    const-string v0, "mAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->remove(Ljava/lang/Object;)V

    return-void
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    const/4 p2, 0x0

    const-string v0, "mRecommendTopicAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->isChoose()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 208
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->setChoose(Z)V

    .line 209
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p0

    :goto_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->notifyItemChanged(I)V

    return-void

    .line 210
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getChooseTopicSize()I

    move-result p1

    const/4 v1, 0x3

    if-lt p1, v1, :cond_5

    .line 211
    const-string p0, "\u6700\u591a\u5173\u80543\u4e2a\u8bdd\u9898"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 213
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_6
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->setChoose(Z)V

    .line 214
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object p2, p0

    :goto_1
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    const/4 p2, 0x0

    const-string v0, "mRecommendContentAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;

    .line 219
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;->isChoose()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;->setChoose(Z)V

    .line 220
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method private final isPublish()Z
    .locals 2

    .line 429
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    const-string v1, "acPublishDynamicContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 831
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    .line 429
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez v0, :cond_2

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getRealData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final isShowAiTag(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 351
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->checkboxAi:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 352
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->textAi:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 354
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->checkboxAi:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 355
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->textAi:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final navigateToBigImage(I)V
    .locals 11

    .line 668
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getRealData()Ljava/util/List;

    move-result-object v0

    .line 669
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_1

    .line 672
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 673
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/VideoFullActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 675
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 676
    check-cast v0, Ljava/lang/Iterable;

    .line 835
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    .line 677
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 679
    :cond_3
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v5, p1

    invoke-static/range {v2 .. v10}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;->start$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;Landroid/content/Context;Ljava/util/List;IIZLjava/lang/String;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final publish()V
    .locals 5

    .line 433
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    const-string v1, "acPublishDynamicContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 832
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    .line 433
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 434
    const-string v0, "\u8bf7\u8f93\u5165\u60f3\u8981\u53d1\u5e03\u7684\u52a8\u6001"

    invoke-static {v0, v2, v1, v3}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    .line 437
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    const-string v4, "mAdapter"

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getRealData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 438
    const-string v0, "\u8bf7\u81f3\u5c11\u9009\u62e9\u4e00\u5f20\u56fe\u7247\u6216\u89c6\u9891"

    invoke-static {v0, v2, v1, v3}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    .line 442
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->isHaveVideo()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 443
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, v0

    :goto_2
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getRealData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->publishVideo(Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;)V

    return-void

    .line 445
    :cond_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v3, v0

    :goto_3
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->getFilePath()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->publishPicture(Ljava/util/List;)V

    return-void
.end method

.method private final publishPicture(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 471
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->showProgressDialog()V

    .line 472
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v0, :cond_0

    const-string v0, "mOssUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadDynamicImage(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final publishPicture$lambda$31(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;ZLjava/util/List;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "pathList"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 475
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v2, v1

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;

    if-eqz v2, :cond_6

    .line 476
    iget v3, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mCurMotorType:I

    .line 477
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    const-string v4, "acPublishDynamicContent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 839
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_1
    :goto_1
    const-string v1, ""

    goto :goto_0

    .line 478
    :goto_2
    iget-object v5, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->eventId:Ljava/lang/Long;

    .line 479
    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->tranceId:Ljava/lang/String;

    .line 480
    iget-object v7, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 482
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    const/4 v9, 0x0

    if-nez v1, :cond_2

    const-string v1, "mRecommendTopicAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getChooseTopic()Ljava/util/List;

    move-result-object v1

    .line 483
    iget-object v10, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    if-nez v10, :cond_3

    const-string v10, "mRecommendContentAdapter"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v9

    :cond_3
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;->getChooseTag()Ljava/util/List;

    move-result-object v10

    .line 484
    iget-object v11, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 485
    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRideActivityId:Ljava/lang/String;

    .line 486
    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v13, :cond_4

    const-string v13, "mRecommendCircleAdapter"

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v9, v13

    :goto_3
    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getChooseCircleId()Ljava/util/List;

    move-result-object v13

    .line 487
    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseVId:Ljava/lang/String;

    .line 488
    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubId:Ljava/lang/String;

    .line 489
    iget-object v9, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAiContentId:Ljava/lang/String;

    .line 490
    iget-boolean v0, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isAiCheck:Z

    move/from16 v17, v0

    move-object/from16 v16, v9

    move-object v9, v1

    .line 475
    invoke-virtual/range {v2 .. v17}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;->publish(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    .line 493
    :cond_5
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->dismissProgress()V

    .line 494
    const-string v0, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 496
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final publishVideo(Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;)V
    .locals 18

    move-object/from16 v0, p0

    .line 450
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    .line 451
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;

    .line 452
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    const-string v4, "acPublishDynamicContent"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    .line 833
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    const-string v3, ""

    .line 453
    :goto_1
    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->eventId:Ljava/lang/Long;

    .line 454
    iget-object v5, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->tranceId:Ljava/lang/String;

    .line 455
    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 456
    iget-object v7, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    const/4 v8, 0x0

    if-nez v7, :cond_2

    const-string v7, "mRecommendTopicAdapter"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    :cond_2
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getChooseTopic()Ljava/util/List;

    move-result-object v7

    .line 458
    iget v9, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mCurMotorType:I

    .line 459
    iget-object v10, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    if-nez v10, :cond_3

    const-string v10, "mRecommendContentAdapter"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v8

    :cond_3
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;->getChooseTag()Ljava/util/List;

    move-result-object v10

    .line 460
    iget-object v11, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 461
    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRideActivityId:Ljava/lang/String;

    .line 462
    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v13, :cond_4

    const-string v13, "mRecommendCircleAdapter"

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v8, v13

    :goto_2
    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getChooseCircleId()Ljava/util/List;

    move-result-object v13

    .line 463
    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseVId:Ljava/lang/String;

    .line 464
    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubId:Ljava/lang/String;

    iget-object v8, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAiContentId:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isAiCheck:Z

    move/from16 v17, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v8

    move-object/from16 v8, p1

    .line 451
    invoke-direct/range {v2 .. v17}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 450
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 467
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->finish()V

    return-void
.end method

.method private final setAiTag()V
    .locals 2

    .line 360
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isAiCheck:Z

    if-eqz v0, :cond_0

    .line 361
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->checkboxAi:Landroid/widget/ImageView;

    const v1, 0x7f080a95

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 363
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->checkboxAi:Landroid/widget/ImageView;

    const v1, 0x7f080c2d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final showAiCreateDialog()V
    .locals 5

    .line 766
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 767
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 769
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    const-string v3, "acPublishDynamicContent"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    .line 838
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    const-string v2, ""

    .line 766
    :goto_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showAiCreateDialog(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private static final showAiCreateDialog$lambda$35(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "newContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiContentId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 772
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 774
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 776
    :goto_0
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAiContentId:Ljava/lang/String;

    .line 777
    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-lez p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isShowAiTag(Z)V

    .line 778
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    const-string v1, "acPublishDynamicContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 840
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    :goto_2
    const-string v0, ""

    .line 778
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 779
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAiContentId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_4

    :cond_4
    move p2, p3

    :goto_4
    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isAiCheck:Z

    .line 780
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->setAiTag()V

    .line 781
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showUploadProgressDialog(I)V
    .locals 4

    .line 695
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    if-nez v0, :cond_0

    .line 696
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 697
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnTouchOutside(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 698
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 699
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    .line 696
    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.widget.dialog.LoadingProgressDialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    .line 701
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->isShow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 702
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    .line 704
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;I)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final showUploadProgressDialog$lambda$34(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;I)V
    .locals 2

    .line 705
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6b63\u5728\u5904\u7406 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->setProgress(ILjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 7

    .line 95
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 97
    const-string v1, "topic"

    const-string v2, "routeBookTitle"

    const-string v3, "routeBookId"

    if-eqz v0, :cond_4

    .line 98
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    const-string v5, "fuelType"

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 99
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mCurMotorType:I

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 103
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getDefaultFuel()I

    move-result v4

    iput v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mCurMotorType:I

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 107
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 109
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 110
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookTitle:Ljava/lang/String;

    .line 112
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    const-string v3, "agreedCyclingId"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 113
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRideActivityId:Ljava/lang/String;

    goto/16 :goto_1

    .line 116
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 119
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookTitle:Ljava/lang/String;

    .line 122
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "clubId"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 123
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubId:Ljava/lang/String;

    .line 125
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "clubTitle"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 126
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubTitle:Ljava/lang/String;

    .line 128
    :cond_8
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "circle"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 131
    :cond_9
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 132
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    .line 136
    :cond_a
    :goto_1
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    const/4 v3, 0x0

    if-nez v2, :cond_b

    const-string v2, "mAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_b
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x4

    invoke-direct {v2, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 140
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    .line 141
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    const-string v5, "mRecommendTopicAdapter"

    if-nez v2, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_c
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 143
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 146
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    const/4 v2, 0x1

    invoke-direct {v0, v6, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->tagRecycle:Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    if-nez v2, :cond_d

    const-string v2, "mRecommendContentAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_d
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 149
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v4, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 152
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    .line 153
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendCircleRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v2, :cond_e

    const-string v2, "mRecommendCircleAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_e
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 155
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v4, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    if-eqz v0, :cond_10

    .line 160
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez v1, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    move-object v3, v1

    :goto_2
    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->addData(Ljava/lang/Object;)V

    .line 162
    :cond_10
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-direct {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 163
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    move-object v1, p0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    .line 164
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookTitle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_11

    .line 165
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseRouteBookTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    .line 167
    :cond_11
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubTitle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_12

    .line 168
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->club:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public getContentTagsSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 545
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->tagTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 546
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->tagRecycle:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 547
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->tagLine:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 548
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    if-nez v0, :cond_0

    const-string v0, "mRecommendContentAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;->setList(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method

.method public getDefaultMotorType(I)V
    .locals 2

    .line 500
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mCurMotorType:I

    .line 501
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Bicycle:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 502
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->event:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setVisibility(I)V

    .line 503
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setVisibility(I)V

    goto :goto_0

    .line 505
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->event:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setVisibility(I)V

    .line 506
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setVisibility(I)V

    .line 508
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mCurMotorType:I

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseTopic:Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;->getTopicList(ILcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)V

    :cond_1
    return-void
.end method

.method public getMyCircleTagsResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 554
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendCircleRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 555
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v0, :cond_0

    const-string v0, "mRecommendCircleAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->setList(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method

.method public getTopicSuccess(Ljava/util/List;)V
    .locals 2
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

    .line 537
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 538
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 539
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez v0, :cond_0

    const-string v0, "mRecommendTopicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->setList(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method

.method public initClick()V
    .locals 9

    .line 173
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 174
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftTextClickListener;)V

    .line 179
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    const-string v1, "acPublishDynamicContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 827
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$$inlined$addTextChangedListener$default$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$$inlined$addTextChangedListener$default$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    .line 828
    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 188
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda26;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 203
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 206
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez v0, :cond_2

    const-string v0, "mRecommendTopicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 217
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    if-nez v0, :cond_3

    const-string v0, "mRecommendContentAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 222
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->topicAll:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda8;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 237
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->circleAll:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda9;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 242
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    if-nez v0, :cond_5

    .line 243
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v0, :cond_4

    const-string v0, "mRecommendCircleAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 249
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 260
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$11;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    .line 265
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->vehicleModel:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 270
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->vehicleModel:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$13;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    .line 275
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->trance:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 280
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->trance:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$15;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    .line 285
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->event:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda27;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda27;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 290
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->event:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$17;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    .line 295
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda28;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda28;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 300
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$19;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$19;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    .line 305
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->club:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 310
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->club:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$21;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$initClick$21;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    .line 315
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->publish:Landroidx/appcompat/widget/AppCompatButton;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 319
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 343
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->checkboxAi:Landroid/widget/ImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 4

    .line 368
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 369
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mCurMotorType:I

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->UnKnow:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 370
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;->getMotorList()V

    .line 372
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;->getContentTags()V

    .line 373
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    if-eqz v0, :cond_3

    .line 374
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendCircleRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 375
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v0, :cond_2

    const-string v0, "mRecommendCircleAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x1

    new-array v2, v2, [Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v3, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->setList(Ljava/util/Collection;)V

    .line 376
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->circleAll:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 378
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;

    if-eqz v0, :cond_4

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishDynamicVM;->getMyCircleTags(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 785
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 786
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 787
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->dispose()V

    :cond_0
    return-void
.end method

.method public onVideoCompressCancel()V
    .locals 0

    .line 762
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->hideUploadProgressDialog()V

    return-void
.end method

.method public onVideoCompressError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->hideUploadProgressDialog()V

    .line 758
    const-string p1, "\u89c6\u9891\u5904\u7406\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onVideoCompressFinish(Ljava/lang/String;)V
    .locals 12

    const-string v0, "targetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->hideUploadProgressDialog()V

    .line 740
    sget-object v0, Lcom/motor/utillibrary/util/VideoUtils;->INSTANCE:Lcom/motor/utillibrary/util/VideoUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/VideoUtils;->getVideoSimpleInfo(Ljava/lang/String;)Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    move-result-object v0

    .line 741
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    .line 742
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFileName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    invoke-virtual {v0}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getFileSize()J

    move-result-wide v7

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    .line 741
    const-string v4, "video/mp4"

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZJ)V

    .line 745
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 746
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 747
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PhotoOrVideoSelectAdapter;->addPhotoOrVideoSelectList(Ljava/util/List;)V

    .line 748
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->publish:Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isPublish()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setEnabled(Z)V

    return-void
.end method

.method public onVideoCompressProgress(I)V
    .locals 2

    .line 752
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u7f6e\u8fdb\u5ea6\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 753
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->showUploadProgressDialog(I)V

    return-void
.end method

.method public publishSuccess(Z)V
    .locals 19

    move-object/from16 v0, p0

    .line 512
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->dismissProgress()V

    if-eqz p1, :cond_3

    .line 514
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    .line 515
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;

    .line 516
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    const-string v4, "acPublishDynamicContent"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    .line 834
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    const-string v3, ""

    .line 522
    :goto_1
    iget v9, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mCurMotorType:I

    .line 525
    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRideActivityId:Ljava/lang/String;

    .line 526
    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    const-string v4, "mRecommendCircleAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_2
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getChooseCircleId()Ljava/util/List;

    move-result-object v13

    .line 527
    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseVId:Ljava/lang/String;

    .line 528
    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mChooseClubId:Ljava/lang/String;

    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->mAiContentId:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->isAiCheck:Z

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v0, v18

    .line 515
    invoke-direct/range {v2 .. v17}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/PublishVideoMessage;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 514
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 531
    const-string v3, "\u52a8\u6001\u53d1\u5e03\u6210\u529f"

    invoke-static {v3, v1, v2, v0}, Lcom/qianjiang/baselib/ext/ToastExtKt;->toast$default(Ljava/lang/String;IILjava/lang/Object;)V

    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishDynamicActivity;->finish()V

    :cond_3
    return-void
.end method
