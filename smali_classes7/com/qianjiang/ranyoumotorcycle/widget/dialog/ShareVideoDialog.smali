.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "ShareVideoDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010#\u001a\u00020$H\u0014J\u0008\u0010%\u001a\u00020\u000fH\u0014J\u0010\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020$H\u0002J\u0008\u0010(\u001a\u00020\u000fH\u0014J\u0008\u0010)\u001a\u00020\u000fH\u0002J\u0010\u0010*\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020$H\u0002J\u0008\u0010,\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R7\u0010\t\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR\u000e\u0010!\u001a\u00020\"X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "mContext",
        "Landroid/content/Context;",
        "videoUrl",
        "",
        "cover",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isDismiss",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "isDownIng",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "loadingPopup",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;",
        "shareDesc",
        "getShareDesc",
        "()Ljava/lang/String;",
        "setShareDesc",
        "(Ljava/lang/String;)V",
        "shareTitle",
        "getShareTitle",
        "setShareTitle",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;",
        "getImplLayoutId",
        "",
        "onCreate",
        "shareVideo",
        "type",
        "onDismiss",
        "downloadVideo",
        "showUploadProgressDialog",
        "progress",
        "hideUploadProgressDialog",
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


# instance fields
.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final cover:Ljava/lang/String;

.field private isDownIng:Z

.field private loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

.field private final mContext:Landroid/content/Context;

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;

.field private shareDesc:Ljava/lang/String;

.field private shareTitle:Ljava/lang/String;

.field private final videoUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1pmbSOrv7w5ODs0NSy6ksHO84ks(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9nHnLeHxA2eRGqGu0owxu7jVYa4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->downloadVideo$lambda$8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O_TdiK4Ie-ABAwqB-t_EEtHo6kI(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->onCreate$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_WITv8wVVAMAw3s9NmIunSo-gk0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->onCreate$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eFGot6f6KMYU3YNSbejIKnnQj-U(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->onCreate$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f3HFE8fJdNRbCi6CbxbrsNoF1H4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->onCreate$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hOBhaR6derHJi_v9Zn5mtWf8hqw(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->downloadVideo$lambda$7(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tvzU7P_x0ZzqWAO_CD0lwoLkfDA(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zMq0Y7rVihG_JhZY9VJCe3Tl8FI(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->onCreate$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->videoUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->cover:Ljava/lang/String;

    .line 24
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareDesc:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareTitle:Ljava/lang/String;

    return-void
.end method

.method private final downloadVideo()V
    .locals 5

    .line 106
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->isDownIng:Z

    if-eqz v0, :cond_0

    .line 107
    const-string v0, "\u5f53\u524d\u6709\u6b63\u5728\u4e0b\u8f7d\u7684\u4efb\u52a1"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->isDownIng:Z

    .line 111
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v0, :cond_1

    const-string v0, "mOssUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->videoUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/motor/utillibrary/util/FileUtils;->getFileNameNoExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFileNameNoExtension(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;)V

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downVideo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method

.method private static final downloadVideo$lambda$7(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;I)Lkotlin/Unit;
    .locals 0

    .line 112
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->showUploadProgressDialog(I)V

    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final downloadVideo$lambda$8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p1, "path"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 114
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->isDownIng:Z

    .line 115
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->hideUploadProgressDialog()V

    .line 116
    invoke-static {p2}, Lcom/motor/utillibrary/util/ImageUtils;->sendVideoAlbum(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->dismiss()V

    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u5df2\u4e0b\u8f7d\u81f3\u76ee\u5f55\uff1a"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final hideUploadProgressDialog()V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->smartDismiss()V

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isStorageGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareVideo(I)V

    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 46
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareVideo(I)V

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->dismiss()V

    .line 44
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isStorageGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 50
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareVideo(I)V

    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 60
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 54
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareVideo(I)V

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->dismiss()V

    .line 58
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isStorageGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 63
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->downloadVideo()V

    goto :goto_0

    .line 65
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 74
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->downloadVideo()V

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->dismiss()V

    .line 71
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->dismiss()V

    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final shareVideo(I)V
    .locals 18

    move-object/from16 v0, p0

    .line 83
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->isClientValid()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 84
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->cover:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "getActivity(...)"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->cover:Ljava/lang/String;

    const-string v4, "jpg"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v4, v3, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->cover:Ljava/lang/String;

    const-string v4, "png"

    invoke-static {v1, v4, v3, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->cover:Ljava/lang/String;

    const-string v4, "jpeg"

    invoke-static {v1, v4, v3, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 88
    :cond_1
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    move-result-object v4

    .line 89
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->videoUrl:Ljava/lang/String;

    .line 90
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->cover:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "?x-oss-process=image/resize,p_60,s_50"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareTitle:Ljava/lang/String;

    iget-object v10, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareDesc:Ljava/lang/String;

    move/from16 v9, p1

    .line 88
    invoke-virtual/range {v4 .. v10}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->shareVideo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f1000c8

    invoke-static {v1, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v15

    .line 86
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    move-result-object v11

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->videoUrl:Ljava/lang/String;

    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareTitle:Ljava/lang/String;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareDesc:Ljava/lang/String;

    move/from16 v16, p1

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->shareVideo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/String;)V

    .line 93
    :goto_1
    const-string v1, "\u6b63\u5728\u8df3\u8f6c\u5206\u4eab\uff0c\u8bf7\u7a0d\u540e"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 95
    :cond_3
    const-string v1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u5148\u5b89\u88c5\u5fae\u4fe1"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 97
    :goto_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->dismiss()V

    return-void
.end method

.method private final showUploadProgressDialog(I)V
    .locals 4

    .line 123
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    if-nez v0, :cond_0

    .line 124
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 125
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnTouchOutside(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 127
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "getActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/lxj/xpopup/core/BasePopupView;

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.widget.dialog.LoadingProgressDialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    .line 124
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->isShow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    .line 132
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->loadingPopup:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/LoadingProgressDialog;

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


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d025e

    return v0
.end method

.method public final getShareDesc()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareTitle()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareTitle:Ljava/lang/String;

    return-object v0
.end method

.method protected onCreate()V
    .locals 9

    .line 32
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;

    const/4 v1, 0x0

    .line 34
    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;->dialogShareVideoFriend:Landroid/widget/LinearLayout;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 48
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;->dialogVideoVideoMoments:Landroid/widget/LinearLayout;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 61
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;->dialogShareVideoSave:Landroid/widget/LinearLayout;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 76
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogVideoShareBinding;->dialogShareVideoClose:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 79
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "getActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    return-void
.end method

.method protected onDismiss()V
    .locals 2

    .line 101
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onDismiss()V

    .line 102
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setShareDesc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareDesc:Ljava/lang/String;

    return-void
.end method

.method public final setShareTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareVideoDialog;->shareTitle:Ljava/lang/String;

    return-void
.end method
