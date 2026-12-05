.class public final synthetic Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/event/Publisher;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/automobile/acms/AirConditionerManager;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/automobile/acms/AirConditionerManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/automobile/acms/AirConditionerManager;

    return-void
.end method


# virtual methods
.method public final publish(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/automobile/acms/AirConditionerManager;

    check-cast p1, Lnet/easyconn/carman/automobile/acms/IAirConditioner;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->lambda$setTemperature$1$net-easyconn-carman-automobile-acms-AirConditionerManager(Lnet/easyconn/carman/automobile/acms/IAirConditioner;)V

    return-void
.end method
