.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "BlueConnectActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IBlueConnectView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/BlueConnectVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IBlueConnectView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u0000 32\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0018H\u0002J\u0008\u0010\u001c\u001a\u00020\u0018H\u0002J\u0008\u0010\u001d\u001a\u00020\u0018H\u0002J\u0008\u0010\u001e\u001a\u00020\u0018H\u0002J\u0008\u0010\u001f\u001a\u00020\u0018H\u0016J\u0010\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\"H\u0016J\u0010\u0010#\u001a\u00020\u00182\u0006\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020\u0018H\u0016J\u0010\u0010\'\u001a\u00020\u00182\u0006\u0010(\u001a\u00020%H\u0016J\u0010\u0010)\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u0012H\u0016J\u0008\u0010+\u001a\u00020\u0018H\u0002J\u0008\u0010,\u001a\u00020\u0018H\u0002J\u0008\u0010-\u001a\u00020\u0018H\u0002J\u0008\u0010.\u001a\u00020\u0018H\u0016J\u0006\u0010/\u001a\u00020\u0018J\u001c\u00100\u001a\u00020\u00182\u0008\u00101\u001a\u0004\u0018\u00010\u00122\u0008\u00102\u001a\u0004\u0018\u00010\u0012H\u0016R\u001d\u0010\u0008\u001a\u0004\u0018\u00010\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/BlueConnectVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IBlueConnectView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "mUser",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "getMUser",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "mUser$delegate",
        "Lkotlin/Lazy;",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mMotorId",
        "",
        "mBleName",
        "mBlePresetKey",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "dynamicUI",
        "",
        "loadData",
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
        "",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "onBlueErrLog",
        "errMeg",
        "showDialog",
        "showScanFailureDialog",
        "showConnectFailureDialog",
        "onBackPressed",
        "goBack",
        "getMotorBlue",
        "blueName",
        "blueKey",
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
.field public static final BleName:Ljava/lang/String; = "BleName"

.field public static final BlePresetKey:Ljava/lang/String; = "BlePresetKey"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$Companion;

.field public static final MotorId:Ljava/lang/String; = "MotorId"

.field public static final Result_Connect_Failure:I = 0x14

.field public static final Result_Connect_Success:I = 0xa


# instance fields
.field private mBleName:Ljava/lang/String;

.field private mBlePresetKey:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private final mUser$delegate:Lkotlin/Lazy;

