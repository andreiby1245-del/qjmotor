.class public final Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "BigImagePageActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBigImagePageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BigImagePageActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n20#2,2:180\n1#3:182\n*S KotlinDebug\n*F\n+ 1 BigImagePageActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity\n*L\n60#1:180,2\n60#1:182\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 !2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0019H\u0016J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002J\u001a\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u000f2\u0008\u0008\u0002\u0010 \u001a\u00020\u000cH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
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
        "isShare",
        "",
        "isDownIng",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mDirName",
        "api",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "onPhotoTapListener",
        "showShareDialog",
        "downloadImage",
        "position",
        "shareName",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;

.field public static final CurrentPosition:Ljava/lang/String; = "currentPosition"

.field public static final Urls:Ljava/lang/String; = "urls"


# instance fields
.field private api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field private curPosition:I

.field private isDownIng:Z

.field private isShare:Z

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

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;


# direct methods
.method public static synthetic $r8$lambda$0nQzAGBfgB6ZrqWTEcb28fKmjMY(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->showShareDialog$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7U398mEm143q8LKK0aN4EVao3rM(Z)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->downloadImage$lambda$5$lambda$4(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$WdIzUJb2IeEV13GiQwdqgG0cZWk(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->downloadImage$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mROz_bFo85ZunM28WkGjXpfInj4(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$twmnSD0q0b7Otfqt-3sKcdsFxcY(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mDirName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMList$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final downloadImage(ILjava/lang/String;)V
    .locals 3

    .line 147
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->isDownIng:Z

    if-eqz v0, :cond_1

    .line 151
    const-string/jumbo p1, "\u5f53\u524d\u6709\u6b63\u5728\u4e0b\u8f7d\u7684\u4efb\u52a1"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->isDownIng:Z

    .line 155
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->showProgressDialog()V

    .line 156
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v0, :cond_2

    const-string v0, "mOssUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mDirName:Ljava/lang/String;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downImage(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic downloadImage$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 146
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->downloadImage(ILjava/lang/String;)V

    return-void
.end method

.method private static final downloadImage$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->dismissProgress()V

    .line 158
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string/jumbo v1, "\u4e0b\u8f7d\u5931\u8d25"

    if-lez v0, :cond_2

    if-eqz p2, :cond_1

    .line 160
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-nez p0, :cond_0

    const-string p0, "api"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p2, p0, p1, p3, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->shareImageFile(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/opensdk/openapi/SendReqCallback;)V

    goto :goto_0

    .line 168
    :cond_1
    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 171
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u4e0b\u8f7d\u6210\u529f\uff1a"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 173
    :cond_3
    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 176
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final downloadImage$lambda$5$lambda$4(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 162
    const-string/jumbo p0, "\u5206\u4eab\u6210\u529f"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 164
    :cond_0
    const-string/jumbo p0, "\u5206\u4eab\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->showShareDialog()V

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showShareDialog()V
    .locals 5

    .line 116
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 117
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnTouchOutside(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 118
    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 120
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;

    .line 119
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;)V

    .line 120
    invoke-direct {v3, v1, v2, v4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    check-cast v3, Lcom/lxj/xpopup/core/BasePopupView;

    .line 119
    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showShareDialog$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;->getShare_Friend()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u5148\u5b89\u88c5\u5fae\u4fe1"

    if-eqz v0, :cond_1

    .line 123
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;->getShare_Friend()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/share/android/api/JShareInterface;->isClientValid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 124
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->curPosition:I

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;->getShare_Friend()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->downloadImage(ILjava/lang/String;)V

    goto :goto_0

    .line 126
    :cond_0
    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 130
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;->getShare_Moments()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 131
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;->getShare_Moments()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/share/android/api/JShareInterface;->isClientValid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 132
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->curPosition:I

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;->getShare_Moments()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->downloadImage(ILjava/lang/String;)V

    goto :goto_0

    .line 134
    :cond_2
    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 138
    :cond_3
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareMaterialDialog$Companion;->getShare_Download()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 139
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->curPosition:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->downloadImage$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;ILjava/lang/String;ILjava/lang/Object;)V

    .line 142
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 7

    .line 70
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 71
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->createWXAPI(Landroid/content/Context;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 72
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v2, "urls"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "currentPosition"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->curPosition:I

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "isShare"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->isShare:Z

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "dirName"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mDirName:Ljava/lang/String;

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "imageType"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 83
    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->curPosition:I

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v2, v4, :cond_2

    .line 84
    iput v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->curPosition:I

    .line 86
    :cond_2
    iget-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->isShare:Z

    if-eqz v2, :cond_3

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageOperate:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageOperate:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageText:Landroid/widget/TextView;

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->curPosition:I

    add-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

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

    .line 92
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    check-cast v4, Ljava/util/List;

    move-object v5, p0

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;

    invoke-direct {v2, v1, v4, v5, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter$OnBigImageAdapterListener;I)V

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageVp:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/BigImageAdapter;

    if-nez v1, :cond_4

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageVp:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->curPosition:I

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageVp:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$dynamicUI$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 104
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 105
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageImg:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageOperate:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 3

    .line 60
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 181
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const v2, 0x7f060194

    .line 62
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 63
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->fitsSystemWindows(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 65
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 181
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public onPhotoTapListener()V
    .locals 0

    .line 112
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->finish()V

    return-void
.end method
