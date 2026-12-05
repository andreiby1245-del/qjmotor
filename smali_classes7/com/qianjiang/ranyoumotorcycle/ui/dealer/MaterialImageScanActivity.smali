.class public final Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MaterialImageScanActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialPageView;
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialPageView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMaterialImageScanActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialImageScanActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,176:1\n20#2,2:177\n1#3:179\n*S KotlinDebug\n*F\n+ 1 MaterialImageScanActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity\n*L\n58#1:177,2\n58#1:179\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 *2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0017H\u0017J\u0008\u0010\u0019\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u0017H\u0002J7\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u000f2%\u0008\u0002\u0010\u001e\u001a\u001f\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u001fH\u0002J\u0018\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000fH\u0002J\u0016\u0010&\u001a\u00020\u00172\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/dealer/IMaterialPageView;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;",
        "mList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "curPosition",
        "",
        "isDownIng",
        "",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mDirName",
        "mMaterialId",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "onPhotoTapListener",
        "showShareDialog",
        "downloadImage",
        "position",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "path",
        "shareImage",
        "filePath",
        "shareWay",
        "getMaterialPageResult",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$Companion;

.field public static final CurrentPosition:Ljava/lang/String; = "currentPosition"

.field public static final Urls:Ljava/lang/String; = "urls"


# instance fields
.field private curPosition:I

.field private isDownIng:Z

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;

.field private mDirName:Ljava/lang/String;

.field private mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMaterialId:Ljava/lang/String;

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;


# direct methods
.method public static synthetic $r8$lambda$DBAsiImQtEQPaaeojidkNhfT3HI(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cLtbjxzlRpFHEJ-ZH2bOUu_O-dc(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->showShareDialog$lambda$5$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kFWuwAfdpyxJVYMtYBRRTfr9zPY(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->showShareDialog$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kjkxyxcswLNakmQuZfmsTs09k6A(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->downloadImage$lambda$7$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lqq0yQk5AS5pEeEmBP9w2Zw-3BA(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lv3pobGoGPsJ2xhFbr25sJeLBtA(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->downloadImage$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wlo1dGTmvy2yA7_argfKbT2npdo(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->showShareDialog$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mList:Ljava/util/ArrayList;

    .line 53
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mDirName:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mMaterialId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMList$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mList:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final downloadImage(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->isDownIng:Z

    if-eqz v0, :cond_1

    .line 142
    const-string p1, "\u5f53\u524d\u6709\u6b63\u5728\u4e0b\u8f7d\u7684\u4efb\u52a1"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 145
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->isDownIng:Z

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->showProgressDialog()V

    .line 147
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v0, :cond_2

    const-string v0, "mOssUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mDirName:Ljava/lang/String;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downImage(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic downloadImage$default(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 137
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->downloadImage(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final downloadImage$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->dismissProgress()V

    .line 149
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 163
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final downloadImage$lambda$7$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    .line 150
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->isDownIng:Z

    if-eqz p1, :cond_2

    .line 152
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mMaterialId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/dealer/MaterialPageVM;->updateMaterialDownloadCount(Ljava/lang/String;I)V

    .line 153
    :cond_0
    invoke-static {p2}, Lcom/motor/utillibrary/util/ImageUtils;->sendAlbum(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 155
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 157
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u5df2\u4e0b\u8f7d\u81f3\u76ee\u5f55\uff1a"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 160
    :cond_2
    const-string p0, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->showShareDialog()V

    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final shareImage(Ljava/lang/String;I)V
    .locals 2

    .line 167
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    move-result-object v0

    .line 168
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 167
    invoke-virtual {v0, v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->shareImageByPath(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final showShareDialog()V
    .locals 5

    .line 113
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 114
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnTouchOutside(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 115
    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 117
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;

    .line 116
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;)V

    .line 117
    invoke-direct {v3, v1, v2, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    check-cast v3, Lcom/lxj/xpopup/core/BasePopupView;

    .line 116
    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showShareDialog$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;->getShare_Friend()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->curPosition:I

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;)V

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->downloadImage(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 124
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;->getShare_Moments()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 125
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->curPosition:I

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;)V

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->downloadImage(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 129
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;->getShare_Download()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 130
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->curPosition:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->downloadImage$default(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 133
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showShareDialog$lambda$5$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->shareImage(Ljava/lang/String;I)V

    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showShareDialog$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 126
    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->shareImage(Ljava/lang/String;I)V

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 7

    .line 69
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 70
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "urls"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mList:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "currentPosition"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->curPosition:I

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "materialId"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mMaterialId:Ljava/lang/String;

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "dirName"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mDirName:Ljava/lang/String;

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "imageType"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 81
    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->curPosition:I

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v2, v4, :cond_2

    .line 82
    iput v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->curPosition:I

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageOperate:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageText:Landroid/widget/TextView;

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->curPosition:I

    add-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " / "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mList:Ljava/util/ArrayList;

    check-cast v4, Ljava/util/List;

    move-object v5, p0

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;

    invoke-direct {v2, v1, v4, v5, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;I)V

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageVp:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;

    if-nez v1, :cond_3

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageVp:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->curPosition:I

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageVp:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$dynamicUI$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public getMaterialPageResult(Ljava/util/List;)V
    .locals 1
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

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 98
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageImg:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 100
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageOperate:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 3

    .line 58
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 178
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const v2, 0x7f060342

    .line 60
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 61
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->fitsSystemWindows(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 63
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 178
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public onPhotoTapListener()V
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->finish()V

    return-void
.end method
