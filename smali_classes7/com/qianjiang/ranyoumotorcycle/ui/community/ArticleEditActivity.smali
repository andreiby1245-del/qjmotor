.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ArticleEditActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArticleEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArticleEditActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,490:1\n9#2:491\n9#2:495\n1878#3,3:492\n*S KotlinDebug\n*F\n+ 1 ArticleEditActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity\n*L\n391#1:491\n377#1:495\n252#1:492,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 <2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u0008\u0010\u001d\u001a\u00020\u001bH\u0002J\u0010\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0016\u0010!\u001a\u00020\u001b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001b0#H\u0002J\u0008\u0010$\u001a\u00020\u001bH\u0002J\u0010\u0010%\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020\u0014H\u0002J\u0010\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0014H\u0002J\u0008\u0010)\u001a\u00020\u001bH\u0002J\u0010\u0010*\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020\u0014H\u0002J\u0010\u0010,\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020\u0014H\u0002J\u0008\u0010-\u001a\u00020\u000cH\u0002J\u0008\u0010.\u001a\u00020\u001bH\u0002J\u0008\u0010/\u001a\u00020\u001bH\u0002J\u0010\u00100\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\u0014H\u0016J\u0010\u00102\u001a\u00020\u001b2\u0006\u00103\u001a\u00020 H\u0016J\u0010\u00104\u001a\u00020\u001b2\u0006\u00105\u001a\u00020\u0014H\u0016J\u0008\u00106\u001a\u00020\u001bH\u0016J\u0008\u00107\u001a\u00020\u001bH\u0016J\u0008\u00108\u001a\u00020\u001bH\u0002J\u0008\u00109\u001a\u00020\u001bH\u0002J\u0010\u0010:\u001a\u00020\u001b2\u0006\u0010:\u001a\u00020\u000cH\u0002J\u0008\u0010;\u001a\u00020\u001bH\u0014R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;",
        "<init>",
        "()V",
        "publishLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "isHeadingTag",
        "",
        "videoSubscriber",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;",
        "mCustomView",
        "Landroid/view/View;",
        "mCustomViewCallback",
        "Landroid/webkit/WebChromeClient$CustomViewCallback;",
        "mChooseClubId",
        "",
        "mChooseClubTitle",
        "mChooseCircle",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;",
        "mAiContentId",
        "isAiCheck",
        "dynamicUI",
        "",
        "initClick",
        "initEditor",
        "chooseImage",
        "num",
        "",
        "checkPermission",
        "callBack",
        "Lkotlin/Function0;",
        "chooseVideo",
        "insertVideo",
        "orgVideo",
        "getVideoCover",
        "videoPath",
        "againEdit",
        "showImageClickDialog",
        "imageUrl",
        "deleteImage",
        "isHaveContent",
        "showCancelDialog",
        "skipPublish",
        "onVideoCompressFinish",
        "targetPath",
        "onVideoCompressProgress",
        "percent",
        "onVideoCompressError",
        "message",
        "onVideoCompressCancel",
        "onBackPressed",
        "showAiCreateDialog",
        "setAiTag",
        "isShowAiTag",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$Companion;

.field public static final MAX_IMAGE_COUNT:I = 0x18

.field public static final MAX_TEXT_COUNT:I = 0xbb8

.field public static final MAX_VIDEO_COUNT:I = 0x3


# instance fields
.field private isAiCheck:Z

.field private isHeadingTag:Z

.field private mAiContentId:Ljava/lang/String;

.field private mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

.field private mChooseClubId:Ljava/lang/String;

.field private mChooseClubTitle:Ljava/lang/String;

.field private mCustomView:Landroid/view/View;

.field private mCustomViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private final publishLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;


