.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "BottomConnectBleDialog.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u00012\u00020\u0002B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010$\u001a\u00020%H\u0014J\u0008\u0010&\u001a\u00020\u001bH\u0014J\u0008\u0010\'\u001a\u00020\u001bH\u0002J\u0008\u0010(\u001a\u00020\u001bH\u0002J\u0008\u0010)\u001a\u00020\u001bH\u0002J\u0008\u0010*\u001a\u00020\u001bH\u0002J\u0008\u0010+\u001a\u00020\u001bH\u0002J\u0008\u0010,\u001a\u00020\u001bH\u0016J\u0010\u0010-\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020/H\u0016J\u0010\u00100\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\tH\u0016J\u0008\u00102\u001a\u00020\u001bH\u0016J\u0010\u00103\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\tH\u0016J\u0010\u00104\u001a\u00020\u001b2\u0006\u00105\u001a\u00020\u0006H\u0016J\u0006\u00106\u001a\u00020\u001bJ\u0006\u00107\u001a\u00020\u001bJ\u0006\u00108\u001a\u00020\u001bJ\u0008\u00109\u001a\u00020\u001bH\u0014R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R7\u0010\u0016\u001a\u001f\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0011\"\u0004\u0008\"\u0010#\u00a8\u0006:"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "mActivity",
        "Landroid/app/Activity;",
        "mBleName",
        "",
        "mBlePresetKey",
        "isExplain",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getMActivity",
        "()Landroid/app/Activity;",
        "getMBleName",
        "()Ljava/lang/String;",
        "getMBlePresetKey",
        "()Z",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isConnect",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "connectResult",
        "getConnectResult",
        "setConnectResult",
        "(Z)V",
        "getImplLayoutId",
        "",
        "onCreate",
        "initClick",
        "connectMotorBlue",
        "startScan",
        "connectAnim",
        "connectEndAnim",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "onStartConnect",
        "onConnectResult",
        "onBlueErrLog",
        "errMeg",
        "showFailureView",
        "showScanView",
        "showExplainView",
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

.field private connectResult:Z

.field private final isExplain:Z

.field private final mActivity:Landroid/app/Activity;

.field private final mBleName:Ljava/lang/String;

.field private final mBlePresetKey:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;


