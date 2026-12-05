.class Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/automobile/acms/IAirConditioner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/AirConditionerViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpDataUI"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/view/AirConditionerViewHelper;",
        ">;",
        "Lnet/easyconn/carman/automobile/acms/IAirConditioner;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Float;

.field private b:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/AirConditionerViewHelper;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method private a(I)Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->isPower()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->setPower(Z)V

    return-void

    :cond_1
    invoke-interface {v0}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->isAirInLoop()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->setAirInLoop(Z)V

    return-void

    :cond_2
    invoke-interface {v0}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->isAC()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->setAC(Z)V

    return-void

    :cond_3
    invoke-interface {v0}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->getTemperatureValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->setTemperature(F)V

    return-void

    :cond_4
    invoke-interface {v0}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->getWindSpeedValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->setWindSpeed(F)V

    return-void
.end method

.method public setAC(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/AirConditionerViewHelper;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/view/AirConditionerViewHelper;->a(Lnet/easyconn/carman/view/AirConditionerViewHelper;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/view/AirConditionerViewHelper;->a(Lnet/easyconn/carman/view/AirConditionerViewHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAirInLoop(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/AirConditionerViewHelper;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/view/AirConditionerViewHelper;->b(Lnet/easyconn/carman/view/AirConditionerViewHelper;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/view/AirConditionerViewHelper;->b(Lnet/easyconn/carman/view/AirConditionerViewHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPower(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/AirConditionerViewHelper;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/view/AirConditionerViewHelper;->c(Lnet/easyconn/carman/view/AirConditionerViewHelper;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/view/AirConditionerViewHelper;->c(Lnet/easyconn/carman/view/AirConditionerViewHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTemperature(F)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->b:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/AirConditionerViewHelper;

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->temperature_text:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    float-to-int v1, p1

    int-to-float v2, v1

    cmpl-float v2, v2, p1

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s\u2103"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->b:Ljava/lang/Float;

    :cond_4
    :goto_1
    return-void
.end method

.method public setWindSpeed(F)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->a:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/AirConditionerViewHelper;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->wind_speed_text:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    float-to-int v1, p1

    int-to-float v2, v1

    cmpl-float v2, v2, p1

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->a:Ljava/lang/Float;

    :cond_4
    :goto_1
    return-void
.end method
