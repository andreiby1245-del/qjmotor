.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "DefendBlueActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDefendBlueActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefendBlueActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,194:1\n9#2:195\n9#2:196\n*S KotlinDebug\n*F\n+ 1 DefendBlueActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity\n*L\n110#1:195\n122#1:196\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0017\u001a\u00020\u0015H\u0016J\u0006\u0010\u0018\u001a\u00020\u0015J\u0008\u0010\u0019\u001a\u00020\u0015H\u0002J\u0012\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0015H\u0002J\u0010\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u0013H\u0016J\u0010\u0010 \u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u000fH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mMotorId",
        "",
        "mPresetKey",
        "mBleName",
        "isExperience",
        "",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mMotorDefendBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "saveDefendInfo",
        "showConnectDialog",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "startBlueConnectActivity",
        "getDefendSettingInfoSuccess",
        "carVibrationBean",
        "saveDefendInfoSuccess",
        "isOpen",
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
.field private isExperience:Z

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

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
.method public static synthetic $r8$lambda$2vhON0bz4wwMmX2NWFY5tQyRSnA(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Eqtfz6T0rYqmZmYy_cf7ENz3NNY(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->startBlueConnectActivity$lambda$8(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HSEz4J83WPm7X1cLHc1Al5euu7E(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HYdOdobeFJprJHGtcF4Kq37SPNU(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PaIsyF4cxhcaqpekFRQTfub2i-c(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$PwLWYz4Q2j9cjOwxcgVP5nKjaQs(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y3W3-p_CLpTvqNmLbrOc0GAmPRY(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ikeKGfDF3TPplS9Fy08zORi8HZk(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sLjkuIbG1OyY6RZEn97bHf6z6sM(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->loadData$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 24
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 25
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda8;-><init>()V

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorId:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mPresetKey:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mBleName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMMotorDefendBean$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    return-object p0
.end method

.method public static final synthetic access$isExperience$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->isExperience:Z

    return p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 90
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->setVibrationProtection(I)V

    :cond_0
    if-nez p2, :cond_1

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->defendNightSwitch:Landroid/widget/Switch;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    if-eqz p2, :cond_1

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->defendSwitch:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 98
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->setMute(I)V

    return-void

    .line 100
    :cond_0
    const-string/jumbo p1, "\u8bf7\u5148\u6253\u5f00\u9632\u76d7\u62a5\u8b66\u97f3"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->defendNightSwitch:Landroid/widget/Switch;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    return-void

    .line 104
    :cond_1
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->setMute(I)V

    :cond_2
    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 109
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->startTime:Landroid/widget/TextView;

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v3

    .line 110
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->endTime:Landroid/widget/TextView;

    const-string v4, "endTime"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 108
    :cond_3
    :goto_2
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseDefendTimeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->startTime:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->endTime:Landroid/widget/TextView;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->setNightSilentStartTime(Ljava/lang/String;)V

    .line 115
    :cond_0
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->setNightSilentEndTime(Ljava/lang/String;)V

    .line 116
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 121
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->startTime:Landroid/widget/TextView;

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v3

    .line 122
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->endTime:Landroid/widget/TextView;

    const-string v4, "endTime"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 120
    :cond_3
    :goto_2
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseDefendTimeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->startTime:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->endTime:Landroid/widget/TextView;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->setNightSilentStartTime(Ljava/lang/String;)V

    .line 127
    :cond_0
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->setNightSilentEndTime(Ljava/lang/String;)V

    .line 128
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadData$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "defendBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->disMissProgress()V

    .line 140
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getDefendSettingInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)V

    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    return-void
.end method

.method private final showConnectDialog()V
    .locals 2

    .line 159
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mPresetKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 160
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getMotor(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 162
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->startBlueConnectActivity()V

    return-void
.end method

.method private final startBlueConnectActivity()V
    .locals 7

    .line 175
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 176
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mPresetKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda3;-><init>()V

    const/4 v5, 0x1

    .line 175
    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final startBlueConnectActivity$lambda$8(Z)Lkotlin/Unit;
    .locals 0

    .line 177
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 38
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 41
    const-string v1, "carId"

    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorId:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorId:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->isExperience:Z

    return-void
.end method

.method public getDefendSettingInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)V
    .locals 3

    const-string v0, "carVibrationBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    .line 182
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getSensit()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u63a5\u53e3\u8fd4\u56de\u7b49\u7ea7\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 183
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getSensit()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u524d\u7aef\u663e\u793a\u7b49\u7ea7\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 184
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getSensit()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 185
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->defendSwitch:Landroid/widget/Switch;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->isDefendOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 186
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->defendNightSwitch:Landroid/widget/Switch;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->isMuteOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 187
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->startTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getMuteStartTime()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->endTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->getMuteEndTime()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 168
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mPresetKey:Ljava/lang/String;

    .line 169
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mBleName:Ljava/lang/String;

    .line 170
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->startBlueConnectActivity()V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 56
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 57
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->seekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->defendSwitch:Landroid/widget/Switch;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->defendNightSwitch:Landroid/widget/Switch;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->startTime:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 119
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDefendBlueBinding;->endTime:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 4

    .line 133
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 134
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 135
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->setBluetoothOperate(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 137
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->showCustomProgressDialog()V

    .line 138
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->queryDefendInfo(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 142
    :cond_5
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->isExperience:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 143
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->getDefendSettingInfo(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final saveDefendInfo()V
    .locals 3

    .line 148
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 149
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->showConnectDialog()V

    return-void

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    if-nez v0, :cond_2

    goto :goto_0

    .line 155
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->mMotorDefendBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DefendBlueVM;->setDefend(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public saveDefendInfoSuccess(Z)V
    .locals 0

    .line 192
    const-string/jumbo p1, "\u4fdd\u5b58\u6210\u529f"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method
