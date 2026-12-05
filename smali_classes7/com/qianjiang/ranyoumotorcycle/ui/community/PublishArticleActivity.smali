.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "PublishArticleActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPublishArticleActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishArticleActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,601:1\n1#2:602\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 R2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001RB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010-\u001a\u00020.H\u0016J\u0008\u0010/\u001a\u00020.H\u0016J\u0008\u00100\u001a\u00020.H\u0016J\u0010\u00101\u001a\u00020.2\u0006\u00102\u001a\u00020\tH\u0002J\u0010\u00103\u001a\u00020.2\u0006\u00102\u001a\u00020\tH\u0002J\u0010\u00104\u001a\u00020.2\u0006\u00102\u001a\u00020\tH\u0002J\u0010\u00105\u001a\u00020.2\u0006\u00102\u001a\u00020\tH\u0002J\u0010\u00106\u001a\u00020.2\u0006\u00102\u001a\u00020\tH\u0002J\u0010\u00107\u001a\u00020.2\u0006\u00102\u001a\u00020\tH\u0002J\u0010\u00108\u001a\u00020.2\u0006\u00109\u001a\u00020)H\u0016J\u0010\u0010:\u001a\u00020.2\u0006\u0010;\u001a\u00020\u001aH\u0016J\u0016\u0010<\u001a\u00020.2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020>0=H\u0016J\u0016\u0010?\u001a\u00020.2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020@0=H\u0016J\u0016\u0010A\u001a\u00020.2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020&0=H\u0016J\u0010\u0010B\u001a\u00020.2\u0006\u0010C\u001a\u00020\u001aH\u0016J\u0010\u0010D\u001a\u00020.2\u0006\u0010E\u001a\u00020\tH\u0016J\u0008\u0010F\u001a\u00020.H\u0016J\u0010\u0010G\u001a\u00020.2\u0006\u0010H\u001a\u00020\tH\u0016J\u0008\u0010I\u001a\u00020.H\u0002J\u0012\u0010J\u001a\u00020.2\u0008\u0010K\u001a\u0004\u0018\u00010\u0018H\u0002J\u0008\u0010L\u001a\u00020.H\u0002J\u0008\u0010M\u001a\u00020.H\u0002J\u0010\u0010N\u001a\u00020.2\u0006\u0010O\u001a\u00020>H\u0002J\u0008\u0010P\u001a\u00020.H\u0002J\u0008\u0010Q\u001a\u00020.H\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006S"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;",
        "<init>",
        "()V",
        "mTitle",
        "",
        "mHtmlContent",
        "mRecommendTopicAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;",
        "mRecommendContentAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;",
        "mRecommendCircleAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;",
        "eventId",
        "",
        "Ljava/lang/Long;",
        "tranceId",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mMyPoiItem",
        "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
        "mCurMotorType",
        "",
        "videoSubscriber",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;",
        "loadingPopup",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;",
        "mCoverPath",
        "mChooseRouteBookId",
        "mChooseRouteBookTitle",
        "mChooseVId",
        "mChooseClubId",
        "mChooseClubTitle",
        "mChooseCircle",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;",
        "mAiContentId",
        "isAiCheck",
        "",
        "previewLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "chooseMotor",
        "result",
        "chooseCircle",
        "chooseTranceResult",
        "chooseActivityResult",
        "chooseClub",
        "chooseRouteResult",
        "publishSuccess",
        "isSuccess",
        "getDefaultMotorType",
        "type",
        "getTopicSuccess",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
        "getContentTagsSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;",
        "getMyCircleTagsResult",
        "onVideoCompressProgress",
        "percent",
        "onVideoCompressError",
        "message",
        "onVideoCompressCancel",
        "onVideoCompressFinish",
        "targetPath",
        "publishArticle",
        "chooseLocationResult",
        "myPoiItem",
        "hideUploadProgressDialog",
        "cancelPublish",
        "addTopic",
        "topic",
        "chooseImage",
        "onDestroy",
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
.field public static final Ai_Content_Id:Ljava/lang/String; = "aiContentId"

.field public static final CLUB_ID:Ljava/lang/String; = "clubId"

.field public static final COVER_PATH:Ljava/lang/String; = "coverPath"

