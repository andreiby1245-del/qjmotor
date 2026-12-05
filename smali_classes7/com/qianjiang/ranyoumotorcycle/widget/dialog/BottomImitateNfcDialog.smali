.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "BottomImitateNfcDialog.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010!\u001a\u00020\"H\u0014J\u0008\u0010#\u001a\u00020\u0016H\u0014J\u0008\u0010$\u001a\u00020\u0016H\u0002J\u0012\u0010%\u001a\u00020\u00162\u0008\u0008\u0002\u0010&\u001a\u00020\u0012H\u0002J\u0008\u0010\'\u001a\u00020\u0016H\u0002J\u0008\u0010(\u001a\u00020\u0016H\u0002J\u0008\u0010)\u001a\u00020\u0016H\u0002J\u0008\u0010*\u001a\u00020\u0016H\u0002J\u0008\u0010+\u001a\u00020\u0016H\u0002J\u0008\u0010,\u001a\u00020\u0016H\u0002J\u0008\u0010-\u001a\u00020\u0016H\u0002J\u0008\u0010.\u001a\u00020\u0016H\u0002J\u0008\u0010/\u001a\u00020\u0016H\u0002J\u0008\u00100\u001a\u00020\u0016H\u0002J\u0008\u00101\u001a\u00020\u0016H\u0002J\u0008\u00102\u001a\u00020\u0016H\u0002J\u0008\u00103\u001a\u00020\u0016H\u0002J\u0008\u00104\u001a\u00020\u0016H\u0002J\u0008\u00105\u001a\u00020\u0016H\u0002J\u0010\u00106\u001a\u00020\u00162\u0006\u00107\u001a\u00020\u0007H\u0016J\u0010\u00108\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0012H\u0016J\u0010\u00109\u001a\u00020\u00162\u0006\u0010:\u001a\u00020;H\u0016J\u000e\u0010<\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\"J\u0008\u0010>\u001a\u00020\u0016H\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R7\u0010\u0010\u001a\u001f\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;",
        "mActivity",
        "Landroid/app/Activity;",
        "mVid",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;)V",
        "getMActivity",
        "()Landroid/app/Activity;",
        "getMVid",
        "()Ljava/lang/String;",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mCurStatus",
        "mImitateSuccessBgAnim",
        "Landroid/view/animation/Animation;",
        "mImitateSuccessScaleAnim",
        "getImplLayoutId",
        "",
        "onCreate",
        "initClick",
        "setStatusReadyView",
        "isAnim",
        "startConnectAnim",
        "setStatusReadView",
        "startMobileMoveAnim",
        "retryMobileMoveAnim",
        "startPointAnim",
        "startNFCRightMoveAnim",
        "retryNFCRightMoveAnim",
        "cancelReadAnim",
        "imitateSuccess",
        "imitateSuccessBgUpAnim",
        "imitateSuccessCardScaleAnim",
        "retryNfcAnim",
        "imitateFailure",
        "imitateFailureExists",
        "imitateFailureLimit",
        "onImitateNfcStatusUpdate",
        "imitateStatus",
        "dispatchControlResult",
        "onMotorStatusUpdate",
        "motorStatus",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;",
        "addCardKeyResult",
        "type",
        "onDismiss",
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

.field private isSuccess:Z

.field private final mActivity:Landroid/app/Activity;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mCurStatus:Ljava/lang/String;

.field private mImitateSuccessBgAnim:Landroid/view/animation/Animation;

.field private mImitateSuccessScaleAnim:Landroid/view/animation/Animation;

.field private final mVid:Ljava/lang/String;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;


