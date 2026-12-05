.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "OtaActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IOtaView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IOtaView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOtaActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OtaActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,596:1\n470#2:597\n*S KotlinDebug\n*F\n+ 1 OtaActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity\n*L\n323#1:597\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010%\u001a\u00020\u0011H\u0016J\u0008\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020\'H\u0016J\u0008\u0010)\u001a\u00020\'H\u0016J\u0008\u0010*\u001a\u00020\'H\u0002J\u0008\u0010+\u001a\u00020\'H\u0002J\u0008\u0010,\u001a\u00020\'H\u0002J\u0018\u0010-\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\u000bH\u0002J\u0008\u00100\u001a\u00020\'H\u0002J\u0010\u00101\u001a\u00020\'2\u0006\u00102\u001a\u00020\u0016H\u0016J\u0012\u00103\u001a\u00020\'2\u0008\u00104\u001a\u0004\u0018\u000105H\u0016J\u0008\u00106\u001a\u00020\'H\u0002J\u0010\u00107\u001a\u00020\'2\u0006\u00102\u001a\u00020\u0016H\u0002J\u0008\u00108\u001a\u00020\'H\u0002J\u0010\u00109\u001a\u00020\'2\u0006\u0010:\u001a\u00020\u0011H\u0002J\u0018\u0010;\u001a\u00020\'2\u0006\u0010<\u001a\u00020\u00112\u0006\u0010=\u001a\u00020\u0011H\u0002J\u0008\u0010>\u001a\u00020\'H\u0002J\u0008\u0010?\u001a\u00020\'H\u0002J\u0008\u0010@\u001a\u00020\'H\u0002J\u0008\u0010A\u001a\u00020\'H\u0002J\u0008\u0010B\u001a\u00020\'H\u0002J\u0018\u0010C\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\u000bH\u0002J\u0008\u0010E\u001a\u00020\'H\u0002J\u0008\u0010F\u001a\u00020\'H\u0002J\u0008\u0010G\u001a\u00020\'H\u0002J\u0008\u0010H\u001a\u00020\'H\u0002J\u0008\u0010I\u001a\u00020\'H\u0002J\u0008\u0010J\u001a\u00020\'H\u0002J\u0008\u0010K\u001a\u00020\'H\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IOtaView;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mMotorId",
        "",
        "mOtaUpdateDescAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/OtaUpdateDescAdapter;",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mOtaStep",
        "",
        "isAgree",
        "",
        "isUpdating",
        "mOtaBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;",
        "mRotationAnim",
        "Landroid/animation/ObjectAnimator;",
        "mYModem",
        "Lcom/bw/yml/YModem;",
        "mCurOTAFile",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;",
        "mUpdateOtaLocalPath",
        "mUpdateOtaLocalFileName",
        "mBleName",
        "mPresetKey",
        "mConnectTask",
        "Ljava/util/TimerTask;",
        "mDelayTime",
        "",
        "getStatusBarColor",
        "dynamicUI",
        "",
        "loadData",
        "initClick",
        "returnOtaActivity",
        "onBottomBtnClick",
        "startDownload",
        "downloadSuccess",
        "path",
        "fileName",
        "changeAgreeStatus",
        "getOtaInfo",
        "ota",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "showEmptyView",
        "showNewView",
        "showDownloadView",
        "setDownloadProgress",
        "progress",
        "setFileSendProgress",
        "currentSent",
        "total",
        "showCheckUpdateConditionView",
        "showCheckUpdateConditionViewFailure",
        "showInstallView",
        "showUpdateSuccess",
        "showUpdateFailure",
        "startYModem",
        "name",
        "showDownloadFailed",
        "showYModemFailed",
        "showUpdateSuccessDialog",
        "showUpdateFailed",
        "startReConnectTask",
        "showBleDisConnectDialog",
        "onDestroy",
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
.field private isAgree:Z

.field private isUpdating:Z

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mConnectTask:Ljava/util/TimerTask;

