.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ImitateCardKeyActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IImitateCardKeyView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/ImitateCardKeyVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IImitateCardKeyView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 12\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0012\u0010\u0016\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u0019\u001a\u00020\u0014H\u0002J\u0008\u0010\u001a\u001a\u00020\u0014H\u0002J\u0008\u0010\u001b\u001a\u00020\u0014H\u0002J\u0008\u0010\u001c\u001a\u00020\u0014H\u0002J\u0008\u0010\u001d\u001a\u00020\u0014H\u0002J\u0008\u0010\u001e\u001a\u00020\u0014H\u0002J\u0008\u0010\u001f\u001a\u00020\u0014H\u0002J\u0008\u0010 \u001a\u00020\u0014H\u0002J\u0008\u0010!\u001a\u00020\u0014H\u0002J\u0008\u0010\"\u001a\u00020\u0014H\u0002J\u0008\u0010#\u001a\u00020\u0014H\u0002J\u0008\u0010$\u001a\u00020\u0014H\u0002J\u0008\u0010%\u001a\u00020\u0014H\u0002J\u0008\u0010&\u001a\u00020\u0014H\u0002J\u0008\u0010\'\u001a\u00020\u0014H\u0002J\u0010\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\nH\u0016J\u0008\u0010*\u001a\u00020\u0014H\u0016J\u0010\u0010+\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u0018H\u0016J\u0010\u0010-\u001a\u00020\u00142\u0006\u0010.\u001a\u00020/H\u0016J\u0008\u00100\u001a\u00020\u0014H\u0014R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/ImitateCardKeyVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IImitateCardKeyView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mCurStatus",
        "mProgressAnimator",
        "Landroid/animation/ObjectAnimator;",
        "mImitateSuccessBgAnim",
        "Landroid/view/animation/Animation;",
        "mImitateSuccessScaleAnim",
        "dynamicUI",
        "",
        "initClick",
        "setStatusReadyView",
        "isAnim",
        "",
        "startConnectAnim",
        "setStatusReadView",
        "startMobileMoveAnim",
        "retryMobileMoveAnim",
        "startPointAnim",
        "startNFCRightMoveAnim",
        "retryNFCRightMoveAnim",
        "startCircleAnim",
        "cancelReadAnim",
        "imitateSuccess",
        "imitateSuccessBgUpAnim",
        "imitateSuccessCardScaleAnim",
        "retryNfcAnim",
        "imitateFailure",
        "showConnectDialog",
        "onImitateNfcStatusUpdate",
        "imitateStatus",
        "addCardKeyResult",
        "dispatchControlResult",
        "isSuccess",
        "onMotorStatusUpdate",
        "motorStatus",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$Companion;

.field public static final Status_Ready:Ljava/lang/String; = "00"


# instance fields
.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mCurStatus:Ljava/lang/String;

.field private mImitateSuccessBgAnim:Landroid/view/animation/Animation;

.field private mImitateSuccessScaleAnim:Landroid/view/animation/Animation;

.field private mMotorId:Ljava/lang/String;

.field private mProgressAnimator:Landroid/animation/ObjectAnimator;


