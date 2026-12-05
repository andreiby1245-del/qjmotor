.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MotorHealthActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMotorHealthView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMotorHealthView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u0017H\u0016J\u0012\u0010\u001a\u001a\u00020\u00172\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u001e\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00020\"2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0002J\u0010\u0010&\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\'H\u0016J\u0010\u0010(\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\'H\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMotorHealthView;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mMotorId",
        "",
        "mPresetKey",
        "mBleName",
        "mMotorIsOil",
        "",
        "mMotorInspectionAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorInspectionAdapter;",
        "getStatusBarColor",
        "",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getHealthInfoResult",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspectionResult;",
        "setHealthInfoResult",
        "time",
        "",
        "checkResult",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspection;",
        "getTirePressureResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;",
        "setTireText",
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
.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mMotorInspectionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorInspectionAdapter;

.field private mMotorIsOil:Z

.field private mPresetKey:Ljava/lang/String;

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
.method public static synthetic $r8$lambda$KiLbFEhwoU5WOVf15s0xuELAg3k(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kvjm5axQs2Ic8mc-GsF3h5DBgys(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->initClick$lambda$5$lambda$4(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SubdmSsLJCL2jUsflSG6B0htlgw(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->initClick$lambda$5$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rBB440nLf56Lm43b0Mc6q2ZRKS0(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->initClick$lambda$5$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uE5oLs6R2lmKKtZaPJkSVNQQo-Y(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 27
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 28
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$$ExternalSyntheticLambda4;-><init>()V

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mPresetKey:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mBleName:Ljava/lang/String;

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorIsOil:Z

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->showProgressDialog()V

    .line 73
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendVehicleInspection(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    .line 81
    :cond_2
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 82
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 83
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mBleName:Ljava/lang/String;

    .line 84
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mPresetKey:Ljava/lang/String;

    .line 85
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 86
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$$ExternalSyntheticLambda3;

    invoke-direct {v7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$$ExternalSyntheticLambda3;-><init>()V

    const/4 v6, 0x1

    .line 81
    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    .line 89
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decrypt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->dismissProgress()V

    .line 76
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;->uploadHealthInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->setHealthInfoResult(JLjava/util/List;)V

    return-void
.end method

.method private static final initClick$lambda$5$lambda$4(Z)Lkotlin/Unit;
    .locals 0

    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final setHealthInfoResult(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspection;",
            ">;)V"
        }
    .end annotation

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->checkTime:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0a\u6b21\u68c0\u6d4b\u65f6\u95f4"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorInspectionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorInspectionAdapter;

    if-nez p1, :cond_0

    const-string p1, "mMotorInspectionAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorInspectionAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method private final setTireText(Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;)V
    .locals 11

    .line 145
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->isFrontTempNormal()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f0603f6

    const v3, 0x7f1311c7

    const v4, 0x7f0603f3

    const v5, 0x7f1311ba

    const v6, 0x7f060122

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftTemperatureStatus:Landroid/widget/TextView;

    .line 147
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 146
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftTemperatureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftTemperatureValue:Landroid/widget/TextView;

    .line 151
    invoke-static {v7, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 150
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftTemperatureStatus:Landroid/widget/TextView;

    .line 155
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 154
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftTemperatureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftTemperatureValue:Landroid/widget/TextView;

    .line 159
    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 158
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getFrontTemp()Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v7, "\u2103"

    if-eqz v0, :cond_1

    .line 164
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftTemperatureValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getFrontTemp()Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->isFrontPressureNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 168
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftPressureStatus:Landroid/widget/TextView;

    .line 169
    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    .line 168
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftPressureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftPressureValue:Landroid/widget/TextView;

    .line 173
    invoke-static {v8, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 172
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftPressureStatus:Landroid/widget/TextView;

    .line 177
    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    .line 176
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftPressureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftPressureValue:Landroid/widget/TextView;

    .line 181
    invoke-static {v8, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 180
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getFrontPressure()Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "kpa"

    if-eqz v0, :cond_3

    .line 185
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textLeftPressureValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getFrontPressure()Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    :cond_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->isBackTempNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 190
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightTemperatureStatus:Landroid/widget/TextView;

    .line 191
    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    .line 190
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightTemperatureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightTemperatureValue:Landroid/widget/TextView;

    .line 195
    invoke-static {v9, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    .line 194
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightTemperatureStatus:Landroid/widget/TextView;

    .line 199
    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    .line 198
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightTemperatureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightTemperatureValue:Landroid/widget/TextView;

    .line 203
    invoke-static {v9, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    .line 202
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    :goto_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getBackTemp()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 207
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightTemperatureValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getBackTemp()Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    :cond_5
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->isBackPressureNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 210
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightPressureStatus:Landroid/widget/TextView;

    .line 211
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 210
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightPressureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightPressureValue:Landroid/widget/TextView;

    .line 215
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 214
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 218
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightPressureStatus:Landroid/widget/TextView;

    .line 219
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 218
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightPressureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightPressureValue:Landroid/widget/TextView;

    .line 223
    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 222
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    :goto_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getBackPressure()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 227
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->textRightPressureValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getBackPressure()Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 42
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 45
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 56
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorInspectionAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorInspectionAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorInspectionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorInspectionAdapter;

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->recyclerCheck:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorInspectionAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorInspectionAdapter;

    if-nez v1, :cond_3

    const-string v1, "mMotorInspectionAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 59
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public getHealthInfoResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspectionResult;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspectionResult;->getCheckResult()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspectionResult;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspectionResult;->getCheckResult()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->setHealthInfoResult(JLjava/util/List;)V

    return-void

    .line 118
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->checkTime:Landroid/widget/TextView;

    const-string/jumbo v0, "\u8bf7\u5728\u542f\u52a8\u8f66\u8f86\u540e\uff0c\u70b9\u51fb\u7acb\u5373\u68c0\u6d4b"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 101
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mPresetKey:Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mBleName:Ljava/lang/String;

    .line 103
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getFuel()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorIsOil:Z

    if-eqz v0, :cond_1

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 105
    const-string v1, "https://alioss.qjmotorlink.com/app/vehicleCondition/health/oil_pressure.png"

    invoke-static {v1, p1, v0}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    return-void

    .line 110
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 109
    const-string v1, "https://alioss.qjmotorlink.com/app/vehicleCondition/health/ele_pressure.png"

    invoke-static {v1, p1, v0}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public getTirePressureResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getFrontPressure()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getBackPressure()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 131
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->llPressure:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 133
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getFrontPressure()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->llTirePressureFront:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 136
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;->getBackPressure()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->llTirePressureBack:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 139
    :cond_2
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->setTireText(Lcom/qianjiang/ranyoumotorcycle/beans/car/TirePressure;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 64
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorHealthBinding;->btnCheckNow:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 93
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 94
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;->getMotor(Ljava/lang/String;)V

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;->getHealthInfo(Ljava/lang/String;)V

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;->getTirePressure(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
