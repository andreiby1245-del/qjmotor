.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "CardKeyListActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICardKeyListView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyListBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyListVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICardKeyListView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u0016H\u0016J\u0016\u0010\u0019\u001a\u00020\u00162\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J\u0010\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020 H\u0007R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyListBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyListVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICardKeyListView;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "launcher",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mMotorId",
        "",
        "mPresetKey",
        "mBleName",
        "mCurPosition",
        "",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "getCardKeyListSuccess",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;",
        "showConnectDialog",
        "getNewImitateCardMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewImitateCardMessage;",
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
.field private final launcher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mCurPosition:I

.field private mMotorId:Ljava/lang/String;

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
.method public static synthetic $r8$lambda$0XgBL-EITcZUWhFq3Tg6V6wEcho(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->launcher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0cLvvuEkpXl1OJDHWKUtBzdSrsQ(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0jB2GdEtSyVt6UJ6ykKGiU3Unx8(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$mFigpC7QtrNpCOCV3zSe3VEGM-o(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->showConnectDialog$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 23
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 24
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$$ExternalSyntheticLambda0;-><init>()V

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 30
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 29
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    .line 51
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mMotorId:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mPresetKey:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mBleName:Ljava/lang/String;

    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mCurPosition:I

    return-void
.end method

.method public static final synthetic access$getMBluetoothOperate$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    return-object p0
.end method

.method public static final synthetic access$getMMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mMotorId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$showConnectDialog(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->showConnectDialog()V

    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mCurPosition:I

    .line 106
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    .line 107
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p3, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 108
    const-string p0, "cardKey"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {p3, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 107
    invoke-virtual {p2, p3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private static final launcher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/16 v1, 0xa

    const-string v2, "mAdapter"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_6

    .line 33
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    .line 34
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mCurPosition:I

    if-ltz v0, :cond_b

    .line 35
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mCurPosition:I

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;->setName(Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;->getHeaderLayoutCount()I

    move-result v0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mCurPosition:I

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;->notifyItemChanged(I)V

    :cond_5
    :goto_2
    return-void

    .line 38
    :cond_6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/16 v0, 0x14

    if-ne p1, v0, :cond_b

    .line 39
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mCurPosition:I

    if-ltz p1, :cond_b

    .line 40
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_7
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mCurPosition:I

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;->removeAt(I)V

    .line 41
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_8
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_a

    .line 42
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v3, p1

    :goto_3
    const p1, 0x7f0d02b0

    invoke-virtual {v3, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;->setEmptyView(I)V

    :cond_a
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mCurPosition:I

    :cond_b
    return-void
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    return-void
.end method

.method private final showConnectDialog()V
    .locals 7

    .line 128
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 129
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mPresetKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 128
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;)V

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showConnectDialog$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    .line 132
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/AddCardKeyActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->startActivity(Landroid/content/Intent;)V

    .line 134
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 10

    .line 57
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 59
    const-string v1, "bleName"

    const-string v2, "presetKey"

    const-string v3, "carId"

    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mMotorId:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mPresetKey:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mBleName:Ljava/lang/String;

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mMotorId:Ljava/lang/String;

    .line 68
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mPresetKey:Ljava/lang/String;

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mBleName:Ljava/lang/String;

    .line 73
    :cond_2
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    .line 74
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d039e

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    .line 75
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    const-string v2, "mAdapter"

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    move-object v4, v1

    check-cast v4, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 76
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;->setHeaderWithEmptyEnable(Z)V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyListBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyListBinding;->acCardKeyListRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, v4

    :goto_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 79
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 81
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    return-void
.end method

.method public getCardKeyListSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_1

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f0d02b0

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;->setEmptyView(I)V

    .line 124
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public final getNewImitateCardMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewImitateCardMessage;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mMotorId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 140
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyListVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyListVM;->getCardKeyList(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 2

    .line 86
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyListBinding;->acCardKeyListTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyListBinding;->acCardKeyListTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 104
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CardKeyListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 114
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 115
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 116
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyListVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyListActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyListVM;->getCardKeyList(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
