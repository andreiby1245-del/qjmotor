.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "NearbyBlueActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNearbyBlueActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NearbyBlueActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,290:1\n1#2:291\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\r\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001b\u001a\u00020\u0017H\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u001dH\u0016J\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u0015H\u0016J\u0010\u0010\"\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020$H\u0016J\u0012\u0010%\u001a\u00020\u001d2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\u0016\u0010(\u001a\u00020\u001d2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00190*H\u0016J\u0018\u0010+\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u00152\u0006\u0010,\u001a\u00020\u0017H\u0016J\u0018\u0010-\u001a\u00020\u00152\u0006\u0010.\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u0017H\u0002J\u0018\u00100\u001a\u00020\u001d2\u0006\u00101\u001a\u00020\u00152\u0006\u0010,\u001a\u00020\u0017H\u0002J\u0008\u00102\u001a\u00020\u001dH\u0002J\u0016\u00103\u001a\u00020\u001d2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00190*H\u0002J\u0008\u00105\u001a\u00020\u001dH\u0014J\u0008\u00106\u001a\u00020\u001dH\u0014R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/INearbyBlueView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mMotorId",
        "",
        "mPresetKey",
        "mBleName",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mHistoryNearbyBlueAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;",
        "mScanNearbyBlueAdapter",
        "isStartScanning",
        "",
        "mOperateType",
        "",
        "mConnectedNearbyBlue",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
        "isConnecting",
        "getStatusBarColor",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "dispatchControlResult",
        "isSuccess",
        "onMotorStatusUpdate",
        "motorStatus",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getHistoryBlue",
        "result",
        "",
        "deleteBlueResult",
        "position",
        "updateNearbyBlueAdapter",
        "mac",
        "connectStatus",
        "connectBlue",
        "isHistory",
        "showConnectDialog",
        "addScanBlue",
        "nearbyBlue",
        "onStop",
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
.field private isConnecting:Z

.field private isStartScanning:Z

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mConnectedNearbyBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

.field private mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

.field private mMotorId:Ljava/lang/String;

.field private mOperateType:I

.field private mPresetKey:Ljava/lang/String;

