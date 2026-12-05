.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MobilePanelActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMobilePanelActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MobilePanelActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n20#2,2:121\n1#3:123\n*S KotlinDebug\n*F\n+ 1 MobilePanelActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity\n*L\n29#1:121,2\n29#1:123\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00172\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0006\u0010\u0012\u001a\u00020\u000fJ\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u000fH\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mMaxSpeed",
        "",
        "mNowSpeed",
        "mFuel",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "demo",
        "onReceiveMobilePanel",
        "data",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;",
        "onDestroy",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$Companion;

.field public static final Fuel:Ljava/lang/String; = "fuel"


# instance fields
.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mFuel:I

.field private mMaxSpeed:I

.field private mNowSpeed:I


# direct methods
.method public static synthetic $r8$lambda$EWTxA-DkarAlxUYgF0rYoEiYgXA(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mFuel:I

    return-void
.end method

.method public static final synthetic access$getMNowSpeed$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;)I
    .locals 0

    .line 17
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mNowSpeed:I

    return p0
.end method

.method public static final synthetic access$setMNowSpeed$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mNowSpeed:I

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->finish()V

    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final demo()V
    .locals 6

    .line 64
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 66
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$demo$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$demo$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;)V

    check-cast v1, Ljava/util/TimerTask;

    const-wide/16 v4, 0x1f4

    const-wide/16 v2, 0x1f4

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public dynamicUI()V
    .locals 3

    .line 37
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 39
    const-string v1, "fuel"

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mFuel:I

    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mFuel:I

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->dashboard:Lcom/qianjiang/ranyoumotorcycle/widget/DashBoardView;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mFuel:I

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DashBoardView;->setBottomPower(I)V

    .line 49
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 50
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setMobilePanelListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;)V

    .line 51
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_3

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->openMobilePanel()V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 57
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->imageExit:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 29
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 122
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->acMobilePanelBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 32
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 122
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 116
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 117
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->closeMobilePanel()V

    return-void
.end method

.method public onReceiveMobilePanel(Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;)V
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->textDistanceUnit:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getDistance()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->textAverageSpeedUnit:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getDistance()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->textMaxSpeedUnit:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getDistance()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->textDistance:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getDistance()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getTravelTime()I

    move-result v0

    div-int/lit16 v0, v0, 0xe10

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getTravelTime()I

    move-result v1

    rem-int/lit16 v1, v1, 0xe10

    div-int/lit8 v1, v1, 0x3c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getTravelTime()I

    move-result v4

    rem-int/lit16 v4, v4, 0xe10

    rem-int/lit8 v4, v4, 0x3c

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    const-string v7, "0"

    if-ge v5, v6, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 90
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v5, v6, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 91
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v5, v6, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 92
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->textRideTime:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ":"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getSpeed()I

    move-result v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mMaxSpeed:I

    if-le v0, v1, :cond_6

    .line 94
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getSpeed()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mMaxSpeed:I

    .line 96
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->textMaxSpeed:Landroid/widget/TextView;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->mMaxSpeed:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getDistance()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getTravelTime()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    .line 101
    :cond_7
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getDistance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getTravelTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/MathUtils;->decimalDivide(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->textAverageSpeed:Landroid/widget/TextView;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "3.6"

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/MathUtils;->decimalMultiply(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 99
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->textAverageSpeed:Landroid/widget/TextView;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :goto_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->dashboard:Lcom/qianjiang/ranyoumotorcycle/widget/DashBoardView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getSpeed()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getAcceleration()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getGear()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/DashBoardView;->setSpeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getSoc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->llEndurance:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    invoke-virtual {p1, v3}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    return-void

    .line 109
    :cond_9
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->llEndurance:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    invoke-virtual {v0, v2}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->textSoc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getSoc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->progressSoc:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;->getSoc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
