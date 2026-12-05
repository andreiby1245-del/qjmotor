.class public Lnet/easyconn/carman/view/AirConditionerViewHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;

.field public temperature_add_but:Landroid/view/View;

.field public temperature_reduce_but:Landroid/view/View;

.field public temperature_text:Landroid/widget/TextView;

.field public wind_speed_add_but:Landroid/view/View;

.field public wind_speed_reduce_but:Landroid/view/View;

.field public wind_speed_text:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/AirConditionerViewHelper;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->a:Landroid/view/View;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/view/AirConditionerViewHelper;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->b:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/AirConditionerViewHelper;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->c:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public registerListener()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;-><init>(Lnet/easyconn/carman/view/AirConditionerViewHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->e:Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;

    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->e:Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/event/IListener;->addListener(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->e:Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->isPower()Z

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->setPower(Z)V

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->isAirInLoop()Z

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->setAirInLoop(Z)V

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->isAC()Z

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->setAC(Z)V

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->getWindSpeedValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->setWindSpeed(F)V

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->getTemperatureValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;->setTemperature(F)V

    return-void
.end method

.method public setSwitchButton(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->a:Landroid/view/View;

    iput-object p2, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->b:Landroid/view/View;

    iput-object p3, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->c:Landroid/view/View;

    const/16 p2, 0x64

    if-eqz p1, :cond_0

    .line 1
    new-instance p3, Lnet/easyconn/carman/view/AirConditionerViewHelper$1;

    invoke-direct {p3, p0, p2}, Lnet/easyconn/carman/view/AirConditionerViewHelper$1;-><init>(Lnet/easyconn/carman/view/AirConditionerViewHelper;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->b:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance p3, Lnet/easyconn/carman/view/AirConditionerViewHelper$2;

    invoke-direct {p3, p0, p2}, Lnet/easyconn/carman/view/AirConditionerViewHelper$2;-><init>(Lnet/easyconn/carman/view/AirConditionerViewHelper;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->c:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance p3, Lnet/easyconn/carman/view/AirConditionerViewHelper$3;

    invoke-direct {p3, p0, p2}, Lnet/easyconn/carman/view/AirConditionerViewHelper$3;-><init>(Lnet/easyconn/carman/view/AirConditionerViewHelper;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public temperatureAddReduce()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->temperature_add_but:Landroid/view/View;

    const/16 v1, 0x64

    if-eqz v0, :cond_0

    new-instance v2, Lnet/easyconn/carman/view/AirConditionerViewHelper$6;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$6;-><init>(Lnet/easyconn/carman/view/AirConditionerViewHelper;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->temperature_reduce_but:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v2, Lnet/easyconn/carman/view/AirConditionerViewHelper$7;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$7;-><init>(Lnet/easyconn/carman/view/AirConditionerViewHelper;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public unRegisterListener()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->e:Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->e:Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;

    invoke-interface {v0, v2}, Lnet/easyconn/carman/event/IListener;->removeListener(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->e:Lnet/easyconn/carman/view/AirConditionerViewHelper$UpDataUI;

    return-void
.end method

.method public windSpeedAddReduce()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->wind_speed_add_but:Landroid/view/View;

    const/16 v1, 0x64

    if-eqz v0, :cond_0

    new-instance v2, Lnet/easyconn/carman/view/AirConditionerViewHelper$4;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$4;-><init>(Lnet/easyconn/carman/view/AirConditionerViewHelper;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->wind_speed_reduce_but:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v2, Lnet/easyconn/carman/view/AirConditionerViewHelper$5;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/view/AirConditionerViewHelper$5;-><init>(Lnet/easyconn/carman/view/AirConditionerViewHelper;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