.field private mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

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
.method public static synthetic $r8$lambda$3C6LtyaWaORPcmigHkmpWfixsRk(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cl3JU6Uc_dohzhWcf3Eba0LG7UE(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->showConnectDialog$lambda$5(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vwT9PdnMF6Iz-w2c7dLv8q2qbZg(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 30
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 31
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$$ExternalSyntheticLambda0;-><init>()V

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mMotorId:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mPresetKey:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBleName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$addScanBlue(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Ljava/util/List;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->addScanBlue(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$connectBlue(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;ZI)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->connectBlue(ZI)V

    return-void
.end method

.method public static final synthetic access$getMBluetoothOperate$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    return-object p0
.end method

.method public static final synthetic access$getMHistoryNearbyBlueAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMScanNearbyBlueAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method public static final synthetic access$isStartScanning$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->isStartScanning:Z

    return p0
.end method

.method public static final synthetic access$setConnecting$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->isConnecting:Z

    return-void
.end method

.method public static final synthetic access$setMOperateType$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mOperateType:I

    return-void
.end method

.method public static final synthetic access$setStartScanning$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->isStartScanning:Z

    return-void
.end method

.method public static final synthetic access$showConnectDialog(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->showConnectDialog()V

    return-void
.end method

.method public static final synthetic access$updateNearbyBlueAdapter(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Ljava/lang/String;I)Z
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->updateNearbyBlueAdapter(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private final addScanBlue(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
            ">;)V"
        }
    .end annotation

    .line 263
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 266
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    .line 267
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    const-string v2, "mScanNearbyBlueAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    if-nez v4, :cond_1

    .line 269
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    invoke-virtual {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->addData(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method private final connectBlue(ZI)V
    .locals 3

    const/4 v0, 0x1

    .line 239
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->isConnecting:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 241
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    const-string v2, "mHistoryNearbyBlueAdapter"

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->setConnectStatus(I)V

    .line 242
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->notifyItemChanged(I)V

    .line 243
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    goto :goto_0

    .line 245
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    const-string v2, "mScanNearbyBlueAdapter"

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->setConnectStatus(I)V

    .line 246
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->notifyItemChanged(I)V

    .line 247
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    .line 250
    :goto_0
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p2, :cond_7

    const-string p2, "mBluetoothOperate"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, p2

    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->connectNearbyBlue(Ljava/lang/String;)V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 89
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->isStartScanning:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 93
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mOperateType:I

    .line 94
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->startNearbyBlueScan()V

    goto :goto_1

    .line 97
    :cond_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->showConnectDialog()V

    .line 99
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final showConnectDialog()V
    .locals 7

    .line 254
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 255
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mPresetKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$$ExternalSyntheticLambda2;-><init>()V

    const/4 v5, 0x1

    .line 254
    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showConnectDialog$lambda$5(Z)Lkotlin/Unit;
    .locals 0

    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateNearbyBlueAdapter(Ljava/lang/String;I)Z
    .locals 10

    .line 211
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    const-string v1, "mHistoryNearbyBlueAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string/jumbo v3, "\u7684\u8fde\u63a5\u72b6\u6001\uff1a"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    .line 212
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v4

    move v7, v5

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    .line 213
    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getMac()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 216
    invoke-virtual {v8, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->setConnectStatus(I)V

    .line 217
    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u66f4\u65b0History"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    move v7, v4

    move v6, v5

    goto :goto_0

    .line 220
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->notifyDataSetChanged()V

    move v5, v7

    goto :goto_1

    :cond_5
    move v6, v4

    :goto_1
    if-eqz v6, :cond_6

    return v4

    .line 225
    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    const-string v1, "mScanNearbyBlueAdapter"

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 226
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    .line 227
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 228
    invoke-virtual {v6, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->setConnectStatus(I)V

    .line 229
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u66f4\u65b0Scan"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    move v5, v4

    goto :goto_2

    .line 233
    :cond_a
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez p1, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v2, p1

    :goto_3
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->notifyDataSetChanged()V

    :cond_c
    return v5
.end method


# virtual methods
.method public deleteBlueResult(ZI)V
    .locals 0

    if-eqz p1, :cond_1

    .line 204
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez p1, :cond_0

    const-string p1, "mHistoryNearbyBlueAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->removeAt(I)V

    :cond_1
    return-void
.end method

.method public dispatchControlResult(Z)V
    .locals 3

    .line 164
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mOperateType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 165
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mOperateType:I

    .line 166
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;->textRefresh:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6b63\u5728\u626b\u63cf"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    .line 168
    const-string/jumbo p1, "\u5f00\u59cb\u641c\u7d22"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 170
    :cond_0
    const-string/jumbo p1, "\u641c\u7d22\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x2

    if-ne v0, p1, :cond_2

    .line 173
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mOperateType:I

    :cond_2
    return-void
.end method

.method public dynamicUI()V
    .locals 6

    .line 49
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 51
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mMotorId:Ljava/lang/String;

    .line 60
    :cond_2
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 61
    const-string v1, "mBluetoothOperate"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-virtual {v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueOperateListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;)V

    .line 62
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->setBluetoothOperate(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    .line 63
    :cond_5
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;-><init>(Z)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;->recyclerHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez v3, :cond_6

    const-string v3, "mHistoryNearbyBlueAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 66
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    invoke-direct {v0, v5, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;->recyclerNearby:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez v3, :cond_7

    const-string v3, "mScanNearbyBlueAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v3

    :goto_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v4, v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public getHistoryBlue(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->startNearbyBlueConnectChangeListener(Z)V

    .line 198
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getConnectStatus()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mConnectedNearbyBlue:Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    .line 199
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez v0, :cond_3

    const-string v0, "mHistoryNearbyBlueAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mPresetKey:Ljava/lang/String;

    .line 187
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBleName:Ljava/lang/String;

    .line 188
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_1

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 189
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getHistoryBlue()V

    :cond_2
    :goto_0
    return-void

    .line 191
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->showConnectDialog()V

    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 76
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyBlueBinding;->textRefresh:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 100
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setConnectNearbyBlueListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;)V

    .line 111
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setSyncNearbyBlueMacListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;)V

    .line 120
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setNearbyBlueConnectChangeListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;)V

    .line 129
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    const-string v1, "mHistoryNearbyBlueAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$6;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V

    check-cast v3, Lcom/chad/library/adapter/base/listener/OnItemClickListener;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 136
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mScanNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez v0, :cond_1

    const-string v0, "mScanNearbyBlueAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$7;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V

    check-cast v3, Lcom/chad/library/adapter/base/listener/OnItemClickListener;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 143
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mHistoryNearbyBlueAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$8;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity$initClick$8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->setOnDeleteListener(Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 159
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 160
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NearbyBlueVM;->getMotor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 5

    .line 280
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 281
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->removeBlueOperateListener(Ljava/lang/String;)V

    .line 282
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeSyncNearbyBlueMacListener()V

    .line 283
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeConnectNearbyBlueListener()V

    .line 284
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeNearbyBlueConnectChangeListener()V

    .line 285
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->isStartScanning:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 286
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mOperateType:I

    .line 287
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->stopNearbyBlueScan()V

    :cond_2
    return-void
.end method

.method public onMotorStatusUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V
    .locals 1

    const-string v0, "motorStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 275
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onStop()V

    .line 276
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NearbyBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->startNearbyBlueConnectChangeListener(Z)V

    return-void
.end method