.field private final requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5c0tBnm84M6LJoMkZOa657u_9pQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->connectMotorBlue$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cF7aEgQ84oQLblwn-LdDErFtCPQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->showConnectFailureDialog$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cwtwWJwlqmfQgFe7Reba8jsZ2Yc(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->showScanFailureDialog$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fKa9tvoN7nKhd7vFi-brzX-ELw4(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mUser_delegate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gtyB7x2tltQX4aR2RWdrEfAXcZk(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->goBack$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hgu7Jl1AgqpPvWJ57P5-_SZd_ak(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->requestLocationLauncher$lambda$1(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m75WdR9WMQgAIzQxjGEliZS59LY(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->showDialog$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 38
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mUser$delegate:Lkotlin/Lazy;

    .line 40
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 41
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda3;-><init>()V

    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 46
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mMotorId:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBleName:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBlePresetKey:Ljava/lang/String;

    return-void
.end method

.method private final connectAnim()V
    .locals 2

    .line 150
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectImage:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, -0x1

    .line 151
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 152
    const-string v1, "anim_connecting.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 153
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$connectAnim$1$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$connectAnim$1$1;-><init>()V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 169
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectImage:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final connectEndAnim()V
    .locals 2

    .line 173
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectImage:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    .line 174
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 175
    const-string v1, "anim_end_connect.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 176
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$connectEndAnim$1$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$connectEndAnim$1$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 192
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectImage:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final connectMotorBlue()V
    .locals 3

    .line 86
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 87
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->startScan()V

    return-void

    .line 90
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->showDialog()V

    return-void

    .line 93
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final connectMotorBlue$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_1

    .line 95
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 96
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->startScan()V

    goto :goto_0

    .line 98
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->showDialog()V

    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectStatus:Landroid/widget/TextView;

    const-string/jumbo v0, "\u8fde\u63a5\u5931\u8d25,\u8bf7\u5148\u83b7\u53d6\u5b9a\u4f4d\u6743\u9650"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectImage:Lcom/airbnb/lottie/LottieAnimationView;

    .line 103
    const-string p1, "anim_end_connect.json"

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 106
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mUser$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    return-object v0
.end method

.method private static final goBack$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 4

    if-eqz p1, :cond_2

    .line 274
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    .line 275
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->stopScan()V

    const/16 p1, 0x14

    .line 276
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->setResult(I)V

    .line 277
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->finish()V

    .line 279
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUser_delegate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;
    .locals 1

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final requestLocationLauncher$lambda$1(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p0

    if-nez p0, :cond_0

    .line 43
    const-string/jumbo p0, "\u65b0\u589e\u8f66\u8f86\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final showConnectFailureDialog()V
    .locals 9

    .line 256
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 257
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBleName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8bbe\u5907"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u8fde\u63a5"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080c0a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 256
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda4;

    invoke-direct {v8, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)V

    const-string/jumbo v2, "\u8fde\u63a5\u5931\u8d25"

    const-string v4, ""

    const-string/jumbo v6, "\u91cd\u65b0\u8fde\u63a5"

    const-string/jumbo v7, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showConnectFailureDialog$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 260
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->startScan()V

    .line 262
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDialog()V
    .locals 9

    .line 237
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string/jumbo v2, "\u641c\u7d22\u9644\u8fd1\u84dd\u7259\uff0c\u9700\u8981\u6253\u5f00GPS\u548c\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u5efa\u8bae\u524d\u5f80\u5e94\u7528\u8bbe\u7f6e\u9875\u6253\u5f00"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showDialog$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 239
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 242
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showScanFailureDialog()V
    .locals 9

    .line 246
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 247
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f080c0a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 246
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)V

    const-string/jumbo v2, "\u641c\u7d22\u8d85\u65f6\uff0c\u672a\u53d1\u73b0"

    const-string/jumbo v3, "\u8bf7\u786e\u4fdd\u60a8\u7684\u8f66\u8f86\u5728\u60a8\u9644\u8fd1"

    const-string v4, ""

    const-string/jumbo v6, "\u518d\u6b21\u5c1d\u8bd5"

    const-string/jumbo v7, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showScanFailureDialog$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 250
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->startScan()V

    .line 252
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startScan()V
    .locals 5

    .line 111
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBleName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBlePresetKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 112
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;)V

    .line 113
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->isBlueEnable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 119
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectStatus:Landroid/widget/TextView;

    const-string/jumbo v3, "\u8bf7\u5148\u6253\u5f00\u84dd\u7259"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->connectAnim()V

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBlePresetKey:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanBle(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 2

    .line 51
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BleName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBleName:Ljava/lang/String;

    .line 53
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "BlePresetKey"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBlePresetKey:Ljava/lang/String;

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method public getMotorBlue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 291
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 294
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "BleName"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBleName:Ljava/lang/String;

    .line 295
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "BlePresetKey"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBlePresetKey:Ljava/lang/String;

    .line 296
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->connectMotorBlue()V

    return-void

    .line 292
    :cond_2
    :goto_0
    const-string/jumbo p1, "\u8f66\u8f86\u84dd\u7259\u540d\u9519\u8bef"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public final goBack()V
    .locals 12

    .line 271
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 272
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda6;

    invoke-direct {v9, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)V

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const-string/jumbo v5, "\u6b63\u5728\u8fde\u63a5\u84dd\u7259\uff0c\u786e\u8ba4\u9000\u51fa\u5f53\u524d\u9875\u9762\uff1f"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 281
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    .line 282
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->setResult(I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x14

    .line 284
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->setResult(I)V

    .line 286
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->finish()V

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 69
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 59
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 60
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 61
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBleName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBlePresetKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 62
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->connectMotorBlue()V

    return-void

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 64
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/BlueConnectVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/BlueConnectVM;->getMotor(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 266
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    .line 267
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->goBack()V

    return-void
.end method

.method public onBlueErrLog(Ljava/lang/String;)V
    .locals 2

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/BlueConnectVM;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/BlueConnectVM;->postBleLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onConnectResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 224
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->connectEndAnim()V

    return-void

    .line 226
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectStatus:Landroid/widget/TextView;

    const-string/jumbo v0, "\u8fde\u63a5\u5931\u8d25"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectImage:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 228
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->showConnectFailureDialog()V

    return-void
.end method

.method public onScanResult(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 207
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->showScanFailureDialog()V

    .line 208
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectImage:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 209
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectStatus:Landroid/widget/TextView;

    const-string/jumbo v0, "\u672a\u641c\u7d22\u5230\u8f66\u8f86\u84dd\u7259"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 211
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectName:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBleName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onScanStarted()V
    .locals 2

    .line 196
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->connectAnim()V

    .line 197
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6b63\u5728\u641c\u7d22\u8f66\u8f86..."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectTip:Landroid/widget/TextView;

    const-string/jumbo v1, "\u8bf7\u5c06\u624b\u673a\u9760\u8fd1\u8f66\u8f86"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartConnect()V
    .locals 2

    .line 216
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6b63\u5728\u8fde\u63a5\u8f66\u8f86..."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBleName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->isHaveMac(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBlueConnectBinding;->acBlueConnectName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/BlueConnectActivity;->mBleName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
