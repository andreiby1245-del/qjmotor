.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "LightSetActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/ILightSetView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ILightSetView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLightSetActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LightSetActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,447:1\n20#2,2:448\n1#3:450\n*S KotlinDebug\n*F\n+ 1 LightSetActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity\n*L\n47#1:448,2\n47#1:450\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u0010\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001eH\u0002J\u0008\u0010!\u001a\u00020\u001aH\u0016J\u0012\u0010\"\u001a\u00020\u001a2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J:\u0010%\u001a\u00020\u001a2\u0008\u0010&\u001a\u0004\u0018\u00010\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u00142\u0008\u0010(\u001a\u0004\u0018\u00010\u00142\u0008\u0010)\u001a\u0004\u0018\u00010\u00142\u0008\u0010*\u001a\u0004\u0018\u00010\u0014H\u0016J \u0010+\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u001eH\u0016J \u0010.\u001a\u00020\u001a2\u0006\u0010/\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u001eH\u0016J\u0016\u00101\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u001eJ\u0016\u00102\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u001eJ\u0016\u00103\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u001eJ\u0016\u00104\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u001eJ\u0008\u00105\u001a\u00020\u001aH\u0002J\u0008\u00106\u001a\u00020\u001aH\u0002J\u0008\u00107\u001a\u00020\u001aH\u0002J\u0008\u00108\u001a\u00020\u001aH\u0002J\u0008\u00109\u001a\u00020\u001aH\u0002J\u0010\u0010:\u001a\u00020\u001a2\u0006\u0010;\u001a\u00020<H\u0016J5\u0010=\u001a\u00020\u001a2\u0008\u0010>\u001a\u0004\u0018\u00010\u00122\u0008\u0010?\u001a\u0004\u0018\u00010\u001e2\u0008\u0010@\u001a\u0004\u0018\u00010\u00122\u0008\u0010A\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0002\u0010BJ\u0008\u0010C\u001a\u00020\u001aH\u0016J\u0010\u0010D\u001a\u00020\u001a2\u0006\u0010E\u001a\u00020FH\u0016J\u0010\u0010G\u001a\u00020\u001a2\u0006\u0010H\u001a\u00020\u0012H\u0016J\u0008\u0010I\u001a\u00020\u001aH\u0016J\u0010\u0010J\u001a\u00020\u001a2\u0006\u0010K\u001a\u00020\u0012H\u0016J\u0010\u0010L\u001a\u00020\u001a2\u0006\u0010M\u001a\u00020\u000eH\u0016J\u0008\u0010N\u001a\u00020\u0012H\u0002R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ILightSetView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mPresetKey",
        "",
        "mBleName",
        "mMotorId",
        "isOnlyBlue",
        "",
        "mProjectorSetItem",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;",
        "mAtmosphereSetItem",
        "mDelayLightItem",
        "mAutoHeadlampsItem",
        "mAutoTurnSignalItem",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "getAtmosphereMode",
        "",
        "setAtmosphereMode",
        "mode",
        "loadData",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getMotorSetTagResult",
        "projectorSetItem",
        "atmosphereSetItem",
        "delayLightItem",
        "autoHeadlampsItem",
        "autoTurnSignalItem",
        "changeAtmosphereResult",
        "isSuccess",
        "brightness",
        "changeSetItemResult",
        "setItemCode",
        "setValue",
        "changeProjectorResult",
        "changeDelayLightResult",
        "changeAutoHeadlampsResult",
        "changeAutoTurnSignalResult",
        "initProjector",
        "initAtmosphere",
        "initDelayLight",
        "initAutoHeadlamps",
        "initAutoTurnSignal",
        "getAtmosphereSetFromBlue",
        "param1",
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;",
        "getLightSetFromBlue",
        "isProjectorCheck",
        "delayLight",
        "isAutoHeadlamps",
        "isAutoTurnSignal",
        "(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "onBlueErrLog",
        "errMeg",
        "checkBlue",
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
.field private isOnlyBlue:Z

.field private mAtmosphereSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

.field private mAutoHeadlampsItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

.field private mAutoTurnSignalItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mDelayLightItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

.field private mMotorId:Ljava/lang/String;

.field private mPresetKey:Ljava/lang/String;

