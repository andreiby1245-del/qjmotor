.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;
.super Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;
.source "CarMainFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1",
        "Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;",
        "onLifecycleChanged",
        "",
        "activity",
        "Landroid/app/Activity;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    .line 331
    invoke-direct {p0}, Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onLifecycleChanged(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    .line 334
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$getMRefreshMotorTask$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Ljava/util/TimerTask;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 335
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$getMRefreshMotorTask$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Ljava/util/TimerTask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 336
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$setMRefreshMotorTask$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/util/TimerTask;)V

    goto :goto_0

    .line 338
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    .line 340
    :try_start_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$getMCurMotor$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$getMCurMotor$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getHasTBox()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$getMCurMotor$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$getMRefreshMotorTask$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Ljava/util/TimerTask;

    move-result-object v0

    if-nez v0, :cond_2

    .line 341
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-static {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$getMCurMotor$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorStatus(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 348
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;->onLifecycleChanged(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
