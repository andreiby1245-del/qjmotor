.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MotorSetActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMotorSetView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMotorSetView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorSetActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorSetActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,224:1\n20#2,2:225\n1#3:227\n1#3:239\n1878#4,3:228\n1878#4,3:231\n1878#4,3:234\n1878#4,2:237\n1880#4:240\n*S KotlinDebug\n*F\n+ 1 MotorSetActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity\n*L\n47#1:225,2\n47#1:227\n139#1:228,3\n149#1:231,3\n162#1:234,3\n172#1:237,2\n172#1:240\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0018H\u0016J\u001e\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001e2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0016J\u0018\u0010\"\u001a\u00020\u00182\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0016J\u0018\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020$2\u0006\u0010(\u001a\u00020$H\u0016J\u0018\u0010)\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020!H\u0016J\u000e\u0010,\u001a\u00020\u00182\u0006\u0010-\u001a\u00020.J\u0008\u0010/\u001a\u00020\u0018H\u0016J\u0010\u00100\u001a\u00020\u00182\u0006\u00101\u001a\u000202H\u0016J\u0010\u00103\u001a\u00020\u00182\u0006\u00104\u001a\u00020\u000eH\u0016J\u0008\u00105\u001a\u00020\u0018H\u0016J\u0010\u00106\u001a\u00020\u00182\u0006\u00107\u001a\u00020\u000eH\u0016J\u0010\u00108\u001a\u00020\u00182\u0006\u00109\u001a\u00020\u0010H\u0016J\u0010\u0010:\u001a\u00020\u00182\u0006\u0010;\u001a\u00020$H\u0002R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMotorSetView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mTotalScrollY",
        "",
        "isOnlyBlue",
        "",
        "mPresetKey",
        "",
        "mBleName",
        "mMotorId",
        "mMotorSetAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "loadData",
        "getMotorSetTagResult",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;",
        "queryAutoParkFromBlue",
        "isOpen",
        "",
        "waitTime",
        "queryGearBlueFromBlue",
        "gearNum",
        "speed",
        "setMotorSetResult",
        "isSuccess",
        "item",
        "refreshSetAdapterFromBlue",
        "setAll",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;",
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
        "changeTitleView",
        "scrollY",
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

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

.field private mPresetKey:Ljava/lang/String;

.field private mTotalScrollY:F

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
.method public static synthetic $r8$lambda$Sw1CWgvs7bPfoe54hitKYfo-NMg(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eS_aDeuF8Gw5M_J47ndNk6LjExE(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 32
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 33
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$$ExternalSyntheticLambda1;-><init>()V

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mPresetKey:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mBleName:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$changeTitleView(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->changeTitleView(I)V

    return-void
.end method

.method public static final synthetic access$getMBleName$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mBleName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMMotorSetAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMPresetKey$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mPresetKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method public static final synthetic access$getRequestLocationLauncher$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method private final changeTitleView(I)V
    .locals 2

    .line 207
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mTotalScrollY:F

    int-to-float p1, p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mTotalScrollY:F

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x36

    .line 213
    invoke-static {p1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    .line 218
    :cond_1
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mTotalScrollY:F

    invoke-static {p1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    div-float p1, v0, p1

    .line 221
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;->rlTitleBg:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 222
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->finish()V

    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 56
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 59
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorId:Ljava/lang/String;

    .line 68
    :cond_2
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    .line 69
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter$MotorSetChangeListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->setMotorSetChangeListener(Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter$MotorSetChangeListener;)V

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    if-nez v1, :cond_3

    const-string v1, "mMotorSetAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 96
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    .line 98
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->changeTitleView(I)V

    return-void
.end method

.method public getMotorSetTagResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "motorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mPresetKey:Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mBleName:Ljava/lang/String;

    .line 133
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->isOnlyBlue:Z

    .line 134
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    const-string v1, "mMotorSetAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->setList(Ljava/util/Collection;)V

    .line 135
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_2

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->setBlueInfo(ZZ)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 102
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;->imageBack:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 47
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 226
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSetBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 51
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 226
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 7

    .line 115
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 116
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    .line 117
    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v4, v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;)V

    .line 118
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    .line 119
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$loadData$1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$loadData$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)V

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;

    .line 118
    invoke-virtual {v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->addParameterSetAllListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;)V

    .line 126
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;->setBluetoothOperate(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;->getMotor(Ljava/lang/String;)V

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

    .line 199
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    if-nez v0, :cond_0

    const-string v0, "mMotorSetAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->setBlueConnect(Z)V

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

.method public queryAutoParkFromBlue(II)V
    .locals 8

    .line 139
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    const/4 v1, 0x0

    const-string v2, "mMotorSetAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 229
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    .line 140
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->AutoPark:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 141
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;

    invoke-direct {v6, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;-><init>(II)V

    .line 142
    invoke-static {v6}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toJson(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->setMotorTypeEquipValue(Ljava/lang/String;)V

    .line 143
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->notifyItemChanged(I)V

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    return-void
.end method

.method public queryGearBlueFromBlue(II)V
    .locals 8

    .line 149
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    const/4 v1, 0x0

    const-string v2, "mMotorSetAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    .line 150
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->Gear:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 151
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetGearRequestBean;

    invoke-direct {v6, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetGearRequestBean;-><init>(II)V

    .line 152
    invoke-static {v6}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toJson(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->setMotorTypeEquipValue(Ljava/lang/String;)V

    .line 153
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->notifyItemChanged(I)V

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final refreshSetAdapterFromBlue(Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;)V
    .locals 9

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;->getSetList()Ljava/util/List;

    move-result-object p1

    .line 172
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    const-string v1, "mMotorSetAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    .line 174
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    sget-object v8, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum;->Companion:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum$Companion;

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetEnum$Companion;->getSetCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    if-eqz v6, :cond_4

    .line 176
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;->getSetValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->setMotorTypeEquipValue(Ljava/lang/String;)V

    :cond_4
    move v3, v5

    goto :goto_0

    .line 179
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setMotorSetResult(ZLcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_4

    .line 162
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    const/4 v0, 0x0

    const-string v1, "mMotorSetAdapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 235
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    .line 163
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 164
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->mMotorSetAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2
    invoke-virtual {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->notifyItemChanged(I)V

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    return-void
.end method