.field private mProjectorSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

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
.method public static synthetic $r8$lambda$2RGEKmassy5BSf23v3HmtewdACU(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nws4_O4sbsp7Ox-HjmEPKHcHQfQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$U0lHOtXGKzSaCSdXZ4wrtZZa578(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$c4IrgRQwtlP6k6VO8of9Q_3ituc(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$gucBhMXa9cXaCcdSloDTsFNOV0s(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->checkBlue$lambda$9(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l2qVv84X_GOWOxA4nmfO3gDBEek(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pTL99JyLu9w8VvEHdvacDP3as04(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$rPWy16MDY3o-TuH5gFOtjLlzgmQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ssFBU-kA6eCk2MSXJZBlAlGtwiA(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 28
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 29
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda0;-><init>()V

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mPresetKey:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mBleName:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$checkBlue(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)Z
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->checkBlue()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAtmosphereMode(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)I
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getAtmosphereMode()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMAtmosphereSetItem$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAtmosphereSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method private final checkBlue()Z
    .locals 8

    .line 438
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->isOnlyBlue:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 439
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mBleName:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mPresetKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda1;-><init>()V

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private static final checkBlue$lambda$9(Z)Lkotlin/Unit;
    .locals 0

    .line 439
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getAtmosphereMode()I
    .locals 1

    .line 161
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x3

    return v0

    :pswitch_1
    const/4 v0, 0x2

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a142f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final initAtmosphere()V
    .locals 3

    .line 342
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAtmosphereSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-nez v0, :cond_0

    return-void

    .line 345
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->llAtmosphereLights:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 346
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAtmosphereSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->getMotorTypeEquipValue()Ljava/lang/String;

    move-result-object v0

    .line 347
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 348
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchAtmosphereLights:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 349
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 350
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void

    .line 354
    :cond_2
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    .line 353
    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    .line 356
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchAtmosphereLights:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->isCheck()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 357
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->getMode()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->setAtmosphereMode(I)V

    .line 358
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->getLight()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method private final initAutoHeadlamps()V
    .locals 2

    .line 375
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoHeadlampsItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-nez v0, :cond_0

    return-void

    .line 378
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->llLightAuto:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 379
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchLightsAuto:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoHeadlampsItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->isCheck()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method private final initAutoTurnSignal()V
    .locals 2

    .line 383
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoTurnSignalItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-nez v0, :cond_0

    return-void

    .line 386
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->llTurnLightAuto:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 387
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchTurnLightsAuto:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoTurnSignalItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->isCheck()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->finish()V

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mProjectorSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->checkBlue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8bbe\u7f6e\u6295\u5f71\u706f,\u503c\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 79
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mProjectorSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->changeParamSetItem(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;I)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAtmosphereSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->checkBlue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8bbe\u7f6e\u6c1b\u56f4\u706f,\u503c\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    if-nez p1, :cond_1

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 92
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getAtmosphereMode()I

    move-result p2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->changeAtmosphereLight(II)V

    :cond_2
    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    if-lez p2, :cond_0

    .line 97
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAtmosphereSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->checkBlue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 98
    const-string/jumbo p1, "\u4fee\u6539\u6c1b\u56f4\u706f\u6a21\u5f0f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    if-eqz p1, :cond_0

    .line 100
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getAtmosphereMode()I

    move-result p2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    .line 99
    invoke-virtual {p1, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->changeAtmosphereLight(II)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoHeadlampsItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->checkBlue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8bbe\u7f6e\u5927\u706f\u5ef6\u65f6\u5173\u95ed,\u503c\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 126
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioGroupDelay:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioBtnDelay1:Landroid/widget/RadioButton;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioGroupDelay:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 133
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioGroupDelay:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioBtnDelay1:Landroid/widget/RadioButton;

    invoke-virtual {p2}, Landroid/widget/RadioButton;->getId()I

    move-result p2

    if-ne p1, p2, :cond_1

    const/16 p1, 0xa

    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioGroupDelay:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioBtnDelay2:Landroid/widget/RadioButton;

    invoke-virtual {p2}, Landroid/widget/RadioButton;->getId()I

    move-result p2

    if-ne p1, p2, :cond_2

    const/16 p1, 0x14

    goto :goto_1

    :cond_2
    const/16 p1, 0x1e

    .line 140
    :goto_1
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoHeadlampsItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->changeParamSetItem(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;I)V

    :cond_3
    return-void
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoHeadlampsItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->checkBlue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8bbe\u7f6e\u81ea\u52a8\u5927\u706f,\u503c\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 147
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoHeadlampsItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->changeParamSetItem(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;I)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoTurnSignalItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->checkBlue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8bbe\u7f6e\u81ea\u52a8\u8f6c\u5411\u706f,\u503c\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 154
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoTurnSignalItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->changeParamSetItem(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;I)V

    :cond_0
    return-void
.end method

.method private final initDelayLight()V
    .locals 3

    .line 362
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mDelayLightItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-nez v0, :cond_0

    goto :goto_0

    .line 365
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->llLightsDelay:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 366
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchLightsDelay:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mDelayLightItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->isCheck()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 367
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mDelayLightItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->getMotorTypeEquipValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x14

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    .line 370
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioBtnDelay3:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 369
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioBtnDelay2:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 368
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioBtnDelay1:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method

.method private final initProjector()V
    .locals 2

    .line 334
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mProjectorSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-nez v0, :cond_0

    return-void

    .line 337
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->llProjectorLights:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 338
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchProjectorLights:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mProjectorSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->isCheck()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    return-void
.end method

.method private final setAtmosphereMode(I)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 200
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    const v0, 0x7f0a1431

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    return-void

    .line 196
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    const v0, 0x7f0a1430

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    return-void

    .line 192
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    const v0, 0x7f0a142f

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    return-void

    .line 188
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    const v0, 0x7f0a142e

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    return-void
.end method


# virtual methods
.method public changeAtmosphereResult(ZII)V
    .locals 1

    if-eqz p1, :cond_3

    .line 254
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAtmosphereSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-nez p1, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->getMotorTypeEquipValue()Ljava/lang/String;

    move-result-object p1

    .line 258
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    .line 262
    :cond_2
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    .line 261
    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    .line 264
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->setMode(I)V

    .line 265
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->setLight(I)V

    return-void

    .line 267
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initAtmosphere()V

    return-void
.end method

.method public final changeAutoHeadlampsResult(ZI)V
    .locals 0

    if-eqz p1, :cond_1

    .line 315
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoHeadlampsItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-eqz p1, :cond_0

    .line 316
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->setMotorTypeEquipValue(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 319
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initAutoHeadlamps()V

    return-void
.end method

.method public final changeAutoTurnSignalResult(ZI)V
    .locals 0

    if-eqz p1, :cond_1

    .line 325
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoTurnSignalItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-eqz p1, :cond_0

    .line 326
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->setMotorTypeEquipValue(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 329
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initAutoTurnSignal()V

    return-void
.end method

.method public final changeDelayLightResult(ZI)V
    .locals 0

    if-eqz p1, :cond_1

    .line 305
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mDelayLightItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-eqz p1, :cond_0

    .line 306
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->setMotorTypeEquipValue(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 309
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initDelayLight()V

    return-void
.end method

.method public final changeProjectorResult(ZI)V
    .locals 0

    if-eqz p1, :cond_1

    .line 295
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mProjectorSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-eqz p1, :cond_0

    .line 296
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->setMotorTypeEquipValue(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 299
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initProjector()V

    return-void
.end method

.method public changeSetItemResult(Ljava/lang/String;ZI)V
    .locals 1

    const-string v0, "setItemCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->Projector:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275
    invoke-virtual {p0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->changeProjectorResult(ZI)V

    return-void

    .line 278
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->DelayLight:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 279
    invoke-virtual {p0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->changeDelayLightResult(ZI)V

    return-void

    .line 282
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->AutoHeadlamps:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 283
    invoke-virtual {p0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->changeAutoHeadlampsResult(ZI)V

    return-void

    .line 286
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->AutoTurnSignal:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 287
    invoke-virtual {p0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->changeAutoTurnSignalResult(ZI)V

    :cond_3
    return-void
.end method

.method public dynamicUI()V
    .locals 3

    .line 57
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 60
    const-string v1, "carId"

    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mMotorId:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mMotorId:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public getAtmosphereSetFromBlue(Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;)V
    .locals 2

    const-string v0, "param1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAtmosphereSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-nez v0, :cond_0

    return-void

    .line 395
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchAtmosphereLights:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->isCheck()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 396
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->getMode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->setAtmosphereMode(I)V

    .line 397
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->getLight()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public getLightSetFromBlue(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 407
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mProjectorSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 410
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchProjectorLights:Landroidx/appcompat/widget/SwitchCompat;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mProjectorSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->isCheck()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 216
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mPresetKey:Ljava/lang/String;

    .line 217
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mBleName:Ljava/lang/String;

    .line 218
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->isOnlyBlue:Z

    .line 219
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->setBlueConnect(Z)V

    :cond_1
    return-void
.end method

.method public getMotorSetTagResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 231
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mProjectorSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    .line 232
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initProjector()V

    :cond_0
    if-eqz p2, :cond_1

    .line 235
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAtmosphereSetItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    .line 236
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initAtmosphere()V

    :cond_1
    if-eqz p3, :cond_2

    .line 239
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mDelayLightItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    .line 240
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initDelayLight()V

    :cond_2
    if-eqz p4, :cond_3

    .line 243
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoHeadlampsItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    .line 244
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initAutoHeadlamps()V

    :cond_3
    if-eqz p5, :cond_4

    .line 247
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mAutoTurnSignalItem:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    .line 248
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initAutoTurnSignal()V

    :cond_4
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 72
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->imageBack:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchProjectorLights:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchAtmosphereLights:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 104
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 123
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchLightsAuto:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 144
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchLightsAuto:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchTurnLightsAuto:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 3

    .line 47
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 449
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->isDarkTheme()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 52
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 449
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 5

    .line 206
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 207
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    .line 208
    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;)V

    .line 210
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->setBluetoothOperate(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    .line 211
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->getMotor(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onBlueErrLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 1

    .line 430
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->setBlueConnect(Z)V

    :cond_0
    return-void
.end method

.method public onScanResult(Z)V
    .locals 0

    return-void
.end method

.method public onScanStarted()V
    .locals 0

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method