# direct methods
.method public static synthetic $r8$lambda$9_bBqtU-KASTJke0XRvjAbbrqFw(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->showConnectDialog$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dhDX4GQY7eQzEgiarfO44g_WjBM(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 45
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mMotorId:Ljava/lang/String;

    .line 47
    const-string v0, "00"

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$startConnectAnim(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->startConnectAnim()V

    return-void
.end method

.method public static final synthetic access$startPointAnim(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->startPointAnim()V

    return-void
.end method

.method private final cancelReadAnim()V
    .locals 4

    .line 270
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mProgressAnimator:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-string v2, "mProgressAnimator"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    .line 271
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateProgress:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mProgressAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 274
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 275
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 276
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateImage:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 277
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 278
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyBtn:Landroid/widget/Button;

    const-string/jumbo v1, "\u91cd\u8bd5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final imitateFailure()V
    .locals 2

    .line 323
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->cancelReadAnim()V

    .line 324
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateImage:Landroid/widget/ImageView;

    const v1, 0x7f080c9c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 325
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateTitle:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6fc0\u6d3b\u5931\u8d25"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateDesc:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6dfb\u52a0\u94a5\u5319\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u6dfb\u52a0"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyBtn:Landroid/widget/Button;

    const-string/jumbo v1, "\u91cd\u8bd5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final imitateSuccess()V
    .locals 2

    .line 285
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->cancelReadAnim()V

    .line 286
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateImage:Landroid/widget/ImageView;

    const v1, 0x7f080c9a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 287
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateTitle:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6fc0\u6d3b\u6210\u529f"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateDesc:Landroid/widget/TextView;

    const-string/jumbo v1, "\u60a8\u5df2\u6210\u529f\u6dfb\u52a0\u6b64\u94a5\u5319"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyBtn:Landroid/widget/Button;

    const-string/jumbo v1, "\u5b8c\u6210"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 290
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateMobile:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 291
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 292
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->imitateSuccessBgUpAnim()V

    .line 293
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->imitateSuccessCardScaleAnim()V

    return-void
.end method

.method private final imitateSuccessBgUpAnim()V
    .locals 2

    .line 300
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeySuccessBg:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 301
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeySuccessBg:Landroid/view/View;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mImitateSuccessBgAnim:Landroid/view/animation/Animation;

    if-nez v1, :cond_0

    const-string v1, "mImitateSuccessBgAnim"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final imitateSuccessCardScaleAnim()V
    .locals 2

    .line 309
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeySuccessCard:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 310
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeySuccessCard:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mImitateSuccessScaleAnim:Landroid/view/animation/Animation;

    if-nez v1, :cond_0

    const-string v1, "mImitateSuccessScaleAnim"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    .line 101
    const-string v0, "02"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->finish()V

    goto :goto_0

    .line 105
    :cond_0
    const-string v0, "03"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 106
    const-string p1, "00"

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    .line 107
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->retryNfcAnim()V

    .line 110
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final retryMobileMoveAnim()V
    .locals 4

    .line 188
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateMobile:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const-string v1, "translationX"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 190
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$retryMobileMoveAnim$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$retryMobileMoveAnim$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 196
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final retryNFCRightMoveAnim()V
    .locals 4

    .line 239
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 241
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v2

    const/4 v3, 0x1

    new-array v3, v3, [F

    aput v2, v3, v1

    const-string v1, "translationX"

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    .line 242
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 243
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$retryNFCRightMoveAnim$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$retryNFCRightMoveAnim$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 258
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final retryNfcAnim()V
    .locals 1

    .line 314
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->retryMobileMoveAnim()V

    const/4 v0, 0x0

    .line 315
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->setStatusReadyView(Z)V

    .line 316
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->retryNFCRightMoveAnim()V

    return-void
.end method

.method private final setStatusReadView()V
    .locals 2

    .line 157
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateTitle:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6b63\u5728\u6fc0\u6d3b"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateDesc:Landroid/widget/TextView;

    .line 159
    const-string/jumbo v1, "\u8bf7\u5c06\u624b\u673a\u7d27\u8d34\u4e8e\u8f66\u8eab\u4e0a\u5e26\u6709\u89e3\u9501\u6807\u5fd7\u7684\u4f4d\u7f6e\uff0c\n\u83b7\u53d6\u6210\u529f\u53cd\u9988\u540e\u8fd4\u56deAPP"

    check-cast v1, Ljava/lang/CharSequence;

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 161
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 162
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->startMobileMoveAnim()V

    .line 163
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->startNFCRightMoveAnim()V

    return-void
.end method

.method private final setStatusReadyView(Z)V
    .locals 2

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateTitle:Landroid/widget/TextView;

    const-string/jumbo v1, "\u51c6\u5907\u6fc0\u6d3b"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateDesc:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6b63\u5728\u542f\u52a8\u6fc0\u6d3b\u7a0b\u5e8f\uff0c\u8bf7\u52ff\u5c06\u624b\u673a\u8d34\u8fd1\u8f66\u8f86"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyBtn:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 121
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 124
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->startConnectAnim()V

    .line 126
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->startCircleAnim()V

    .line 127
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_1

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->CardImitate:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void
.end method

.method static synthetic setStatusReadyView$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 116
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->setStatusReadyView(Z)V

    return-void
.end method

.method private final showConnectDialog()V
    .locals 7

    .line 331
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 332
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 331
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;)V

    const-string/jumbo v2, "\u8bf7\u5148\u8fde\u63a5\u84dd\u7259"

    const-string/jumbo v3, "\u8be5\u529f\u80fd\u9700\u8981\u5148\u8fde\u63a5\u8f66\u8f86\u84dd\u7259\uff0c\u8bf7\u5148\u8fde\u63a5\u84dd\u7259"

    const-string/jumbo v4, "\u524d\u53bb\u8fde\u63a5"

    const-string/jumbo v5, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showConnectDialog$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 335
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->finish()V

    .line 337
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startCircleAnim()V
    .locals 2

    .line 265
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateProgress:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 266
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mProgressAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    const-string v0, "mProgressAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startConnectAnim()V
    .locals 2

    .line 131
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 132
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, -0x1

    .line 133
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 134
    const-string v1, "anim_connecting.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 135
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$startConnectAnim$1$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$startConnectAnim$1$1;-><init>()V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 150
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final startMobileMoveAnim()V
    .locals 4

    .line 172
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateMobile:Landroid/widget/ImageView;

    const/high16 v1, -0x3d880000    # -62.0f

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const-string v1, "translationX"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 174
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$startMobileMoveAnim$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$startMobileMoveAnim$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 180
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startNFCRightMoveAnim()V
    .locals 4

    .line 228
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/high16 v2, -0x3d600000    # -80.0f

    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v2

    const/4 v3, 0x1

    new-array v3, v3, [F

    aput v2, v3, v1

    const-string v1, "translationX"

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    .line 231
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 232
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startPointAnim()V
    .locals 2

    .line 200
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 201
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, -0x1

    .line 202
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 203
    const-string v1, "point_progress.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 204
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$startPointAnim$1$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$startPointAnim$1$1;-><init>()V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 220
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStatePoint:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method


# virtual methods
.method public addCardKeyResult()V
    .locals 2

    .line 393
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    const-string v1, "02"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 394
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewImitateCardMessage;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewImitateCardMessage;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 395
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->imitateSuccess()V

    return-void

    .line 396
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    const-string v1, "03"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 397
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->imitateFailure()V

    :cond_1
    return-void
.end method

.method public dispatchControlResult(Z)V
    .locals 1

    if-eqz p1, :cond_2

    .line 403
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->getCurNfcStatus()Ljava/lang/String;

    move-result-object p1

    const-string v0, "01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 404
    const-string p1, "NFC\u672c\u8eab\u5c31\u5728\u8bfb\u5361\u4e2d"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 405
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    .line 406
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->setStatusReadView()V

    :cond_1
    return-void

    .line 409
    :cond_2
    const-string/jumbo p1, "\u6fc0\u6d3b\u547d\u4ee4\u4e0b\u53d1\u5931\u8d25\uff0c\u8bf7\u65ad\u7535\u540e\u91cd\u65b0\u8fde\u63a5\u84dd\u7259"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 14

    .line 53
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "carId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mMotorId:Ljava/lang/String;

    .line 57
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 58
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setNfcListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;)V

    .line 59
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    .line 60
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    move-object v2, p0

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->addBlueOperateListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;)V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyStateProgress:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mProgressAnimator:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 64
    const-string v0, "mProgressAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, -0x1

    .line 65
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const-wide/16 v2, 0x320

    .line 66
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v4, 0x43610000    # 225.0f

    invoke-static {v4}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v6

    invoke-direct {v0, v5, v5, v4, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    check-cast v0, Landroid/view/animation/Animation;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mImitateSuccessBgAnim:Landroid/view/animation/Animation;

    .line 70
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v4, 0x0

    .line 71
    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 74
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    const/4 v12, 0x1

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v6, 0x3fc00000    # 1.5f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3fc00000    # 1.5f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    check-cast v5, Landroid/view/animation/Animation;

    .line 73
    iput-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mImitateSuccessScaleAnim:Landroid/view/animation/Animation;

    .line 76
    invoke-virtual {v5, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 77
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 79
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_2

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 80
    invoke-static {p0, v4, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->setStatusReadyView$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;ZILjava/lang/Object;)V

    return-void

    .line 82
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->showConnectDialog()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public initClick()V
    .locals 7

    .line 87
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityImitateCardKeyBinding;->acImitateCardKeyBtn:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 418
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 419
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeBlueOperateListener(Ljava/lang/String;)V

    .line 420
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeNfcListener()V

    return-void
.end method

.method public onImitateNfcStatusUpdate(Ljava/lang/String;)V
    .locals 4

    const-string v0, "imitateStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NFC\u914d\u5361\u72b6\u6001\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 342
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x8c0

    const/4 v2, 0x1

    const-string v3, "01"

    if-eq v0, v1, :cond_7

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "05"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 374
    :cond_0
    const-string/jumbo v0, "\u5361\u6c60\u5df2\u6ee1"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 375
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 376
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    .line 377
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ImitateCardKeyVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ImitateCardKeyVM;->addCardKeyResult(Ljava/lang/String;I)V

    .line 378
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->imitateFailure()V

    return-void

    .line 342
    :pswitch_1
    const-string v0, "04"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 366
    :cond_2
    const-string/jumbo v0, "\u8be5\u5361\u5df2\u5b58\u5728"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 368
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    .line 369
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->imitateFailure()V

    return-void

    .line 342
    :pswitch_2
    const-string v0, "03"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    .line 358
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 359
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    .line 360
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ImitateCardKeyVM;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ImitateCardKeyVM;->addCardKeyResult(Ljava/lang/String;I)V

    .line 361
    :cond_4
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->imitateFailure()V

    return-void

    .line 342
    :pswitch_3
    const-string v0, "02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 351
    :cond_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 352
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    .line 353
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ImitateCardKeyVM;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mMotorId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ImitateCardKeyVM;->addCardKeyResult(Ljava/lang/String;I)V

    return-void

    .line 342
    :pswitch_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 344
    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    const-string v1, "00"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 345
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    .line 346
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->setStatusReadView()V

    return-void

    .line 342
    :cond_7
    const-string v0, "FF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    .line 383
    :cond_8
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 384
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mCurStatus:Ljava/lang/String;

    .line 385
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ImitateCardKeyVM;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ImitateCardKeyVM;->addCardKeyResult(Ljava/lang/String;I)V

    .line 386
    :cond_9
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ImitateCardKeyActivity;->imitateFailure()V

    :cond_a
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMotorStatusUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V
    .locals 1

    const-string v0, "motorStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
