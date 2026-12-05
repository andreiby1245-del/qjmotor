.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "NfcKeyActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNfcKeyActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NfcKeyActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,276:1\n1#2:277\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u001aH\u0016J\u0010\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u0010H\u0016J\u0016\u0010\u001f\u001a\u00020\u001a2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0016J\u0010\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u0010H\u0016J\u0010\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u0018H\u0016J \u0010\'\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u000cH\u0016J\u0012\u0010*\u001a\u00020\u001a2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016J\u0008\u0010-\u001a\u00020\u001aH\u0002J\u0008\u0010.\u001a\u00020\u001aH\u0016J\u0010\u0010/\u001a\u00020\u001a2\u0006\u00100\u001a\u000201H\u0016J\u0010\u00102\u001a\u00020\u001a2\u0006\u00103\u001a\u00020\u0010H\u0016J\u0008\u00104\u001a\u00020\u001aH\u0016J\u0010\u00105\u001a\u00020\u001a2\u0006\u00106\u001a\u00020\u0010H\u0016J\u0010\u00107\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u000cH\u0016J\u0008\u00109\u001a\u00020\u001aH\u0002J\u0018\u0010:\u001a\u00020\u001a2\u0006\u0010;\u001a\u00020\u00182\u0006\u0010<\u001a\u00020\"H\u0002R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mMotorId",
        "",
        "mPresetKey",
        "mBleName",
        "isBlueMotor",
        "",
        "isOnlyNetMotor",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mNfcKeyListAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;",
        "isInternalChange",
        "getStatusBarColor",
        "",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "getNfcOpenStatus",
        "isOpen",
        "getNfcCardList",
        "keyList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;",
        "setNfcStateResult",
        "isSuccess",
        "deleteNfcCardResult",
        "deleteIndex",
        "updateNfcNickNameResult",
        "index",
        "nickName",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "loadNfcCardList",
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
        "showConnectDialog",
        "showDeleteDialog",
        "position",
        "item",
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
.field private isBlueMotor:Z

.field private isInternalChange:Z

