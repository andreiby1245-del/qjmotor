.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "FamilySharingActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IFamilySharingView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IFamilySharingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0017\u001a\u00020\u0015H\u0016J\u0010\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0016\u0010\u001b\u001a\u00020\u00152\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\rH\u0016J\u0010\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020 H\u0016J\u0010\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020 H\u0016J\u0008\u0010#\u001a\u00020\u0015H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IFamilySharingView;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mMotorId",
        "",
        "mSimpleMotorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "mFamilyShareAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "getStatusBarColor",
        "",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "operateFamily",
        "item",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShare;",
        "getFamilySharingList",
        "result",
        "",
        "getSimpleMotorInfo",
        "undoFamilySharingResult",
        "",
        "recyclerFamilySharingSuccess",
        "isDelay",
        "addFamilySharingSuccess",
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
.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mFamilyShareAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;

.field private mMotorId:Ljava/lang/String;

.field private mSimpleMotorInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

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
.method public static synthetic $r8$lambda$-GdUlHLHNp5DK0ra8IIjkWvhqBA(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->initClick$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aJBxUniJqmuBFqb7hSipVL5m-N8(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$azxIHEo4lo0uzAANmh42IoAakaA(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pyEHYh768dCEi7xxlG6yUE5bAjo(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 22
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 23
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity$$ExternalSyntheticLambda2;-><init>()V

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showFamilyInviteDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;->addFamilySharing(Ljava/lang/String;)V

    .line 66
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;

    if-nez p1, :cond_0

    const-string p1, "mFamilyShareAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShare;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->operateFamily(Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShare;)V

    return-void
.end method

.method private final operateFamily(Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShare;)V
    .locals 3

    .line 82
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShare;->getStatus()I

    move-result v0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareStatus;->Inviting:Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareStatus;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 83
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;->undoFamilySharing(Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShare;)V

    return-void

    .line 84
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShare;->getStatus()I

    move-result v0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareStatus;->Invited:Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareStatus;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;->recyclerFamilySharing(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShare;Landroidx/activity/result/ActivityResultLauncher;)V

    :cond_1
    return-void
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    return-void
.end method


# virtual methods
.method public addFamilySharingSuccess()V
    .locals 3

    .line 115
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;->getFamilySharingList(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public dynamicUI()V
    .locals 3

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 38
    const-string v1, "carId"

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    .line 48
    :cond_1
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;->recyclerFamily:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;

    if-nez v1, :cond_2

    const-string v1, "mFamilyShareAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 53
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    return-void
.end method

.method public getFamilySharingList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShare;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;->llFamilyEmpty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;->llFamilyMember:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;->llFamilyEmpty:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;->llFamilyMember:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;

    if-nez v0, :cond_1

    const-string v0, "mFamilyShareAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public getSimpleMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mSimpleMotorInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 57
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityFamilySharingBinding;->btnInvite:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;

    const/4 v1, 0x0

    const-string v2, "mFamilyShareAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f0a0b62

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;->addChildClickViewIds([I)V

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mFamilyShareAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/FamilyShareAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 5

    .line 75
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 76
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v2, :cond_0

    const-string v2, "mBluetoothOperate"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;->setBluetoothOperate(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;->getMotor(Ljava/lang/String;)V

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;->getFamilySharingList$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public recyclerFamilySharingSuccess(Z)V
    .locals 2

    .line 111
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;->getFamilySharingList(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public undoFamilySharingResult(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 106
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;->mMotorId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/FamilySharingModel;->getFamilySharingList(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