.field public static final Circle_ID:Ljava/lang/String; = "circleId"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$Companion;

.field public static final EVENT_ID:Ljava/lang/String; = "eventId"

.field public static final FUEL_TYPE:Ljava/lang/String; = "fuelType"

.field public static final HTML_CONTENT:Ljava/lang/String; = "htmlContent"

.field public static final Is_Declaration_Ai:Ljava/lang/String; = "isDeclarationAi"

.field public static final POI_POINT:Ljava/lang/String; = "poiPoint"

.field public static final ROUTE_ID:Ljava/lang/String; = "routeId"

.field public static final TAGS_ID:Ljava/lang/String; = "tagsId"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final TOPIC_LIST:Ljava/lang/String; = "topicList"

.field public static final TRANCE_ID:Ljava/lang/String; = "tranceId"

.field public static final VEHICLE_TYPE_ID:Ljava/lang/String; = "vehicleTypeId"

.field public static final V_ID:Ljava/lang/String; = "vId"


# instance fields
.field private eventId:Ljava/lang/Long;

.field private isAiCheck:Z

.field private loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

.field private mAiContentId:Ljava/lang/String;

.field private mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

.field private mChooseClubId:Ljava/lang/String;

.field private mChooseClubTitle:Ljava/lang/String;

.field private mChooseRouteBookId:Ljava/lang/String;

.field private mChooseRouteBookTitle:Ljava/lang/String;

.field private mChooseVId:Ljava/lang/String;

.field private mCoverPath:Ljava/lang/String;

.field private mCurMotorType:I

.field private mHtmlContent:Ljava/lang/String;

.field private mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

.field private mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

.field private mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

.field private mTitle:Ljava/lang/String;

.field private final previewLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private tranceId:Ljava/lang/String;

.field private videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;


