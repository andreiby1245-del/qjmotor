.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$loadData$1;
.super Ljava/lang/Object;
.source "MotorSetActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->loadData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$loadData$1",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;",
        "onParameterSetAllListener",
        "",
        "setAll",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;",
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
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$loadData$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onParameterSetAllListener(Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;)V
    .locals 2

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$loadData$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$loadData$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->access$getMMotorSetAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mMotorSetAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorSetAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;->queryGearBlue(Ljava/util/List;)V

    .line 123
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity$loadData$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MotorSetActivity;->refreshSetAdapterFromBlue(Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;)V

    return-void
.end method