.field private isOnlyNetMotor:Z

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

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
.method public static synthetic $r8$lambda$-xH3VezKlsRHd_Yw1bz3-ejx1j0(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5o6HSEiLrbXOSzBROighPfqp6DU(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->showDeleteDialog$lambda$13$lambda$12$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6WrfhWPHZhsotkaNTuVX3Ew7S4M(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->showConnectDialog$lambda$10(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H6peqR2d7tf5M4-K78p31VBqCwg(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->showDeleteDialog$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XWLPncuhB5R6HEUI1E4tZxRCDec(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->initClick$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aoywrhrRe-7GrrS52jXS88371qY(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->initClick$lambda$6$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fTdSYY0l63pCrQvqg7XPW5g2wqQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->showDeleteDialog$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h_QR7FoMurfDP3maPqlbzKB-HFo(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$iCAULVswPztM-4Vg4zJxkBWRNtc(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$j7WA8Pq9josXIYGQGU5UQmdcSo0(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mf-m-U4fm-5kNM_kQ8bqxKegEd4(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->loadNfcCardList$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zhVDgJtZ0rViN6HFWfczH1T_sjc(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 29
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 30
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda7;-><init>()V

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 35
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mPresetKey:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBleName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBluetoothOperate$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    return-object p0
.end method

.method public static final synthetic access$getMMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMNfcKeyListAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 88
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 91
    :cond_0
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->isBlueMotor:Z

    if-eqz p1, :cond_4

    .line 92
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 93
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    invoke-virtual {v0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControlNfc(ZLkotlin/jvm/functions/Function1;)V

    return-void

    .line 97
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 98
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->showConnectDialog()V

    return-void

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setEnabled(Z)V

    .line 103
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setNfcState(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method private static final initClick$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setBleMotorNfcState(Ljava/lang/String;Z)V

    .line 95
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 112
    :cond_0
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->isOnlyNetMotor:Z

    if-eqz p1, :cond_1

    .line 113
    const-string/jumbo p0, "\u5f53\u524d\u8f66\u8f86\u4e0d\u652f\u6301\u8be5\u529f\u80fd"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 116
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_2

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 117
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showImitateNfcDialog(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 126
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->showConnectDialog()V

    .line 128
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_1

    .line 119
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->getNfcCardList(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 124
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mNfcKeyListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->setList(Ljava/util/Collection;)V

    .line 121
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->uploadNfcCard(Ljava/lang/String;Ljava/util/List;)V

    .line 122
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    const-string v0, "mNfcKeyListAdapter"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;

    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a0a18

    if-ne v2, v3, :cond_5

    .line 143
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->getData()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->isChangeNickNameMode()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_6

    const/4 p2, 0x1

    .line 144
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->setChangeNickNameMode(Z)V

    .line 145
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez p0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->notifyItemChanged(I)V

    return-void

    .line 147
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f0a0c1a

    if-ne p2, v0, :cond_6

    .line 148
    invoke-direct {p0, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->showDeleteDialog(ILcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;)V

    :cond_6
    return-void
.end method

.method private final loadNfcCardList()V
    .locals 9

    .line 206
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->isBlueMotor:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const-string v1, "mBluetoothOperate"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 207
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    invoke-virtual {v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->getNfcCardList(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 211
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;

    invoke-direct {v0, p0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$loadNfcCardList$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 220
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcCardList(Ljava/lang/String;)V

    .line 221
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcOpenStatus(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static final loadNfcCardList$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mNfcKeyListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->setList(Ljava/util/Collection;)V

    .line 209
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->uploadNfcCard(Ljava/lang/String;Ljava/util/List;)V

    .line 210
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    return-void
.end method

.method private final showConnectDialog()V
    .locals 7

    .line 244
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mPresetKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda11;

    invoke-direct {v6}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda11;-><init>()V

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showConnectDialog$lambda$10(Z)Lkotlin/Unit;
    .locals 0

    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDeleteDialog(ILcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;)V
    .locals 10

    .line 248
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 249
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 248
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda6;

    invoke-direct {v9, p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;I)V

    const-string/jumbo v2, "\u5220\u9664NFC\u5b9e\u4f53\u94a5\u5319\uff1f"

    const-string/jumbo v3, "\u5220\u9664\u540e\u8be5\u5b9e\u4f53NFC\u5361\u7247\u5c06\u65e0\u6cd5\u518d\u89e3\u9501\u8f66\u8f86\uff0c\u518d\u6b21\u6dfb\u52a0\u9700\u8981\u8054\u7cfb\u7ebf\u4e0b\u7ecf\u9500\u5546\uff0c\u662f\u5426\u786e\u8ba4\u5220\u9664\uff1f"

    const-string v4, ""

    const/4 v5, 0x0

    const-string/jumbo v6, "\u786e\u5b9a"

    const-string/jumbo v7, "\u53d6\u6d88"

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTimerDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showDeleteDialog$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;IZ)Lkotlin/Unit;
    .locals 2

    if-eqz p3, :cond_4

    .line 258
    iget-boolean p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->isBlueMotor:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const-string v1, "mBluetoothOperate"

    if-nez p3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 259
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->getKeyNumber()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->getCardKey()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p2, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->deleteNfc(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 270
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;

    if-eqz p1, :cond_4

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez p0, :cond_3

    const-string p0, "mNfcKeyListAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->getKeyNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->deleteNfcCard(ILjava/lang/String;Ljava/lang/String;)V

    .line 273
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDeleteDialog$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_1

    .line 261
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->getNfcCardList(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 266
    :cond_1
    const-string/jumbo p0, "\u5220\u5361\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 268
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDeleteDialog$lambda$13$lambda$12$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mNfcKeyListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->setList(Ljava/util/Collection;)V

    .line 263
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->uploadNfcCard(Ljava/lang/String;Ljava/util/List;)V

    .line 264
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteNfcCardResult(I)V
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    const/4 v1, 0x0

    const-string v2, "mNfcKeyListAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->removeAt(I)V

    .line 182
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public dynamicUI()V
    .locals 4

    .line 51
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 53
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    .line 62
    :cond_2
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 63
    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;)V

    .line 64
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez v2, :cond_4

    const-string v2, "mNfcKeyListAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 198
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mPresetKey:Ljava/lang/String;

    .line 199
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mBleName:Ljava/lang/String;

    .line 200
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->isBlueMotor:Z

    .line 201
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOnlyNetBox()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->isOnlyNetMotor:Z

    .line 202
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->loadNfcCardList()V

    return-void
.end method

.method public getNfcCardList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "keyList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mNfcKeyListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public getNfcOpenStatus(Z)V
    .locals 2

    .line 161
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setEnabled(Z)V

    if-eqz p1, :cond_0

    .line 163
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->isInternalChange:Z

    .line 164
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 74
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcAdd:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 129
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    const/4 v1, 0x0

    const-string v2, "mNfcKeyListAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f0a0a18

    const v4, 0x7f0a0c1a

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->addChildClickViewIds([I)V

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$5;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$NfcKeyListListener;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->setNfcKeyListListener(Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$NfcKeyListListener;)V

    .line 140
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 154
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 155
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 156
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMotor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBlueErrLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 0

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

.method public setNfcStateResult(Z)V
    .locals 2

    .line 173
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setEnabled(Z)V

    if-nez p1, :cond_0

    .line 175
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->isInternalChange:Z

    .line 176
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public updateNfcNickNameResult(ZILjava/lang/String;)V
    .locals 2

    const-string v0, "nickName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 186
    const-string v1, "mNfcKeyListAdapter"

    if-eqz p1, :cond_1

    .line 187
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;

    .line 188
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->setNickName(Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 189
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->setChangeNickNameMode(Z)V

    .line 191
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->notifyItemChanged(I)V

    return-void
.end method