# direct methods
.method public static synthetic $r8$lambda$-OwVcjOvtIcba2gxgaBwbZrT22M(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroidx/appcompat/widget/AppCompatButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroidx/appcompat/widget/AppCompatButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1R5GiIqq7xr5uP5RSydrmU5kkdM(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$23$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1vJ_LUsD-emEqa-mDfKcLmHbqGc(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$17$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2DOmqtXHL39t4EPFx0daI42T510(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$24(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$9LkffRdk5zl2mzPBkZo67qomvMQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9qbDg5jDvY3cD_AtkISY4B-5SEc(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FQF3NNg-A1jUiXUB-5xxeMXLNXQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$30(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K4iGV6szqrjt4Z7ZS53faHBkpgk(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L95bfSmh_cEdBCh6FqW7UZItras(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->previewLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Rl2mN9bd49SYcHcv-7Z8uVU7oio(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$13$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V1frSih7Mxo3fZrPw39mF9Sp3ZE(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$26$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WQbvOknu7ZUpGgcYBwUPtxm77J4(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Yw-Bc4HNYh1G2Dv0Dn2JAf14aCY(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$26(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cpZQGye4CektMmFqgwgEYdNAOMY(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dKe4CbSVIZToc-TNe65-fitaIsM(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eXOOXHA6PUlltijnVLBcKqrMYwk(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fe1Sl7fQBk6GON5LvTK3pTP4uJU(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$30$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h1q1j60O_bBmvrHo1Ggx5jtftWA(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$15$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k0qaM-qvQ-CZzsT3H8Nxm7Bct-g(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$19$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k6-53HV9AtvVb9fIkWUXEiVo9zU(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q_ncUQU0Ks9JNeoBS9X7EXCUzdc(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s1EsQgmjJRNuVg3t8ISEaMfi5hk(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wpmOlLD2td7FGiQjS0jXjfpQftQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$21(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$x1RcMqTqe2mLQaX0Si39WpfbAgQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseImage$lambda$32(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xVzMU5GSmUv4j9_3NBzy6v9NQZI(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yKk7X8Pw2eLDyUIv4LBi5E65wUQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$28$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z1fD89RJRW8JRYpduMi4hB2OsU8(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->initClick$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 90
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mTitle:Ljava/lang/String;

    .line 91
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mHtmlContent:Ljava/lang/String;

    .line 96
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->tranceId:Ljava/lang/String;

    .line 99
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Oil:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v1

    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCurMotorType:I

    .line 102
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCoverPath:Ljava/lang/String;

    .line 103
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 104
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseRouteBookTitle:Ljava/lang/String;

    .line 105
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseVId:Ljava/lang/String;

    .line 106
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubId:Ljava/lang/String;

    .line 107
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubTitle:Ljava/lang/String;

    .line 109
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mAiContentId:Ljava/lang/String;

    .line 114
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 113
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->previewLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$chooseActivityResult(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseActivityResult(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$chooseClub(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseClub(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V

    return-void
.end method

.method public static final synthetic access$chooseMotor(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseMotor(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$chooseRouteResult(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseRouteResult(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$chooseTranceResult(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseTranceResult(Ljava/lang/String;)V

    return-void
.end method

.method private final addTopic(Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)V
    .locals 8

    .line 571
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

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

    .line 573
    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->setChoose(Z)V

    .line 574
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->addData(Ljava/lang/Object;)V

    goto :goto_1

    .line 576
    :cond_4
    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->setChoose(Z)V

    .line 578
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final cancelPublish()V
    .locals 0

    .line 566
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->finish()V

    return-void
.end method

.method private final chooseActivityResult(Ljava/lang/String;)V
    .locals 2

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

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->eventId:Ljava/lang/Long;

    .line 390
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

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
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->eventId:Ljava/lang/Long;

    return-void
.end method

.method private final chooseCircle(Ljava/lang/String;)V
    .locals 10

    .line 353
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

    .line 354
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 355
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 356
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 357
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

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

    .line 359
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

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

    .line 360
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v5, 0x1

    .line 361
    invoke-virtual {v7, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->setChoose(Z)V

    move v5, v4

    :cond_2
    move v4, v6

    goto :goto_0

    .line 365
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 366
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 367
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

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

    .line 400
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

    .line 401
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 403
    :try_start_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;

    .line 404
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubId:Ljava/lang/String;

    .line 405
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubTitle:Ljava/lang/String;

    .line 406
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->club:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 408
    :catch_0
    const-string p1, "H5\u8fd4\u56de\u7ed3\u679cGson\u89e3\u6790\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 411
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubId:Ljava/lang/String;

    .line 412
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubTitle:Ljava/lang/String;

    return-void
.end method

.method private final chooseImage()V
    .locals 4

    .line 583
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChoosePicCompressDialog(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final chooseImage$lambda$32(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 585
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getPath(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCoverPath:Ljava/lang/String;

    .line 586
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->acPublishArticleCover:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 587
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->acPublishArticleChangeCover:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 588
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->acPublishArticleCamera:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->acPublishArticleCover:Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {p1, v0, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 591
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->publish:Landroidx/appcompat/widget/AppCompatButton;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCoverPath:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatButton;->setEnabled(Z)V

    .line 592
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V
    .locals 5

    .line 527
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    if-eqz p1, :cond_3

    .line 529
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getId()Ljava/lang/String;

    move-result-object v0

    .line 530
    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 531
    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 532
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    const-string v0, "\u9009\u62e9\u4f4d\u7f6e"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    return-void

    .line 535
    :cond_0
    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 536
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    return-void

    .line 540
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTitle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getCityName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 541
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    return-void

    .line 543
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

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

    :cond_3
    return-void
.end method

.method private final chooseMotor(Ljava/lang/String;)V
    .locals 2

    .line 338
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

    .line 339
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 340
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseVId:Ljava/lang/String;

    return-void

    .line 343
    :cond_0
    :try_start_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    .line 344
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->vehicleModel:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getModelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    .line 345
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseVId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 347
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method private final chooseRouteResult(Ljava/lang/String;)V
    .locals 2

    .line 417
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

    .line 418
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 420
    :try_start_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;

    .line 421
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 422
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseRouteBookTitle:Ljava/lang/String;

    .line 423
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBookSimple;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 425
    :catch_0
    const-string p1, "H5\u8fd4\u56de\u7ed3\u679cGson\u89e3\u6790\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 428
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 429
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseRouteBookTitle:Ljava/lang/String;

    return-void
.end method

.method private final chooseTranceResult(Ljava/lang/String;)V
    .locals 2

    .line 373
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

    .line 374
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 375
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;

    .line 376
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->tranceId:Ljava/lang/String;

    .line 377
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->trance:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/CommonBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    return-void

    .line 379
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->tranceId:Ljava/lang/String;

    return-void
.end method

.method private final hideUploadProgressDialog()V
    .locals 1

    .line 551
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->smartDismiss()V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseImage()V

    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 14

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    if-eqz p1, :cond_0

    .line 214
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseLocationListDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 218
    :cond_0
    sget-object v7, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v8, p0

    check-cast v8, Landroid/app/Activity;

    new-instance v11, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda12;

    invoke-direct {v11, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseLocationListDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 222
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$13$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 1

    const-string v0, "myPoiItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V

    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 1

    const-string v0, "myPoiItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V

    .line 220
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Select()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 232
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$15$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseMotor(Ljava/lang/String;)V

    .line 231
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getPublish_Dynamic_Trance()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 242
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$17$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseTranceResult(Ljava/lang/String;)V

    .line 241
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getPublish_Dynamic_Activity()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$19$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseActivityResult(Ljava/lang/String;)V

    .line 251
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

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

    .line 260
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->setChoose(Z)V

    .line 261
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p0

    :goto_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->notifyItemChanged(I)V

    return-void

    .line 262
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getChooseTopicSize()I

    move-result p1

    const/4 v1, 0x3

    if-lt p1, v1, :cond_5

    .line 263
    const-string p0, "\u6700\u591a\u5173\u80543\u4e2a\u8bdd\u9898"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 265
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_6
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;->setChoose(Z)V

    .line 266
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object p2, p0

    :goto_1
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method private static final initClick$lambda$21(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    const/4 p2, 0x0

    const-string v0, "mRecommendContentAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;

    .line 271
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;->isChoose()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;->setChoose(Z)V

    .line 272
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method private static final initClick$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez p1, :cond_0

    const-string p1, "mRecommendTopicAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getChooseTopicSize()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_1

    .line 277
    const-string p0, "\u6700\u591a\u5173\u80543\u4e2a\u8bdd\u9898"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 279
    :cond_1
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCurMotorType:I

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseTopicDialog(Landroidx/fragment/app/FragmentActivity;IILkotlin/jvm/functions/Function1;)V

    .line 289
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$23$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_2

    .line 281
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez v0, :cond_0

    const-string v0, "mRecommendTopicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getChooseTopicSize()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    .line 282
    const-string p0, "\u6700\u591a\u5173\u80543\u4e2a\u8bdd\u9898"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 284
    :cond_1
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->addTopic(Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;)V

    .line 287
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$24(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    const/4 p2, 0x0

    const-string v0, "mRecommendCircleAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 293
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->isChoose()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;->setChoose(Z)V

    .line 294
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method private static final initClick$lambda$26(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getChoose_Circle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 301
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$26$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseCircle(Ljava/lang/String;)V

    .line 300
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getChoose_Route()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 306
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$28$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseRouteResult(Ljava/lang/String;)V

    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$30(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getChoose_Club()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 316
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$30$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseClub(Ljava/lang/String;)V

    .line 315
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->cancelPublish()V

    .line 176
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCoverPath:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 179
    const-string v0, "\u8bf7\u9009\u9009\u62e9\u5c01\u9762\u56fe"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 181
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$Companion;

    .line 182
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 183
    iget-object v3, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mTitle:Ljava/lang/String;

    .line 184
    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCoverPath:Ljava/lang/String;

    .line 185
    iget-object v5, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mHtmlContent:Ljava/lang/String;

    .line 186
    iget v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCurMotorType:I

    .line 187
    iget-object v7, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 188
    iget-object v8, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    const/4 v9, 0x0

    if-nez v8, :cond_1

    const-string v8, "mRecommendTopicAdapter"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    :cond_1
    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getChooseTopic()Ljava/util/List;

    move-result-object v8

    move-object v10, v9

    .line 189
    iget-object v9, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->eventId:Ljava/lang/Long;

    move-object v11, v10

    .line 190
    iget-object v10, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->tranceId:Ljava/lang/String;

    .line 191
    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    if-nez v12, :cond_2

    const-string v12, "mRecommendContentAdapter"

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v11

    :cond_2
    invoke-virtual {v12}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;->getChooseTag()Ljava/util/List;

    move-result-object v12

    move-object v13, v11

    move-object v11, v12

    .line 192
    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 193
    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v14, :cond_3

    const-string v14, "mRecommendCircleAdapter"

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v13

    :cond_3
    invoke-virtual {v14}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getChooseCircleId()Ljava/util/List;

    move-result-object v13

    .line 194
    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubId:Ljava/lang/String;

    .line 195
    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseVId:Ljava/lang/String;

    move-object/from16 p1, v1

    .line 196
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mAiContentId:Ljava/lang/String;

    move-object/from16 v16, v1

    .line 197
    iget-boolean v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->isAiCheck:Z

    .line 198
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->previewLauncher:Landroidx/activity/result/ActivityResultLauncher;

    move-object/from16 v18, v0

    move/from16 v17, v1

    move-object/from16 v1, p1

    .line 181
    invoke-virtual/range {v1 .. v18}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$Companion;->lunch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;)V

    .line 201
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroidx/appcompat/widget/AppCompatButton;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->publishArticle()V

    .line 204
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->chooseImage()V

    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final previewLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 117
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->setResult(I)V

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->finish()V

    :cond_0
    return-void
.end method

.method private final publishArticle()V
    .locals 19

    move-object/from16 v0, p0

    .line 502
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCoverPath:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 503
    const-string v1, "\u8bf7\u9009\u9009\u62e9\u5c01\u9762\u56fe"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 505
    :cond_0
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v2, v1

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;

    if-eqz v2, :cond_5

    .line 506
    iget v3, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCurMotorType:I

    .line 507
    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mTitle:Ljava/lang/String;

    .line 508
    iget-object v5, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mHtmlContent:Ljava/lang/String;

    .line 509
    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCoverPath:Ljava/lang/String;

    .line 510
    iget-object v7, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->eventId:Ljava/lang/Long;

    .line 511
    iget-object v8, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->tranceId:Ljava/lang/String;

    .line 512
    iget-object v9, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 513
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    const/4 v10, 0x0

    if-nez v1, :cond_1

    const-string v1, "mRecommendTopicAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->getChooseTopic()Ljava/util/List;

    move-result-object v1

    .line 514
    iget-object v11, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v11, :cond_2

    const-string v11, "mOssUtils"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v10

    .line 515
    :cond_2
    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    if-nez v12, :cond_3

    const-string v12, "mRecommendContentAdapter"

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v10

    :cond_3
    invoke-virtual {v12}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;->getChooseTag()Ljava/util/List;

    move-result-object v12

    .line 516
    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 517
    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v14, :cond_4

    const-string v14, "mRecommendCircleAdapter"

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v10, v14

    :goto_0
    invoke-virtual {v10}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->getChooseCircleId()Ljava/util/List;

    move-result-object v14

    .line 518
    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseVId:Ljava/lang/String;

    .line 519
    iget-object v10, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubId:Ljava/lang/String;

    move-object/from16 v16, v1

    .line 520
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mAiContentId:Ljava/lang/String;

    move-object/from16 v17, v1

    .line 521
    iget-boolean v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->isAiCheck:Z

    move-object/from16 v18, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v18

    move/from16 v18, v1

    .line 505
    invoke-virtual/range {v2 .. v18}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->publishArticle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 8

    .line 123
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mTitle:Ljava/lang/String;

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "htmlContent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mHtmlContent:Ljava/lang/String;

    .line 126
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "clubId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubId:Ljava/lang/String;

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "clubTitle"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 130
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubTitle:Ljava/lang/String;

    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "circle"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 133
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "aiContentId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 136
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mAiContentId:Ljava/lang/String;

    .line 138
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isDeclarationAi"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->isAiCheck:Z

    .line 141
    :cond_4
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    .line 142
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    const-string v3, "mRecommendTopicAdapter"

    const/4 v4, 0x0

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 144
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;->setAutoMeasureEnabled(Z)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 145
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v7

    invoke-direct {v1, v7}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 148
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    invoke-direct {v0, v2, v5, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    .line 149
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->tagRecycle:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    if-nez v1, :cond_6

    const-string v1, "mRecommendContentAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 151
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;-><init>()V

    invoke-virtual {v1, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;->setAutoMeasureEnabled(Z)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 152
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    invoke-static {v6}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v5

    invoke-direct {v1, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 155
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendCircleRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v1, :cond_7

    const-string v1, "mRecommendCircleAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 158
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-direct {v1, v5, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 161
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "topic"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    if-eqz v0, :cond_9

    .line 163
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    if-nez v1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v4, v1

    :goto_0
    invoke-virtual {v4, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->addData(Ljava/lang/Object;)V

    .line 165
    :cond_9
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-direct {v0, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 166
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    move-object v1, p0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    .line 167
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubTitle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    .line 168
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->club:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseClubTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setTitle(Ljava/lang/String;)V

    :cond_a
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

    .line 461
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 462
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->tagTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 463
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->tagRecycle:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 464
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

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
    .locals 1

    .line 442
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCurMotorType:I

    .line 443
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Bicycle:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 444
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->event:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setVisibility(I)V

    .line 445
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setVisibility(I)V

    goto :goto_0

    .line 447
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->event:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setVisibility(I)V

    .line 448
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setVisibility(I)V

    .line 450
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mCurMotorType:I

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getTopicList(I)V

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

    .line 469
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 470
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendCircleRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 471
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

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

    .line 454
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 455
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 456
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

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
    .locals 8

    .line 173
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 174
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->acPublishArticleReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 177
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->acPublishArticlePreview:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda24;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 202
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->publish:Landroidx/appcompat/widget/AppCompatButton;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda25;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda25;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 206
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->acPublishArticleCamera:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda26;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 209
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->acPublishArticleChangeCover:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 212
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 223
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->location:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    .line 228
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->vehicleModel:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 233
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->vehicleModel:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$9;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    .line 238
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->trance:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 243
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->trance:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$11;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    .line 248
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->event:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 253
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->event:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$13;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    .line 258
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendTopicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mRecommendTopicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendTopicAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 269
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendContentAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;

    if-nez v0, :cond_1

    const-string v0, "mRecommendContentAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicContentAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 275
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->topicAll:Landroid/widget/TextView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda19;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 290
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    if-nez v0, :cond_3

    .line 291
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v0, :cond_2

    const-string v0, "mRecommendCircleAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 297
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->circleAll:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda21;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 302
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda22;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 307
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->route:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$20;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$20;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    .line 312
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->club:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda23;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 317
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->club:Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$22;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$initClick$22;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView;->setComOptionListener(Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionImageView$ComOptionListener;)V

    return-void
.end method

.method public loadData()V
    .locals 4

    .line 325
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 326
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMotorList()V

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getContentTags()V

    .line 328
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    if-eqz v0, :cond_3

    .line 329
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->recommendCircleRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 330
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mRecommendCircleAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;

    if-nez v0, :cond_2

    const-string v0, "mRecommendCircleAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x1

    new-array v2, v2, [Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v3, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/DynamicRecommendCircleAdapter;->setList(Ljava/util/Collection;)V

    .line 331
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPublishArticleBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->circleAll:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 333
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;

    if-eqz v0, :cond_4

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;->getMyCircleTags(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 596
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 597
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 598
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->dispose()V

    :cond_0
    return-void
.end method

.method public onVideoCompressCancel()V
    .locals 0

    .line 486
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->hideUploadProgressDialog()V

    return-void
.end method

.method public onVideoCompressError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->hideUploadProgressDialog()V

    .line 482
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVideoCompressError\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoCompressFinish(Ljava/lang/String;)V
    .locals 12

    const-string v0, "targetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->hideUploadProgressDialog()V

    .line 491
    sget-object v0, Lcom/motor/utillibrary/util/VideoUtils;->INSTANCE:Lcom/motor/utillibrary/util/VideoUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/VideoUtils;->getVideoSimpleInfo(Ljava/lang/String;)Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    move-result-object v0

    .line 492
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    .line 493
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFileName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    invoke-virtual {v0}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getFileSize()J

    move-result-wide v7

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    .line 492
    const-string v4, "video/mp4"

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZJ)V

    .line 496
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 497
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onVideoCompressProgress(I)V
    .locals 2

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u7f6e\u8fdb\u5ea6\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public publishSuccess(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 436
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->setResult(I)V

    .line 437
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->finish()V

    :cond_0
    return-void
.end method