# direct methods
.method public static synthetic $r8$lambda$0Lr0rb5Wbj99Y2so2W6Y3HS68Qo(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TZGyJlWHCOuor1Om5ApExr0musw(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->connectMotorBlue$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZYHrD-ZPgrlRJPudPblc7fFq0cI(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eprdtEXrgjX98rP1dGm81sh2HMI(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ixwkdaqZDEbWR9m89f90dS8YoyE(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vDOPoLMqbv8QMQ3RcAHvfGTGFP4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBleName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBlePresetKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBleName:Ljava/lang/String;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBlePresetKey:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->isExplain:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    .line 23
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final connectAnim()V
    .locals 4

    .line 113
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, -0x1

    .line 114
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 115
    const-string v3, "anim_connecting.json"

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 116
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$connectAnim$1$1;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$connectAnim$1$1;-><init>()V

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 132
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final connectEndAnim()V
    .locals 4

    .line 136
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x0

    .line 137
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 138
    const-string v3, "anim_end_connect.json"

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 139
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$connectEndAnim$1$1;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$connectEndAnim$1$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;)V

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 158
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final connectMotorBlue()V
    .locals 3

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->showScanView()V

    .line 70
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 71
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->startScan()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u641c\u7d22\u9644\u8fd1\u84dd\u7259\uff0c\u9700\u8981\u6253\u5f00GPS\u548c\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u5efa\u8bae\u524d\u5f80\u5e94\u7528\u8bbe\u7f6e\u9875\u6253\u5f00"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 77
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final connectMotorBlue$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Z)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_1

    .line 79
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 80
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->startScan()V

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 82
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "\u641c\u7d22\u9644\u8fd1\u84dd\u7259\uff0c\u9700\u8981\u6253\u5f00GPS\u548c\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u5efa\u8bae\u524d\u5f80\u5e94\u7528\u8bbe\u7f6e\u9875\u6253\u5f00"

    invoke-static {p1, p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    const/4 v0, 0x0

    const-string v1, "mViewBinding"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->textConnectStatus:Landroid/widget/TextView;

    const-string v2, "\u8fde\u63a5\u5931\u8d25,\u8bf7\u5148\u83b7\u53d6\u5b9a\u4f4d\u6743\u9650"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 87
    const-string p1, "anim_end_connect.json"

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 90
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initClick()V
    .locals 9

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->imageClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 52
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->textCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 55
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->btnRetry:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->textExplainCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 60
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->btnExplainConnect:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->dismiss()V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->dismiss()V

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->showScanView()V

    .line 57
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->connectMotorBlue()V

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->connectMotorBlue()V

    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startScan()V
    .locals 5

    .line 95
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBleName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBlePresetKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 96
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 97
    :cond_0
    const-class v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    move-object v4, p0

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    .line 96
    invoke-virtual {v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;)V

    .line 100
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->isBlueEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 101
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->connectAnim()V

    .line 102
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBlePresetKey:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanBle(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 106
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->openBluetooth()V

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->dismiss()V

    :cond_3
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

    .line 29
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getConnectResult()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->connectResult:Z

    return v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01dd

    return v0
.end method

.method public final getMActivity()Landroid/app/Activity;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getMBleName()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMBlePresetKey()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBlePresetKey:Ljava/lang/String;

    return-object v0
.end method

.method public final isExplain()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->isExplain:Z

    return v0
.end method

.method public onBlueErrLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 2

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8fde\u63a5\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 183
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->connectResult:Z

    const/4 v0, 0x0

    .line 184
    const-string v1, "mViewBinding"

    if-eqz p1, :cond_1

    .line 185
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->connectEndAnim()V

    .line 186
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->textConnectStatus:Landroid/widget/TextView;

    const-string v0, "\u84dd\u7259\u5df2\u8fde\u63a5"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 188
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->textFailureTip:Landroid/widget/TextView;

    const-string v0, "\u84dd\u7259\u8fde\u63a5\u5931\u8d25"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->showFailureView()V

    return-void
.end method

.method protected onCreate()V
    .locals 2

    .line 36
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    .line 38
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 39
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->initClick()V

    .line 40
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->isExplain:Z

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->showExplainView()V

    return-void

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->connectMotorBlue()V

    return-void
.end method

.method protected onDismiss()V
    .locals 5

    .line 218
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onDismiss()V

    .line 219
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->connectResult:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const-class v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->stopScan()V

    return-void
.end method

.method public onScanResult(Z)V
    .locals 1

    if-nez p1, :cond_1

    .line 172
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez p1, :cond_0

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->textFailureTip:Landroid/widget/TextView;

    const-string v0, "\u641c\u7d22\u8d85\u65f6\uff0c\u672a\u53d1\u73b0"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->showFailureView()V

    :cond_1
    return-void
.end method

.method public onScanStarted()V
    .locals 4

    .line 162
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->textConnectStatus:Landroid/widget/TextView;

    const-string v3, "\u6b63\u5728\u641c\u7d22\u8f66\u8f86\u2026"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->textConnectTip:Landroid/widget/TextView;

    const-string v1, "\u8bf7\u5c06\u624b\u673a\u9760\u8fd1\u8f66\u8f86"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->textBleName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartConnect()V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->textConnectStatus:Landroid/widget/TextView;

    const-string v1, "\u6b63\u5728\u8fde\u63a5\u8f66\u8f86..."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    .line 29
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setConnectResult(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->connectResult:Z

    return-void
.end method

.method public final showExplainView()V
    .locals 4

    .line 211
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->llExplain:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 212
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->llFailure:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 213
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->llScan:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final showFailureView()V
    .locals 4

    .line 198
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->llFailure:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 199
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->llScan:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 200
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->llExplain:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final showScanView()V
    .locals 4

    .line 204
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->textBleName:Landroid/widget/TextView;

    const-string v3, ""

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->llExplain:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 206
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->llFailure:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 207
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomConnectBleBinding;->llScan:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