# direct methods
.method public static synthetic $r8$lambda$1TonHoxv1EyzUuRfCzVYBGcqX7U(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3VJOXCzRb8pNx8yE_nOlPNKKGiw(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6-LapKWum0FGqH1vKJ0XUTUF5Kw(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ALTErhC_Qaazl8LWiUII_g2DU_g(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CV3Alp3sZb89JEZpHzoJi5a0Hgs(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IkKtkEPyPQtD_DavJ4UXVqzGmbg(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JrC4KNr0QcHNgpw-EnNrETr04Y8(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->checkPermission$lambda$12(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qgwvu8UVYJRAuC4iGoSgW_w2Etk(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$boShZfsNFU3EXLMShwqJDNrUgfs(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->showImageClickDialog$lambda$15$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c0Ounsi1GMtEgYGJWQ66dNkiyOY(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dRHTnx6HK_jiylEKVwuG4wL56nU(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->publishLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$duntesHCTXlQYMWGyFH5wuJOx5Y(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->showCancelDialog$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nqJ7eeTOMXzhsls2nh1eaQLQTfg(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pgNiPlUNXpIYo0qA2-h3B3HDj3w(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->showAiCreateDialog$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t4-kZU8onAsGFdR5O7DmTIemo9k(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->chooseImage$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vDWpxSpjCIub0j_elGylmG6rLA8(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->showImageClickDialog$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 44
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 43
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->publishLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 57
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mChooseClubId:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mChooseClubTitle:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mAiContentId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMAiContentId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mAiContentId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Landroid/view/View;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mCustomView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mCustomViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-object p0
.end method

.method public static final synthetic access$insertVideo(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->insertVideo(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$isShowAiTag(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Z)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isShowAiTag(Z)V

    return-void
.end method

.method public static final synthetic access$setAiCheck$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isAiCheck:Z

    return-void
.end method

.method public static final synthetic access$setAiTag(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->setAiTag()V

    return-void
.end method

.method public static final synthetic access$setHeadingTag$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isHeadingTag:Z

    return-void
.end method

.method public static final synthetic access$setMAiContentId$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mAiContentId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/view/View;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mCustomView:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mCustomViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-void
.end method

.method public static final synthetic access$showImageClickDialog(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->showImageClickDialog(Ljava/lang/String;)V

    return-void
.end method

.method private final againEdit()V
    .locals 1

    .line 340
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->focusEditor()V

    .line 341
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/motor/utillibrary/util/KeyboardUtils;->showSoftInput(Landroid/view/View;)V

    return-void
.end method

.method private final checkPermission(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 265
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isStorageGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 266
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 268
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final checkPermission$lambda$12(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 270
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 272
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final chooseImage(I)V
    .locals 3

    .line 251
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChoosePicCompressDialog(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final chooseImage$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 6

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/io/File;

    .line 253
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getPath(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->insertImage(Ljava/lang/String;)V

    .line 254
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    .line 255
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    if-eqz v1, :cond_1

    .line 256
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->scrollToBottom()V

    .line 257
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->againEdit()V

    :cond_1
    move v1, v3

    goto :goto_0

    .line 261
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final chooseVideo()V
    .locals 4

    .line 277
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/utils/GlideEngine;->getInstance()Lcom/qianjiang/ranyoumotorcycle/utils/GlideEngine;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/engine/ImageEngine;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lcom/huantansheng/easyphotos/EasyPhotos;->createAlbum(Landroidx/fragment/app/FragmentActivity;ZZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object v0

    const/4 v1, 0x1

    .line 278
    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setCount(I)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object v0

    .line 279
    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "video"

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->filter([Ljava/lang/String;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object v0

    const/16 v1, 0x12c

    .line 280
    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setVideoMaxSecond(I)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object v0

    .line 281
    invoke-virtual {v0, v2}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setPuzzleMenu(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object v0

    .line 282
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$chooseVideo$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$chooseVideo$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    check-cast v1, Lcom/huantansheng/easyphotos/callback/SelectCallback;

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->start(Lcom/huantansheng/easyphotos/callback/SelectCallback;)V

    return-void
.end method

.method private final deleteImage(Ljava/lang/String;)V
    .locals 6

    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<img src=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\" width=\"100%\"><br>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 362
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->getHtml()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 363
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setHtml(Ljava/lang/String;)V

    .line 364
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->getHtml()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/RichUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 365
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setHtml(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final getVideoCover(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 326
    sget-object v0, Lcom/motor/utillibrary/util/VideoUtils;->INSTANCE:Lcom/motor/utillibrary/util/VideoUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/VideoUtils;->getVideoSimpleInfo(Ljava/lang/String;)Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 329
    sget-object v1, Lcom/motor/utillibrary/util/BitmapUtil;->INSTANCE:Lcom/motor/utillibrary/util/BitmapUtil;

    .line 330
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 332
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileNameNoExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "getFileNameNoExtension(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    invoke-virtual {v1, v2, v0, p1}, Lcom/motor/utillibrary/util/BitmapUtil;->saveCacheBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 335
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isHaveContent()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 101
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->showCancelDialog()V

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->finish()V

    .line 105
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->skipPublish()V

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isHeadingTag:Z

    if-eqz p1, :cond_0

    .line 112
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->removeHeadingTag()V

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setHeading(I)V

    .line 116
    :goto_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->againEdit()V

    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->againEdit()V

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->getHtml()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/RichUtils;->getImageUrlsFromHtml(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0x18

    if-lt p1, v0, :cond_0

    .line 122
    const-string p0, "\u56fe\u7247\u6570\u91cf\u5df2\u8fbe\u4e0a\u9650"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    .line 124
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->chooseImage(I)V

    .line 126
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->againEdit()V

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->getHtml()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/RichUtils;->getVideoUrlsFromHtml(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    .line 131
    const-string p0, "\u89c6\u9891\u6570\u91cf\u5df2\u8fbe\u4e0a\u9650"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 133
    :cond_0
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->checkPermission(Lkotlin/jvm/functions/Function0;)V

    .line 135
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Lkotlin/Unit;
    .locals 0

    .line 133
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->chooseVideo()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/motor/utillibrary/util/KeyboardUtils;->isSoftInputVisible(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 139
    invoke-static {p0}, Lcom/motor/utillibrary/util/KeyboardUtils;->hideSoftInput(Landroid/app/Activity;)V

    goto :goto_0

    .line 141
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/KeyboardUtils;->showSoftInput()V

    .line 143
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;I)V
    .locals 0

    if-gtz p1, :cond_0

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditKeyboard:Landroid/widget/ImageView;

    const p1, 0x7f080bdf

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 148
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditKeyboard:Landroid/widget/ImageView;

    const p1, 0x7f080be0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/view/View;)V
    .locals 0

    .line 152
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isAiCheck:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isAiCheck:Z

    .line 153
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->setAiTag()V

    return-void
.end method

.method private final initEditor()V
    .locals 4

    .line 160
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setEditorFontSize(I)V

    .line 162
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0603f3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setEditorFontColor(I)V

    .line 164
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    .line 166
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f060834

    .line 165
    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 164
    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setEditorBackgroundColor(I)V

    .line 171
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setPadding(IIII)V

    .line 173
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    const-string v1, "\u8bf7\u8f93\u5165\u6b63\u6587\uff0c\u5b57\u6570\u5c0f\u4e8e3000\u5b57\uff08\u8d85\u8fc7120\u5b57+5\u5f20\u56fe\u7247\uff0c\u5c06\u6709\u673a\u4f1a\u8bc4\u4e3a\u4f18\u8d28\u5e16\u5b50,\u83b7\u5f97200\u79ef\u5206\u5956\u52b1\uff09"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setPlaceholder(Ljava/lang/String;)V

    .line 175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$OnTextChangeListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setOnTextChangeListener(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$OnTextChangeListener;)V

    .line 186
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$OnDecorationStateListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setOnDecorationChangeListener(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$OnDecorationStateListener;)V

    .line 203
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$ImageClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setImageClickListener(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$ImageClickListener;)V

    .line 208
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    check-cast v1, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method private final insertVideo(Ljava/lang/String;)V
    .locals 5

    .line 295
    sget-object v0, Lcom/motor/utillibrary/util/VideoUtils;->INSTANCE:Lcom/motor/utillibrary/util/VideoUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/VideoUtils;->getVideoSimpleInfo(Ljava/lang/String;)Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    move-result-object v0

    .line 297
    sget-object v1, Lcom/motor/utillibrary/util/VideoUtils;->INSTANCE:Lcom/motor/utillibrary/util/VideoUtils;

    invoke-virtual {v1, v0}, Lcom/motor/utillibrary/util/VideoUtils;->isNeedCompress(Lcom/motor/utillibrary/constant/VideoSimpleInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 298
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 299
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/motor/utillibrary/util/FileUtils;->getMediaCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 300
    invoke-static {v1}, Lcom/motor/utillibrary/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 301
    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->onVideoCompressFinish(Ljava/lang/String;)V

    return-void

    .line 303
    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    move-object v2, p0

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    invoke-direct {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    .line 305
    :try_start_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->showProgressDialog()V

    .line 306
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;

    .line 307
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 306
    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->videoCompress(Landroid/content/Context;Ljava/lang/String;Lcom/motor/utillibrary/constant/VideoSimpleInfo;Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u89c6\u9891\u538b\u7f29\u51fa\u9519\uff0c\u4f7f\u7528\u539f\u89c6\u9891\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 311
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->dismissProgress()V

    .line 312
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->onVideoCompressFinish(Ljava/lang/String;)V

    return-void

    .line 316
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->onVideoCompressFinish(Ljava/lang/String;)V

    return-void
.end method

.method private final isHaveContent()Z
    .locals 1

    .line 370
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->getHtml()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/RichUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final isShowAiTag(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 476
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->checkboxAi:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 477
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->textAi:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 479
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->checkboxAi:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 480
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->textAi:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private static final publishLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 47
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->removeCommunityArticle()V

    .line 48
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->removeCommunityArticleTitle()V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->finish()V

    :cond_0
    return-void
.end method

.method private final setAiTag()V
    .locals 2

    .line 467
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isAiCheck:Z

    if-eqz v0, :cond_0

    .line 468
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->checkboxAi:Landroid/widget/ImageView;

    const v1, 0x7f080a95

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 470
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->checkboxAi:Landroid/widget/ImageView;

    const v1, 0x7f080c2d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final showAiCreateDialog()V
    .locals 5

    .line 449
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 450
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->getTextInHtml()Ljava/lang/String;

    move-result-object v2

    .line 449
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showAiCreateDialog(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private static final showAiCreateDialog$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "newContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiContentId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 453
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setHtml(Ljava/lang/String;)V

    goto :goto_0

    .line 455
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->insertText(Ljava/lang/String;)V

    .line 457
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->focusEditor()V

    .line 458
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mAiContentId:Ljava/lang/String;

    .line 459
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
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isAiCheck:Z

    .line 460
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mAiContentId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    move p2, p3

    :goto_2
    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isShowAiTag(Z)V

    .line 461
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->setAiTag()V

    .line 463
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showCancelDialog()V
    .locals 7

    .line 374
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    const-string v2, "\u5c06\u6b64\u6b21\u7f16\u8f91\u4fdd\u7559?"

    const-string v3, ""

    const-string v4, "\u4fdd\u7559"

    const-string v5, "\u4e0d\u4fdd\u7559"

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showCancelDialog$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_2

    .line 376
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->getHtml()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->saveCommunityArticle(Ljava/lang/String;)V

    .line 377
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditTitle:Landroid/widget/EditText;

    const-string v1, "acArticleEditTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 495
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

    .line 377
    :goto_1
    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->saveCommunityArticleTitle(Ljava/lang/String;)V

    .line 378
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mAiContentId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->saveCommunityArticleAiContentId(Ljava/lang/String;)V

    goto :goto_2

    .line 380
    :cond_2
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->removeCommunityArticle()V

    .line 381
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->removeCommunityArticleTitle()V

    .line 382
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->removeCommunityArticleAiContentId()V

    .line 384
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->finish()V

    .line 385
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showImageClickDialog(Ljava/lang/String;)V
    .locals 4

    .line 345
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    .line 346
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ArticleImageDialog;

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 348
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;)V

    .line 346
    invoke-direct {v1, v2, p1, v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ArticleImageDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 349
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ArticleImageDialog;->setMDismissCallBack(Lkotlin/jvm/functions/Function0;)V

    .line 348
    check-cast v1, Lcom/lxj/xpopup/core/BasePopupView;

    .line 345
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object p1

    .line 353
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showImageClickDialog$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 347
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->deleteImage(Ljava/lang/String;)V

    .line 348
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showImageClickDialog$lambda$15$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Lkotlin/Unit;
    .locals 1

    .line 350
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setInputEnabled(Z)V

    .line 351
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final skipPublish()V
    .locals 11

    .line 390
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->getHtml()Ljava/lang/String;

    move-result-object v4

    .line 391
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditTitle:Landroid/widget/EditText;

    const-string v1, "acArticleEditTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 491
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, ""

    goto :goto_0

    .line 393
    :goto_2
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const-string v0, "<br>"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 394
    :goto_3
    const-string v0, "\u8bf7\u5148\u8f93\u5165\u5185\u5bb9"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 397
    :cond_3
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    .line 398
    const-string v0, "\u8bf7\u5148\u8f93\u5165\u6807\u9898"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 401
    :cond_4
    invoke-static {v4}, Lcom/motor/utillibrary/util/RichUtils;->returnOnlyText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xbb8

    if-le v0, v1, :cond_5

    .line 402
    const-string v0, "\u6587\u7ae0\u5b57\u6570\u5df2\u52303000\u5b57\u4e0a\u9650"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 405
    :cond_5
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$Companion;

    .line 406
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 409
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->publishLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 410
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mChooseClubId:Ljava/lang/String;

    .line 411
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mChooseClubTitle:Ljava/lang/String;

    .line 412
    iget-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mAiContentId:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isAiCheck:Z

    .line 405
    invoke-virtual/range {v1 .. v10}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PublishArticleActivity$Companion;->lunch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 64
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "clubId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mChooseClubId:Ljava/lang/String;

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "clubTitle"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mChooseClubTitle:Ljava/lang/String;

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "circle"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mChooseCircle:Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleTags;

    .line 74
    :cond_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initEditor()V

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditTitle:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 78
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getCommunityArticle()Ljava/lang/String;

    move-result-object v0

    .line 79
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->setHtml(Ljava/lang/String;)V

    .line 82
    :cond_3
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getCommunityArticleTitle()Ljava/lang/String;

    move-result-object v0

    .line 83
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditTitle:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditTitle:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 87
    :cond_4
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getCommunityArticleAiContentId()Ljava/lang/String;

    move-result-object v0

    .line 88
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 89
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->mAiContentId:Ljava/lang/String;

    const/4 v1, 0x1

    .line 90
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isAiCheck:Z

    .line 91
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isShowAiTag(Z)V

    .line 92
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->setAiTag()V

    :cond_6
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 98
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->imageCancel:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditNext:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditParagraph:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda11;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditImage:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditVideo:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditKeyboard:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 144
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/KeyboardUtils;->registerSoftInputChangedListener(Landroid/app/Activity;Lcom/motor/utillibrary/util/KeyboardUtils$OnSoftInputChangedListener;)V

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->checkboxAi:Landroid/widget/ImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 441
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->isHaveContent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 442
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->showCancelDialog()V

    return-void

    .line 445
    :cond_0
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 485
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 486
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 487
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->videoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->dispose()V

    :cond_0
    return-void
.end method

.method public onVideoCompressCancel()V
    .locals 0

    .line 437
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->dismissProgress()V

    return-void
.end method

.method public onVideoCompressError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->dismissProgress()V

    return-void
.end method

.method public onVideoCompressFinish(Ljava/lang/String;)V
    .locals 6

    const-string v0, "targetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->dismissProgress()V

    .line 419
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->px2dp(F)I

    move-result v0

    add-int/lit8 v0, v0, -0x20

    .line 421
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    int-to-double v2, v0

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    mul-double/2addr v2, v4

    const/16 v0, 0x10

    int-to-double v4, v0

    div-double/2addr v2, v4

    double-to-int v0, v2

    invoke-virtual {v1, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->insertVideoH(Ljava/lang/String;I)V

    .line 422
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    if-eqz p1, :cond_0

    .line 423
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->scrollToBottom()V

    .line 424
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->againEdit()V

    :cond_0
    return-void
.end method

.method public onVideoCompressProgress(I)V
    .locals 0

    return-void
.end method
