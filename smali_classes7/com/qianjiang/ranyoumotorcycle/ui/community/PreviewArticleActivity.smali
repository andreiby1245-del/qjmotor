.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "PreviewArticleActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 =2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\'\u001a\u00020(H\u0016J\u0008\u0010)\u001a\u00020(H\u0002J\u0008\u0010*\u001a\u00020(H\u0016J\u0010\u0010+\u001a\u00020(2\u0006\u0010,\u001a\u00020 H\u0016J\u0010\u0010-\u001a\u00020(2\u0006\u0010.\u001a\u00020\rH\u0016J\u0016\u0010/\u001a\u00020(2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016J\u0016\u00101\u001a\u00020(2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002020\u0011H\u0016J\u0016\u00103\u001a\u00020(2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002040\u0011H\u0016J\u0010\u00105\u001a\u00020(2\u0006\u00106\u001a\u00020\tH\u0016J\u0010\u00107\u001a\u00020(2\u0006\u00108\u001a\u00020\rH\u0016J\u0010\u00109\u001a\u00020(2\u0006\u0010:\u001a\u00020\tH\u0016J\u0008\u0010;\u001a\u00020(H\u0016J\u0008\u0010<\u001a\u00020(H\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/PublishArticleVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPublishArticleView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;",
        "<init>",
        "()V",
        "mTitle",
        "",
        "mHtmlContent",
        "mCoverPath",
        "mCurMotorType",
        "",
        "myPoiItem",
        "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
        "mTopicList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
        "mEventId",
        "",
        "Ljava/lang/Long;",
        "mTranceId",
        "mTagsId",
        "mChooseCircleIdList",
        "mChooseRouteBookId",
        "mChooseVId",
        "mChooseClubId",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mAiContentId",
        "isAiCheck",
        "",
        "videoSubscriber",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;",
        "mCustomView",
        "Landroid/view/View;",
        "mCustomViewCallback",
        "Landroid/webkit/WebChromeClient$CustomViewCallback;",
        "dynamicUI",
        "",
        "initEditor",
        "initClick",
        "publishSuccess",
        "isSuccess",
        "getDefaultMotorType",
        "type",
        "getTopicSuccess",
        "result",
        "getContentTagsSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ContentTags;",
        "getMyCircleTagsResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;",
        "onVideoCompressFinish",
        "targetPath",
        "onVideoCompressProgress",
        "percent",
        "onVideoCompressError",
        "message",
        "onVideoCompressCancel",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$Companion;


# instance fields
.field private isAiCheck:Z

.field private mAiContentId:Ljava/lang/String;

.field private mChooseCircleIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseClubId:Ljava/lang/String;

.field private mChooseRouteBookId:Ljava/lang/String;

.field private mChooseVId:Ljava/lang/String;

.field private mCoverPath:Ljava/lang/String;

.field private mCurMotorType:I

.field private mCustomView:Landroid/view/View;

.field private mCustomViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private mEventId:Ljava/lang/Long;

.field private mHtmlContent:Ljava/lang/String;

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mTagsId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;

.field private mTopicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;",
            ">;"
        }
    .end annotation
.end field

.field private mTranceId:Ljava/lang/String;

.field private myPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

.field private videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 78
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTitle:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mHtmlContent:Ljava/lang/String;

    .line 80
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mCoverPath:Ljava/lang/String;

    .line 81
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->UnKnow:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v1

    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mCurMotorType:I

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTopicList:Ljava/util/List;

    .line 85
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTranceId:Ljava/lang/String;

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTagsId:Ljava/util/List;

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseCircleIdList:Ljava/util/List;

    .line 88
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 89
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseVId:Ljava/lang/String;

    .line 90
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseClubId:Ljava/lang/String;

    .line 92
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mAiContentId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMAiContentId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mAiContentId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMChooseCircleIdList$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseCircleIdList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMChooseClubId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseClubId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMChooseRouteBookId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseRouteBookId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMChooseVId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseVId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMCoverPath$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMCurMotorType$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)I
    .locals 0

    .line 31
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mCurMotorType:I

    return p0
.end method

.method public static final synthetic access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Landroid/view/View;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mCustomView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mCustomViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-object p0
.end method

.method public static final synthetic access$getMEventId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/Long;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mEventId:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic access$getMHtmlContent$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mHtmlContent:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMOssUtils$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    return-object p0
.end method

.method public static final synthetic access$getMTagsId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTagsId:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTitle$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMTopicList$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTopicList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTranceId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTranceId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method public static final synthetic access$getMyPoiItem$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->myPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    return-object p0
.end method

.method public static final synthetic access$isAiCheck$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->isAiCheck:Z

    return p0
.end method

.method public static final synthetic access$setMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;Landroid/view/View;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mCustomView:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mCustomViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-void
.end method

.method private final initEditor()V
    .locals 4

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setEditorFontSize(I)V

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0603f3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setEditorFontColor(I)V

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f060792

    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setEditorBackgroundColor(I)V

    .line 160
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setPadding(IIII)V

    .line 161
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$AfterInitialLoadListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setOnInitialLoadListener(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$AfterInitialLoadListener;)V

    .line 170
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mHtmlContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setHtml(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setInputEnabled(Z)V

    .line 172
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)V

    check-cast v1, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 4

    .line 100
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTitle:Ljava/lang/String;

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "htmlContent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mHtmlContent:Ljava/lang/String;

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "coverPath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mCoverPath:Ljava/lang/String;

    .line 104
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Null:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v1

    const-string v2, "fuelType"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mCurMotorType:I

    .line 105
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "routeId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseRouteBookId:Ljava/lang/String;

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "aiContentId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mAiContentId:Ljava/lang/String;

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isDeclarationAi"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->isAiCheck:Z

    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "poiPoint"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x21

    if-eqz v0, :cond_3

    .line 113
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_2

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v3, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 113
    :goto_0
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->myPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 119
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "topicList"

    if-lt v0, v2, :cond_4

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/community/Topic;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 119
    :goto_1
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTopicList:Ljava/util/List;

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "eventId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 126
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mEventId:Ljava/lang/Long;

    .line 128
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "tagsId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v0, :cond_6

    .line 131
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toMutableList([J)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTagsId:Ljava/util/List;

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "tranceId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTranceId:Ljava/lang/String;

    .line 135
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "vId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseVId:Ljava/lang/String;

    .line 136
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "clubId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseClubId:Ljava/lang/String;

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "circleId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v0, :cond_7

    .line 140
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toMutableList([J)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mChooseCircleIdList:Ljava/util/List;

    .line 144
    :cond_7
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 146
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mCoverPath:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleCover:Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleTitleText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->mTitle:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->initEditor()V

    return-void
.end method

.method public getContentTagsSuccess(Ljava/util/List;)V
    .locals 1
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

    return-void
.end method

.method public getDefaultMotorType(I)V
    .locals 0

    return-void
.end method

.method public getMyCircleTagsResult(Ljava/util/List;)V
    .locals 1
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

    return-void
.end method

.method public getTopicSuccess(Ljava/util/List;)V
    .locals 1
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

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 210
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 211
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 216
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 267
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->destroy()V

    .line 268
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 269
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->dispose()V

    .line 271
    :cond_0
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onVideoCompressCancel()V
    .locals 0

    return-void
.end method

.method public onVideoCompressError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoCompressFinish(Ljava/lang/String;)V
    .locals 1

    const-string v0, "targetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoCompressProgress(I)V
    .locals 0

    return-void
.end method

.method public publishSuccess(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 229
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->setResult(I)V

    .line 230
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->finish()V

    :cond_0
    return-void
.end method