# direct methods
.method public static synthetic $r8$lambda$3AO1YtgicIoT8kgdVXsMzYK9hLA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->addCardKeyResult$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6vnv2pKYw5_kRbAP6SnqW-5D7K4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->addCardKeyResult$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JY88566eKrg9EASxEXQOEfYdgE0(ILcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->addCardKeyResult$lambda$7(ILcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S9lAScJCZvIjzOfoSelW8P1-IuA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->addCardKeyResult$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vd4fpQ2NTLQSRdtsTD-mKBqV5hw(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nmxaSZykj2lE56nVwt7aLK9gmK0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qOn2DhlSQbujIdtLjr7LsZt1Za8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mVid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mVid:Ljava/lang/String;

    .line 40
    const-string p1, "00"

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mCurStatus:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    return-object p0
.end method

.method public static final synthetic access$startConnectAnim(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->startConnectAnim()V

    return-void
.end method

.method public static final synthetic access$startPointAnim(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->startPointAnim()V

    return-void
.end method

.method private static final addCardKeyResult$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 388
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final addCardKeyResult$lambda$7(ILcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    if-nez p0, :cond_1

    .line 385
    iget-object p0, p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    iget-boolean p2, p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->isSuccess:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->dismiss()V

    .line 388
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addCardKeyResult$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 383
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final addCardKeyResult$lambda$9(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 389
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 390
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final cancelReadAnim()V
    .locals 3

    .line 233
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 234
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    return-void
.end method

.method private final imitateFailure()V
    .locals 5

    .line 278
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->cancelReadAnim()V

    .line 279
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeNfcListener()V

    .line 280
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const-string v3, "\u6fc0\u6d3b\u5931\u8d25"

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->llImitate:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 283
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->llFailure:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 284
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textFailureTitle:Landroid/widget/TextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textFailureDesc:Landroid/widget/TextView;

    const-string v1, "\u6dfb\u52a0\u94a5\u5319\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u6dfb\u52a0"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final imitateFailureExists()V
    .locals 5

    .line 292
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->cancelReadAnim()V

    .line 293
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeNfcListener()V

    .line 294
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const-string v3, "\u6fc0\u6d3b\u5931\u8d25"

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->llImitate:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 297
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->llFailure:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 298
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textFailureTitle:Landroid/widget/TextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textFailureDesc:Landroid/widget/TextView;

    const-string v1, "\u6dfb\u52a0\u94a5\u5319\u5931\u8d25\uff0c\u6b64\u94a5\u5319\u5df2\u5b58\u5728"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final imitateFailureLimit()V
    .locals 5

    .line 306
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->cancelReadAnim()V

    .line 307
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeNfcListener()V

    .line 308
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const-string v3, "\u6fc0\u6d3b\u5931\u8d25"

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->llImitate:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 311
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->llFailure:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 312
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textFailureTitle:Landroid/widget/TextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textFailureDesc:Landroid/widget/TextView;

    const-string v1, "\u6dfb\u52a0\u94a5\u5319\u5931\u8d25\uff0c\u94a5\u5319\u6570\u91cf\u5df2\u8fbe\u4e0a\u9650"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final imitateSuccess()V
    .locals 4

    .line 241
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->cancelReadAnim()V

    const/4 v0, 0x1

    .line 242
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->isSuccess:Z

    .line 243
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const-string v3, "\u6fc0\u6d3b\u6210\u529f"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->animMobile:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 245
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 246
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->imitateSuccessBgUpAnim()V

    .line 247
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->imitateSuccessCardScaleAnim()V

    .line 248
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeNfcListener()V

    return-void
.end method

.method private final imitateSuccessBgUpAnim()V
    .locals 4

    .line 255
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeySuccessBg:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 256
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeySuccessBg:Landroid/view/View;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mImitateSuccessBgAnim:Landroid/view/animation/Animation;

    if-nez v1, :cond_2

    const-string v1, "mImitateSuccessBgAnim"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final imitateSuccessCardScaleAnim()V
    .locals 4

    .line 264
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeySuccessCard:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 265
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeySuccessCard:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mImitateSuccessScaleAnim:Landroid/view/animation/Animation;

    if-nez v1, :cond_2

    const-string v1, "mImitateSuccessScaleAnim"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final initClick()V
    .locals 9

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->imageClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 75
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 78
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->btnRetry:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->dismiss()V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->dismiss()V

    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    const-string p1, "00"

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mCurStatus:Ljava/lang/String;

    .line 80
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->retryNfcAnim()V

    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final retryMobileMoveAnim()V
    .locals 4

    .line 158
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->animMobile:Landroid/widget/ImageView;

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

    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 160
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$retryMobileMoveAnim$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$retryMobileMoveAnim$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 166
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final retryNFCRightMoveAnim()V
    .locals 4

    .line 209
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 211
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [F

    aput v1, v2, v3

    const-string v1, "translationX"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    .line 212
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 213
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$retryNFCRightMoveAnim$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$retryNFCRightMoveAnim$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 228
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final retryNfcAnim()V
    .locals 1

    .line 269
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->retryMobileMoveAnim()V

    const/4 v0, 0x0

    .line 270
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->setStatusReadyView(Z)V

    .line 271
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->retryNFCRightMoveAnim()V

    return-void
.end method

.method private final setStatusReadView()V
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const-string v3, "\u6b63\u5728\u6fc0\u6d3b"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textConnectTip:Landroid/widget/TextView;

    const-string v3, "\u8bf7\u5c06\u624b\u673a\u7d27\u8d34\u4e8e\u8f66\u8eab\u4e0a\u5e26\u6709\u89e3\u9501\u6807\u5fd7\u7684\u4f4d\u7f6e\uff0c\u83b7\u53d6\u6210\u529f\u53cd\u9988\u540e\u8fd4\u56deAPP"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 131
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 132
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->startMobileMoveAnim()V

    .line 133
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->startNFCRightMoveAnim()V

    return-void
.end method

.method private final setStatusReadyView(Z)V
    .locals 5

    .line 88
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->llImitate:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 89
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->llFailure:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 91
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const-string v4, "\u51c6\u5907\u6fc0\u6d3b"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->textConnectTip:Landroid/widget/TextView;

    const-string v4, "\u6b63\u5728\u542f\u52a8\u6fc0\u6d3b\u7a0b\u5e8f\uff0c\u8bf7\u52ff\u5c06\u624b\u673a\u8d34\u8fd1\u8f66\u8f86"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_5

    .line 95
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->startConnectAnim()V

    .line 97
    :cond_5
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setNfcListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;)V

    .line 98
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_6

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, p1

    :goto_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->CardImitate:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void
.end method

.method static synthetic setStatusReadyView$default(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 87
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->setStatusReadyView(Z)V

    return-void
.end method

.method private final startConnectAnim()V
    .locals 4

    .line 102
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, -0x1

    .line 104
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 105
    const-string v3, "anim_connecting.json"

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 106
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$startConnectAnim$1$1;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$startConnectAnim$1$1;-><init>()V

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 121
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final startMobileMoveAnim()V
    .locals 4

    .line 142
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->animMobile:Landroid/widget/ImageView;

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

    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 144
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$startMobileMoveAnim$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$startMobileMoveAnim$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 150
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startNFCRightMoveAnim()V
    .locals 4

    .line 198
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/high16 v1, -0x3d600000    # -80.0f

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [F

    aput v1, v2, v3

    const-string v1, "translationX"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 202
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startPointAnim()V
    .locals 4

    .line 170
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 171
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, -0x1

    .line 172
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 173
    const-string v3, "point_progress.json"

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 174
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$startPointAnim$1$1;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$startPointAnim$1$1;-><init>()V

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 190
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method


# virtual methods
.method public final addCardKeyResult(I)V
    .locals 3

    .line 378
    const-string v0, "vehicle-center/nfc/insertOrUpdate"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v0

    .line 379
    const-string v1, "vid"

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mVid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 380
    const-string v1, "type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 381
    invoke-virtual {v0}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 382
    const-class v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    .line 383
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda3;-><init>(ILcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda4;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda5;-><init>()V

    .line 388
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 383
    invoke-virtual {v0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public dispatchControlResult(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 363
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->getImitateNfcStatus()Ljava/lang/String;

    move-result-object p1

    const-string v0, "01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 364
    const-string p1, "NFC\u672c\u8eab\u5c31\u5728\u8bfb\u5361\u4e2d"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 365
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mCurStatus:Ljava/lang/String;

    .line 366
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->setStatusReadView()V

    :cond_0
    return-void

    .line 369
    :cond_1
    const-string p1, "\u547d\u4ee4\u4e0b\u53d1\u5931\u8d25\uff0c\u8bf7\u65ad\u7535\u540e\u91cd\u65b0\u8fde\u63a5\u84dd\u7259"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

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

    .line 37
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01de

    return v0
.end method

.method public final getMActivity()Landroid/app/Activity;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getMVid()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mVid:Ljava/lang/String;

    return-object v0
.end method

.method protected onCreate()V
    .locals 15

    .line 50
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomImitateNfcBinding;

    .line 52
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 53
    const-string v1, "mBluetoothOperate"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const-class v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-virtual {v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueOperateListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;)V

    .line 54
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v3, 0x43610000    # 225.0f

    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v5

    invoke-direct {v0, v4, v4, v3, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    check-cast v0, Landroid/view/animation/Animation;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mImitateSuccessBgAnim:Landroid/view/animation/Animation;

    const-wide/16 v3, 0x320

    .line 56
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v5, 0x0

    .line 57
    invoke-virtual {v0, v5}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 60
    new-instance v6, Landroid/view/animation/ScaleAnimation;

    const/4 v13, 0x1

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v7, 0x3fc00000    # 1.5f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3fc00000    # 1.5f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    check-cast v6, Landroid/view/animation/Animation;

    .line 59
    iput-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mImitateSuccessScaleAnim:Landroid/view/animation/Animation;

    .line 62
    invoke-virtual {v6, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 63
    invoke-virtual {v6, v5}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 65
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 66
    invoke-static {p0, v5, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->setStatusReadyView$default(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;ZILjava/lang/Object;)V

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->initClick()V

    return-void
.end method

.method protected onDismiss()V
    .locals 3

    .line 394
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onDismiss()V

    .line 395
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->isSuccess:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_1

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->removeBlueOperateListener(Ljava/lang/String;)V

    .line 397
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeNfcListener()V

    return-void
.end method

.method public onImitateNfcStatusUpdate(Ljava/lang/String;)V
    .locals 3

    const-string v0, "imitateStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->mCurStatus:Ljava/lang/String;

    .line 319
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x8c0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "05"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 349
    :cond_0
    const-string p1, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Limit"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 350
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->imitateFailureLimit()V

    .line 351
    invoke-virtual {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->addCardKeyResult(I)V

    return-void

    .line 319
    :pswitch_1
    const-string v0, "04"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 343
    :cond_1
    const-string p1, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Exists"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 344
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->imitateFailureExists()V

    .line 345
    invoke-virtual {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->addCardKeyResult(I)V

    return-void

    .line 319
    :pswitch_2
    const-string v0, "03"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 337
    :cond_2
    const-string p1, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Failure"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 338
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->imitateFailure()V

    .line 339
    invoke-virtual {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->addCardKeyResult(I)V

    return-void

    .line 319
    :pswitch_3
    const-string v0, "02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 330
    :cond_3
    const-string p1, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Success"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 331
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->imitateSuccess()V

    .line 332
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewImitateCardMessage;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewImitateCardMessage;-><init>()V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 333
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->addCardKeyResult(I)V

    return-void

    .line 319
    :pswitch_4
    const-string v0, "01"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 326
    :cond_4
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->setStatusReadView()V

    return-void

    .line 319
    :pswitch_5
    const-string v0, "00"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 321
    :cond_5
    const-string p1, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Read"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 322
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->setStatusReadView()V

    return-void

    .line 319
    :cond_6
    const-string v0, "FF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    return-void

    .line 355
    :cond_7
    const-string p1, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Invalid"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 356
    invoke-virtual {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->addCardKeyResult(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_5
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

    .line 37
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomImitateNfcDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
