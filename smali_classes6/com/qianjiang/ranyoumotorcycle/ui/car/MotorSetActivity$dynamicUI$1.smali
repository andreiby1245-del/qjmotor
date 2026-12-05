.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1;
.super Ljava/lang/Object;
.source "MotorSetActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter$MotorSetChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016J\u0008\u0010\u000f\u001a\u00020\u0003H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter$MotorSetChangeListener;",
        "onSetChange",
        "",
        "item",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;",
        "setValue",
        "",
        "onGearSetChange",
        "speedGear",
        "speed",
        "onAutoParkSetChange",
        "isCheck",
        "",
        "switchTime",
        "onNeedBlueConnect",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;


# direct methods
.method public static synthetic $r8$lambda$BgyJV1jlj_4D9iA5rnWxn-kA0X4(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1;->onNeedBlueConnect$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onNeedBlueConnect$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onAutoParkSetChange(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;ZI)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bbe\u7f6e\u9a7b\u8f66\u9879\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u503c\uff1aisCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cswitchTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 82
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;->changeMotorSet(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;II)V

    :cond_0
    return-void
.end method

.method public onGearSetChange(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;II)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bbe\u7f6e\u81ea\u5b9a\u4e49\u6863\u4f4d\u9879\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u503c\uff1aspeedGear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cspeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 77
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;->changeMotorSet(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;II)V

    :cond_0
    return-void
.end method

.method public onNeedBlueConnect()V
    .locals 9

    .line 86
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 87
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    move-object v2, v1

    move-object v1, v2

    check-cast v1, Landroid/app/Activity;

    .line 88
    invoke-static {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->access$getMBleName$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Ljava/lang/String;

    move-result-object v2

    .line 89
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->access$getMPresetKey$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Ljava/lang/String;

    move-result-object v3

    .line 90
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    invoke-static {v4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->access$getRequestLocationLauncher$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v4

    .line 86
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public onSetChange(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;I)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bbe\u7f6e\u9879\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u503c\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;->changeMotorSet(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;II)V

    :cond_0
    return-void
.end method
