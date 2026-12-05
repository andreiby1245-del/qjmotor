.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;
.super Landroid/os/CountDownTimer;
.source "CarMainFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startCountDown(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1",
        "Landroid/os/CountDownTimer;",
        "onFinish",
        "",
        "onTick",
        "millisUntilFinished",
        "",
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
.field final synthetic $isLockCountDown:Z

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;->$isLockCountDown:Z

    const-wide/16 p1, 0x3e8

    .line 1863
    invoke-direct {p0, p3, p4, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1865
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$setMCurControlType$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    .line 1866
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;->$isLockCountDown:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9501\u63a7\u5012\u8ba1\u65f6\u7ed3\u675f\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1867
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$cancelCountDown(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    .line 1868
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;->$isLockCountDown:Z

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$setLockNetStatus(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)V

    .line 1869
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;->$isLockCountDown:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1870
    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u4e0a\u9501\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 1872
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainLockTip:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