.field private mCurOTAFile:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

.field private mDelayTime:J

.field private mMotorId:Ljava/lang/String;

.field private mOtaBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;

.field private mOtaStep:I

.field private mOtaUpdateDescAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/OtaUpdateDescAdapter;

.field private mPresetKey:Ljava/lang/String;

.field private mRotationAnim:Landroid/animation/ObjectAnimator;

.field private mUpdateOtaLocalFileName:Ljava/lang/String;

.field private mUpdateOtaLocalPath:Ljava/lang/String;

.field private mYModem:Lcom/bw/yml/YModem;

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
.method public static synthetic $r8$lambda$-0EbOzLWOUrxYiD-lK6LFhacO5s(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showBleDisConnectDialog$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-mjiD7tQ3ha4SBp1g199H_a8U28(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showUpdateSuccessDialog$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$01_Jlo3wconkmKVPoeeUgYhBh-g(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->onBottomBtnClick$lambda$5(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DULosu8Hdw8mhBuSubB0NHt1t5k(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EtvS5Sd13B-ZI9ifspN2_ahyaww(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->startDownload$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FE28xrzeOkAuMelzbXd-3wQAzcQ(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->onBottomBtnClick$lambda$4(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FSOYDqHDyzx1n6IMXFIyJWJfJOw(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showDownloadFailed$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hoz7R_wem4-Ms4R7k1XVRPEf7uc(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showCheckUpdateConditionView$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IgDTHk9DghAjPYRdobjM5B6ohZ0(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->startDownload$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IiPhrVrbFd8bAo_5FXzGTSotd60(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showUpdateFailed$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q06ARMHgjFt7cm_pkRK-KsV6-Do(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showBleDisConnectDialog$lambda$15$lambda$14(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TpjZodMcrBu47v8FP1h7_OzPf0k(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->returnOtaActivity$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y9CFULLNeI1oCMf_i_vO_qYhSO0(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showYModemFailed$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dXgsroxXOYICDBN5k8SLowZUznA(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ka1KOcCakxu5xnwtr-Xh2wjWoGw(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 48
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 49
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda2;-><init>()V

    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 50
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mMotorId:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mUpdateOtaLocalPath:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mUpdateOtaLocalFileName:Ljava/lang/String;

    .line 62
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBleName:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mPresetKey:Ljava/lang/String;

    const-wide/16 v0, 0x7530

    .line 65
    iput-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mDelayTime:J

    return-void
.end method

.method public static final synthetic access$getMBleName$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBleName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMBluetoothOperate$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    return-object p0
.end method

.method public static final synthetic access$getMPresetKey$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mPresetKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMUpdateOtaLocalFileName$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mUpdateOtaLocalFileName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMUpdateOtaLocalPath$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mUpdateOtaLocalPath:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMYModem$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Lcom/bw/yml/YModem;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mYModem:Lcom/bw/yml/YModem;

    return-object p0
.end method

.method public static final synthetic access$isUpdating$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->isUpdating:Z

    return p0
.end method

.method public static final synthetic access$returnOtaActivity(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->returnOtaActivity()V

    return-void
.end method

.method public static final synthetic access$setFileSendProgress(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;II)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->setFileSendProgress(II)V

    return-void
.end method

.method public static final synthetic access$showBleDisConnectDialog(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showBleDisConnectDialog()V

    return-void
.end method

.method public static final synthetic access$showUpdateFailure(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showUpdateFailure()V

    return-void
.end method

.method public static final synthetic access$showUpdateSuccess(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showUpdateSuccess()V

    return-void
.end method

.method public static final synthetic access$showYModemFailed(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showYModemFailed()V

    return-void
.end method

.method public static final synthetic access$startYModem(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->startYModem(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final changeAgreeStatus()V
    .locals 2

    .line 257
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->isAgree:Z

    if-eqz v0, :cond_0

    .line 258
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageAgree:Landroid/widget/ImageView;

    const v1, 0x7f080c2d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 260
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageAgree:Landroid/widget/ImageView;

    const v1, 0x7f080a95

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262
    :goto_0
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->isAgree:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->isAgree:Z

    return-void
.end method

.method private final downloadSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 250
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mUpdateOtaLocalPath:Ljava/lang/String;

    .line 251
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mUpdateOtaLocalFileName:Ljava/lang/String;

    .line 252
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    const-string/jumbo p2, "\u5347\u7ea7\u5305\u4f20\u8f93\u4e2d\uff0c\u8bf7\u52ff\u64cd\u4f5c\u8f66\u8f86"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 253
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mCurOTAFile:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;->getId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mCurOTAFile:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;->getFileType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mCurOTAFile:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;->getFileSize()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->setOtaTask(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->changeAgreeStatus()V

    .line 170
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->onBottomBtnClick()V

    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onBottomBtnClick()V
    .locals 9

    .line 193
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaStep:I

    if-nez v0, :cond_3

    .line 194
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->isAgree:Z

    if-eqz v0, :cond_2

    .line 195
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 196
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->startDownload()V

    return-void

    .line 198
    :cond_1
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 199
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 200
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBleName:Ljava/lang/String;

    .line 201
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mPresetKey:Ljava/lang/String;

    .line 202
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 203
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda14;

    invoke-direct {v7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda14;-><init>()V

    const/4 v6, 0x1

    .line 198
    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    return-void

    .line 207
    :cond_2
    const-string/jumbo v0, "\u8bf7\u5148\u77e5\u6653\u8f66\u8f86\u5347\u7ea7\u6ce8\u610f\u4e8b\u9879"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 210
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showCheckUpdateConditionView()V

    return-void

    :cond_4
    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 212
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 213
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 214
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBleName:Ljava/lang/String;

    .line 215
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mPresetKey:Ljava/lang/String;

    .line 216
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 217
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda1;-><init>()V

    const/4 v7, 0x0

    .line 212
    invoke-virtual/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method private static final onBottomBtnClick$lambda$4(Z)Lkotlin/Unit;
    .locals 0

    .line 204
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onBottomBtnClick$lambda$5(Z)Lkotlin/Unit;
    .locals 0

    .line 220
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final returnOtaActivity()V
    .locals 10

    .line 177
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaStep:I

    if-lez v0, :cond_0

    .line 178
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 179
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 178
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-string/jumbo v3, "\u786e\u5b9a\u9000\u51fa\u5347\u7ea7\u9875\u9762\u5417\uff1f"

    const-string/jumbo v4, "\u56fa\u4ef6\u5347\u7ea7\u8fdb\u884c\u4e2d\uff0c\u9000\u51fa\u9875\u9762\u5c06\u4e2d\u65ad\u672c\u6b21\u5347\u7ea7\uff0c\u53ef\u80fd\u5bfc\u81f4\u8bbe\u5907\u5f02\u5e38"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 188
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->finish()V

    return-void
.end method

.method private static final returnOtaActivity$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 184
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->finish()V

    .line 186
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setDownloadProgress(I)V
    .locals 3

    .line 369
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 370
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textProgress:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5df2\u4e0b\u8f7d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setFileSendProgress(II)V
    .locals 2

    .line 374
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5347\u7ea7\u5305\u4f20\u8f93\u4e2d\uff0c\u8bf7\u52ff\u64cd\u4f5c\u8f66\u8f86"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-double v0, p1

    int-to-double p1, p2

    div-double/2addr v0, p1

    double-to-float p1, v0

    const/16 p2, 0x64

    int-to-float v0, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p1

    .line 381
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 382
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textProgress:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5df2\u4f20\u8f93"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final showBleDisConnectDialog()V
    .locals 7

    .line 569
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 570
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 569
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    const-string/jumbo v2, "\u84dd\u7259\u65ad\u5f00"

    const-string/jumbo v3, "\u90e8\u5206\u8f66\u578b\u5347\u7ea7\u4e2d\u84dd\u7259\u4f1a\u65ad\u5f00\uff0c\u8bf7\u7b49\u5f8510~30s\uff0c\u7136\u540e\u70b9\u51fb\u91cd\u65b0\u8fde\u63a5\u84dd\u7259!"

    const-string/jumbo v4, "\u8fde\u63a5"

    const-string/jumbo v5, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showBleDisConnectDialog$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 7

    if-eqz p1, :cond_0

    .line 577
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 578
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 579
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBleName:Ljava/lang/String;

    .line 580
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mPresetKey:Ljava/lang/String;

    .line 581
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 582
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda8;

    invoke-direct {v6}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda8;-><init>()V

    const/4 v5, 0x0

    .line 577
    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    .line 587
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showBleDisConnectDialog$lambda$15$lambda$14(Z)Lkotlin/Unit;
    .locals 0

    .line 585
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showCheckUpdateConditionView()V
    .locals 4

    .line 389
    const-string v0, "showCheckUpdateConditionView"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 390
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageBg:Landroid/widget/ImageView;

    const v1, 0x7f081267

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 391
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageOtaStatus:Landroid/widget/ImageView;

    const v1, 0x7f080ba9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 392
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u68c0\u67e5\u7cfb\u7edf\u5347\u7ea7\u6761\u4ef6"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->progress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 395
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textProgress:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 398
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textUpdateConditionAcc:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 399
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textUpdateConditionSpeed:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 400
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textUpdateConditionVoltage:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 402
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageCircleStatus:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 403
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    const-string v2, "mRotationAnim"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    .line 404
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 407
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 408
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_3

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mCurOTAFile:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mCurOTAFile:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;->getFileType()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    invoke-virtual {v3, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->checkOtaBrush(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showCheckUpdateConditionView$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 410
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showInstallView()V

    goto :goto_0

    .line 412
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showCheckUpdateConditionViewFailure()V

    .line 414
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showCheckUpdateConditionViewFailure()V
    .locals 3

    .line 418
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-string v2, "mRotationAnim"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 419
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 421
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageCircleStatus:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 422
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->rlUpdateCondition:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 423
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textUpdateCondition:Landroid/widget/TextView;

    .line 424
    const-string v2, "1.\u8f66\u8f86\u672a\u5904\u4e8e\u4e0a\u7535\u72b6\u6001\uff0c\u8bf7\u5148\u5c06\u8f66\u8f86\u4e0a\u7535\uff1b\n2.\u8f66\u8f86\u8f66\u901f\u6216\u8f6c\u901f\u4e0d\u7b49\u4e8e0\uff0c\u8bf7\u5c06\u8f66\u901f\u53ca\u8f6c\u901f\u63a7\u5236\u4e3a0\uff1b\n3.\u4e2d\u63a7\u7535\u6c60\u7535\u538b\u8fc7\u4f4e\uff0c\u8bf7\u5148\u7ed9\u4e2d\u63a7\u7535\u6c60\u5145\u7535\uff1b"

    check-cast v2, Ljava/lang/CharSequence;

    .line 423
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 426
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    const-string/jumbo v1, "\u91cd\u65b0\u68c0\u67e5\u8f66\u8f86\u5347\u7ea7\u6761\u4ef6"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final showDownloadFailed()V
    .locals 9

    .line 508
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 509
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f080c0a

    .line 510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 508
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda4;

    invoke-direct {v8, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    const-string/jumbo v2, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25\uff01"

    const-string/jumbo v3, "\u5347\u7ea7\u5305\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u4e0b\u8f7d"

    const-string v4, ""

    const-string/jumbo v6, "\u91cd\u65b0\u4e0b\u8f7d"

    const-string/jumbo v7, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showDownloadFailed$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 513
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->startDownload()V

    .line 515
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDownloadView()V
    .locals 3

    const/4 v0, 0x1

    .line 341
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaStep:I

    .line 342
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageBg:Landroid/widget/ImageView;

    const v1, 0x7f081267

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 343
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageOtaStatus:Landroid/widget/ImageView;

    const v1, 0x7f080baa

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 344
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5347\u7ea7\u5305\u4e0b\u8f7d\u4e2d"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaSize:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 346
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->llOtaInfo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 347
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textAttentionTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 348
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textAttention:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 349
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->llImageAgree:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 350
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textExpectedTime:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 353
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->progress:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 354
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textProgress:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 355
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageCircleStatus:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 356
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    const-string v0, "mRotationAnim"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 358
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->rlUpdateCondition:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 359
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textUpdateConditionTitle:Landroid/widget/TextView;

    const-string/jumbo v2, "\u5347\u7ea7\u6ce8\u610f\u4e8b\u9879"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textUpdateCondition:Landroid/widget/TextView;

    .line 361
    const-string v2, "1.\u8f66\u8f86\u9700\u4fdd\u6301\u4e0a\u7535\u72b6\u6001\uff1b\n 2.\u63a7\u5236\u8f66\u8f86\u8f66\u901f\u53ca\u8f6c\u901f=0\uff1b\n 3.\u8f66\u8f86\u4e2d\u63a7\u7535\u6c60\u7535\u538b>=11V\uff1b\n 4.\u5347\u7ea7\u8fc7\u7a0b\u4e2d\uff0c\u8bf7\u4e25\u683c\u6309\u7167\u4e0a\u8ff0\u6761\u4ef6\u4fdd\u6301\u8f66\u8f86\u72b6\u6001\uff1b \n 5.\u82e5\u8f66\u8f86\u72b6\u6001\u4e0d\u7b26\u5408\u7cfb\u7edf\u5347\u7ea7\u6761\u4ef6\uff0c\u672c\u6b21\u5347\u7ea7\u5c06\u4f1a\u5931\u8d25\uff0c\u751a\u81f3\u6709\u53ef\u80fd\u5bfc\u81f4\u60a8\u7684\u8f66\u8f86\u4e0d\u53ef\u7528\u3002"

    check-cast v2, Ljava/lang/CharSequence;

    .line 360
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 364
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    const-string/jumbo v2, "\u6b63\u5728\u4e0b\u8f7d\uff0c\u8bf7\u7a0d\u540e..."

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 365
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final showEmptyView()V
    .locals 2

    .line 283
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5f53\u524d\u5df2\u662f\u6700\u65b0\u7248\u672c"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaSize:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 285
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method private final showInstallView()V
    .locals 2

    .line 430
    const-string v0, "showInstallView"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 431
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaStep:I

    .line 432
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageOtaStatus:Landroid/widget/ImageView;

    const v1, 0x7f080bab

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 433
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5347\u7ea7\u5305\u5b89\u88c5\u4e2d\uff0c\u8bf7\u52ff\u64cd\u4f5c\u8f66\u8f86"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textUpdateConditionAcc:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 436
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textUpdateConditionSpeed:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 437
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textUpdateConditionVoltage:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 438
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 439
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textProgress:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 441
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textUpdateConditionTitle:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5347\u7ea7\u6ce8\u610f\u4e8b\u9879"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textUpdateCondition:Landroid/widget/TextView;

    .line 443
    const-string v1, "1.\u8f66\u8f86\u9700\u4fdd\u6301\u4e0a\u7535\u72b6\u6001\uff1b\n 2.\u63a7\u5236\u8f66\u8f86\u8f66\u901f\u53ca\u8f6c\u901f=0\uff1b\n 3.\u8f66\u8f86\u4e2d\u63a7\u7535\u6c60\u7535\u538b>=11V\uff1b\n 4.\u5347\u7ea7\u8fc7\u7a0b\u4e2d\uff0c\u8bf7\u4e25\u683c\u6309\u7167\u4e0a\u8ff0\u6761\u4ef6\u4fdd\u6301\u8f66\u8f86\u72b6\u6001\uff1b \n 5.\u82e5\u8f66\u8f86\u72b6\u6001\u4e0d\u7b26\u5408\u7cfb\u7edf\u5347\u7ea7\u6761\u4ef6\uff0c\u672c\u6b21\u5347\u7ea7\u5c06\u4f1a\u5931\u8d25\uff0c\u751a\u81f3\u6709\u53ef\u80fd\u5bfc\u81f4\u60a8\u7684\u8f66\u8f86\u4e0d\u53ef\u7528\u3002"

    check-cast v1, Ljava/lang/CharSequence;

    .line 442
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 446
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    const-string/jumbo v1, "\u83b7\u53d6\u5347\u7ea7\u72b6\u6001"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 447
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->isUpdating:Z

    return-void
.end method

.method private final showNewView(Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;)V
    .locals 7

    .line 289
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f06013c

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 291
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageOtaStatus:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x3c

    .line 292
    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 293
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageOtaStatus:Landroid/widget/ImageView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const-string/jumbo v3, "\u53d1\u73b0\u65b0\u7248\u672c"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaSize:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 297
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaSize:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;->getFileSize()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x44800000    # 1024.0f

    div-float/2addr v4, v5

    div-float/2addr v4, v5

    invoke-static {v4}, Lcom/motor/utillibrary/util/MathUtils;->decimal2Point(F)F

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u7248\u672c\u5927\u5c0f: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "MB"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textAttentionTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 299
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textAttention:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 300
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->llImageAgree:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 301
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textExpectedTime:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 303
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 304
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    const-string/jumbo v4, "\u7acb\u5373\u4e0b\u8f7d"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 307
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;->getUpgradeTime()I

    move-result v2

    const v4, 0x7f130860

    invoke-virtual {p0, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 308
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textExpectedTime:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v4

    const-string/jumbo v5, "\u672c\u6b21\u5347\u7ea7\u9884\u8ba1\u8017\u65f6"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v4

    .line 309
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    .line 310
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textAttention:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    .line 311
    const-string v4, "1.\u672c\u6b21\u5347\u7ea7\u65f6\u4eea\u8868\u5904\u4e8e\u606f\u5c4f\u72b6\u6001\uff0c\u5c5e\u6b63\u5e38\u73b0\u8c61\uff0c\u8bf7\u8010\u5fc3\u7b49\u5f85\uff1b\n2.\u8f66\u8f86\u5904\u4e8e\u7f51\u7edc\u901a\u7545\u533a\u57df\uff1b\n3.\u8f66\u8f86\u5904\u4e8e\u4e0a\u7535\u672a\u70b9\u706b\u72b6\u6001\uff0c\u4e14\u5347\u7ea7\u8fc7\u7a0b\u4e2d\u7981\u6b62\u5173\u95ed\u7535\u6e90\u6216\u4f7f\u7528\u8f66\u8f86\uff0c\u907f\u514d\u5347\u7ea7\u5931\u8d25\uff1b\n4.\u5347\u7ea7\u524d\uff0c\u8bf7\u5173\u95ed\u5927\u706f\u53ca\u5176\u4ed6\u7528\u7535\u8bbe\u5907\uff0c\u907f\u514d\u7535\u91cf\u6d88\u8017\u8fc7\u5feb\u9020\u6210\u5347\u7ea7\u5931\u8d25\uff1b\n5.\u5347\u7ea7\u5b58\u5728\u98ce\u9669\uff0c\u5982\u6709\u4efb\u4f55\u7591\u95ee\uff0c\u8bf7\u8054\u7cfb\u9644\u8fd1\u6388\u6743\u95e8\u5e97\u6216\u81f4\u7535\u5b98\u65b9\u5ba2\u670d"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    .line 312
    const-string v4, "400-700-0555"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    .line 314
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/car/OtaUpdateDescAdapter;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/OtaUpdateDescAdapter;-><init>()V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaUpdateDescAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/OtaUpdateDescAdapter;

    .line 315
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->llOtaInfo:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 316
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->recyclerOta:Landroidx/recyclerview/widget/RecyclerView;

    .line 317
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaUpdateDescAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/OtaUpdateDescAdapter;

    const/4 v4, 0x0

    const-string v5, "mOtaUpdateDescAdapter"

    if-nez v2, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 318
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 320
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaUpdateDescAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/OtaUpdateDescAdapter;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;->getFileList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/OtaUpdateDescAdapter;->setList(Ljava/util/Collection;)V

    .line 321
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;->getUpgradeDescriptionUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 322
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 323
    const-string v0, "#CC9666"

    .line 597
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 324
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaDesc:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 325
    const-string/jumbo v2, "\u4e86\u89e3\u672c\u6b21"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 326
    const-string/jumbo v2, "\u5347\u7ea7\u8bf4\u660e"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$showNewView$2;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$showNewView$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;)V

    check-cast v2, Landroid/text/style/ClickableSpan;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p1

    .line 335
    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p1

    .line 336
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    :cond_3
    :goto_1
    return-void
.end method

.method private final showUpdateFailed()V
    .locals 12

    .line 539
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;->getFileList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "6"

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;->updateOtaState(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    :cond_2
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 541
    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    const v0, 0x7f080c0a

    .line 542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 540
    new-instance v11, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda3;

    invoke-direct {v11, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    const-string/jumbo v5, "\u5347\u7ea7\u5931\u8d25"

    const-string v6, "OTA\u5347\u7ea7\u5931\u8d25"

    const-string v7, ""

    const-string/jumbo v9, "\u7ee7\u7eed\u5347\u7ea7"

    const-string/jumbo v10, "\u53d6\u6d88"

    invoke-virtual/range {v3 .. v11}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showUpdateFailed$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 545
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->startDownload()V

    .line 547
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showUpdateFailure()V
    .locals 3

    const/4 v0, 0x0

    .line 463
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaStep:I

    .line 464
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5347\u7ea7\u5931\u8d25"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-string v2, "mRotationAnim"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 466
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 468
    :cond_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showUpdateFailed()V

    return-void
.end method

.method private final showUpdateSuccess()V
    .locals 3

    const/4 v0, 0x3

    .line 451
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaStep:I

    .line 452
    const-string v0, "showUpdateSuccess"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 453
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5347\u7ea7\u6210\u529f"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-string v2, "mRotationAnim"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 455
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 457
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;->getFileList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;->updateOtaState(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    :cond_5
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showUpdateSuccessDialog()V

    .line 459
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeTaskStatusListener()V

    return-void
.end method

.method private final showUpdateSuccessDialog()V
    .locals 7

    .line 531
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f130fec

    invoke-virtual {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "getString(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda9;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    const-string/jumbo v2, "\u5347\u7ea7\u6210\u529f"

    const-string v3, ""

    const-string v5, ""

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showUpdateSuccessDialog$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 533
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->finish()V

    .line 535
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showYModemFailed()V
    .locals 12

    .line 519
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;->getFileList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "6"

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;->updateOtaState(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    :cond_2
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 521
    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    const v0, 0x7f080c0a

    .line 522
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 520
    new-instance v11, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda10;

    invoke-direct {v11, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    const-string/jumbo v5, "\u5347\u7ea7\u4e2d\u65ad"

    const-string/jumbo v6, "\u5347\u7ea7\u5305\u4f20\u8f93\u5931\u8d25"

    const-string v7, ""

    const-string/jumbo v9, "\u7ee7\u7eed\u5347\u7ea7"

    const-string/jumbo v10, "\u53d6\u6d88"

    invoke-virtual/range {v3 .. v11}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showYModemFailed$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 525
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->startDownload()V

    .line 527
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startDownload()V
    .locals 7

    .line 225
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;->getFileList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 229
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showDownloadView()V

    .line 230
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;->getFileList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mCurOTAFile:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 232
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getDiskCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ota"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 233
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mCurOTAFile:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTAFile;->getFileUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->downFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method private static final startDownload$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;I)Lkotlin/Unit;
    .locals 0

    .line 234
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->setDownloadProgress(I)V

    .line 235
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startDownload$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 238
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->downloadSuccess(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 241
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showDownloadFailed()V

    .line 243
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startReConnectTask()V
    .locals 4

    .line 554
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBleName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mPresetKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 556
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$startReConnectTask$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$startReConnectTask$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    check-cast v0, Ljava/util/TimerTask;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mConnectTask:Ljava/util/TimerTask;

    .line 562
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mConnectTask:Ljava/util/TimerTask;

    iget-wide v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mDelayTime:J

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    .line 564
    :cond_0
    const-string v0, "startReConnectTask:\u84dd\u7259\u540dnull"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private final startYModem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 476
    new-instance v0, Lcom/bw/yml/YModem$Builder;

    invoke-direct {v0}, Lcom/bw/yml/YModem$Builder;-><init>()V

    .line 477
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/bw/yml/YModem$Builder;->with(Landroid/content/Context;)Lcom/bw/yml/YModem$Builder;

    move-result-object v0

    .line 478
    invoke-virtual {v0, p1}, Lcom/bw/yml/YModem$Builder;->filePath(Ljava/lang/String;)Lcom/bw/yml/YModem$Builder;

    move-result-object p1

    .line 479
    invoke-virtual {p1, p2}, Lcom/bw/yml/YModem$Builder;->fileName(Ljava/lang/String;)Lcom/bw/yml/YModem$Builder;

    move-result-object p1

    .line 480
    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/bw/yml/YModem$Builder;->checkMd5(Ljava/lang/String;)Lcom/bw/yml/YModem$Builder;

    move-result-object p1

    const/16 p2, 0x80

    .line 481
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bw/yml/YModem$Builder;->sendSize(Ljava/lang/Integer;)Lcom/bw/yml/YModem$Builder;

    move-result-object p1

    .line 482
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$startYModem$1;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$startYModem$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    check-cast p2, Lcom/bw/yml/YModemListener;

    invoke-virtual {p1, p2}, Lcom/bw/yml/YModem$Builder;->callback(Lcom/bw/yml/YModemListener;)Lcom/bw/yml/YModem$Builder;

    move-result-object p1

    .line 503
    invoke-virtual {p1}, Lcom/bw/yml/YModem$Builder;->build()Lcom/bw/yml/YModem;

    move-result-object p1

    .line 476
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mYModem:Lcom/bw/yml/YModem;

    if-eqz p1, :cond_0

    .line 504
    invoke-virtual {p1}, Lcom/bw/yml/YModem;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 72
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 74
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 75
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mMotorId:Ljava/lang/String;

    .line 83
    :cond_2
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->imageCircleStatus:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    .line 85
    const-string v1, "mRotationAnim"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 86
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 87
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setYmodemDataListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;)V

    .line 94
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setOtaTaskStatusListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;)V

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_5

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    .line 123
    :goto_1
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    .line 122
    invoke-virtual {v2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 276
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mPresetKey:Ljava/lang/String;

    .line 277
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBleName:Ljava/lang/String;

    .line 278
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;->getOtaInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getOtaInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;)V
    .locals 1

    const-string v0, "ota"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;->getFileList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mOtaBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;

    .line 270
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showNewView(Lcom/qianjiang/ranyoumotorcycle/beans/car/OTABean;)V

    return-void

    .line 267
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->showEmptyView()V

    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 157
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$initClick$1;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    check-cast v2, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 163
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 168
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->llImageAgree:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 171
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 152
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 153
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarOtaVM;->getMotor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 591
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 592
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeTaskStatusListener()V

    .line 593
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeYmodemDataListener()V

    .line 594
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    return-void
.end method
