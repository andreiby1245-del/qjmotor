.class public Lnet/easyconn/carman/automobile/acms/AirConditionerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/automobile/acms/AirConditionerManager$my;
    }
.end annotation


# instance fields
.field private AC:Z

.field private airInLoop:Z

.field private final listenerImp:Lnet/easyconn/carman/event/ListenerImp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/event/ListenerImp<",
            "Lnet/easyconn/carman/automobile/acms/IAirConditioner;",
            ">;"
        }
    .end annotation
.end field

.field private final mAirConditioner:Lnet/easyconn/carman/automobile/acms/IAirConditioner;

.field private final mTemperature:Lnet/easyconn/carman/automobile/acms/RangeData;

.field private final mWindSpeed:Lnet/easyconn/carman/automobile/acms/RangeData;

.field private power:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/event/ListenerImp;

    invoke-direct {v0}, Lnet/easyconn/carman/event/ListenerImp;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    new-instance v0, Lnet/easyconn/carman/automobile/acms/RangeData;

    invoke-direct {v0}, Lnet/easyconn/carman/automobile/acms/RangeData;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mWindSpeed:Lnet/easyconn/carman/automobile/acms/RangeData;

    new-instance v0, Lnet/easyconn/carman/automobile/acms/RangeData;

    invoke-direct {v0}, Lnet/easyconn/carman/automobile/acms/RangeData;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mTemperature:Lnet/easyconn/carman/automobile/acms/RangeData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->AC:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->airInLoop:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->power:Z

    new-instance v0, Lnet/easyconn/carman/automobile/acms/AirConditionerSetting;

    invoke-direct {v0}, Lnet/easyconn/carman/automobile/acms/AirConditionerSetting;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mAirConditioner:Lnet/easyconn/carman/automobile/acms/IAirConditioner;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/automobile/acms/AirConditionerManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$my;->a()Lnet/easyconn/carman/automobile/acms/AirConditionerManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/automobile/acms/IAirConditioner;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->addListener(Lnet/easyconn/carman/automobile/acms/IAirConditioner;)V

    return-void
.end method

.method public addListener(Lnet/easyconn/carman/automobile/acms/IAirConditioner;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/event/ListenerImp;->addListener(Ljava/lang/Object;)V

    return-void
.end method

.method public getSetting()Lnet/easyconn/carman/automobile/acms/IAirConditioner;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mAirConditioner:Lnet/easyconn/carman/automobile/acms/IAirConditioner;

    return-object v0
.end method

.method public getTemperature()Lnet/easyconn/carman/automobile/acms/RangeData;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mTemperature:Lnet/easyconn/carman/automobile/acms/RangeData;

    return-object v0
.end method

.method public getTemperatureValue()F
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mTemperature:Lnet/easyconn/carman/automobile/acms/RangeData;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/acms/RangeData;->a()F

    move-result v0

    return v0
.end method

.method public getWindSpeed()Lnet/easyconn/carman/automobile/acms/RangeData;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mWindSpeed:Lnet/easyconn/carman/automobile/acms/RangeData;

    return-object v0
.end method

.method public getWindSpeedValue()F
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mWindSpeed:Lnet/easyconn/carman/automobile/acms/RangeData;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/acms/RangeData;->a()F

    move-result v0

    return v0
.end method

.method public isAC()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->AC:Z

    return v0
.end method

.method public isAirInLoop()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->airInLoop:Z

    return v0
.end method

.method public isPower()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->power:Z

    return v0
.end method

.method synthetic lambda$setAC$2$net-easyconn-carman-automobile-acms-AirConditionerManager(Lnet/easyconn/carman/automobile/acms/IAirConditioner;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->AC:Z

    invoke-interface {p1, v0}, Lnet/easyconn/carman/automobile/acms/IAirConditioner;->setAC(Z)V

    return-void
.end method

.method synthetic lambda$setAirInLoop$3$net-easyconn-carman-automobile-acms-AirConditionerManager(Lnet/easyconn/carman/automobile/acms/IAirConditioner;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->airInLoop:Z

    invoke-interface {p1, v0}, Lnet/easyconn/carman/automobile/acms/IAirConditioner;->setAirInLoop(Z)V

    return-void
.end method

.method synthetic lambda$setPower$4$net-easyconn-carman-automobile-acms-AirConditionerManager(Lnet/easyconn/carman/automobile/acms/IAirConditioner;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->power:Z

    invoke-interface {p1, v0}, Lnet/easyconn/carman/automobile/acms/IAirConditioner;->setPower(Z)V

    return-void
.end method

.method synthetic lambda$setTemperature$1$net-easyconn-carman-automobile-acms-AirConditionerManager(Lnet/easyconn/carman/automobile/acms/IAirConditioner;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mTemperature:Lnet/easyconn/carman/automobile/acms/RangeData;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/acms/RangeData;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/automobile/acms/IAirConditioner;->setTemperature(F)V

    return-void
.end method

.method synthetic lambda$setWindSpeed$0$net-easyconn-carman-automobile-acms-AirConditionerManager(Lnet/easyconn/carman/automobile/acms/IAirConditioner;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mWindSpeed:Lnet/easyconn/carman/automobile/acms/RangeData;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/acms/RangeData;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/automobile/acms/IAirConditioner;->setWindSpeed(F)V

    return-void
.end method

.method public bridge synthetic removeListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/automobile/acms/IAirConditioner;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->removeListener(Lnet/easyconn/carman/automobile/acms/IAirConditioner;)V

    return-void
.end method

.method public removeListener(Lnet/easyconn/carman/automobile/acms/IAirConditioner;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/event/ListenerImp;->removeListener(Ljava/lang/Object;)V

    return-void
.end method

.method setAC(Z)V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->AC:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->AC:Z

    iget-object p1, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    new-instance v0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/automobile/acms/AirConditionerManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method

.method setAirInLoop(Z)V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->airInLoop:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->airInLoop:Z

    iget-object p1, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    new-instance v0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/automobile/acms/AirConditionerManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method

.method setPower(Z)V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->power:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->power:Z

    iget-object p1, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    new-instance v0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/automobile/acms/AirConditionerManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method

.method setTemperature(FFFF)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mTemperature:Lnet/easyconn/carman/automobile/acms/RangeData;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/automobile/acms/RangeData;->a(FFFF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mTemperature:Lnet/easyconn/carman/automobile/acms/RangeData;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/automobile/acms/RangeData;->b(FFFF)V

    iget-object p1, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    new-instance p2, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/automobile/acms/AirConditionerManager;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method

.method setWindSpeed(FFFF)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mWindSpeed:Lnet/easyconn/carman/automobile/acms/RangeData;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/automobile/acms/RangeData;->a(FFFF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->mWindSpeed:Lnet/easyconn/carman/automobile/acms/RangeData;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/automobile/acms/RangeData;->b(FFFF)V

    iget-object p1, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    new-instance p2, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/automobile/acms/AirConditionerManager;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method
