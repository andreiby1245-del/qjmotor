.class public final synthetic Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/event/Publisher;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    return-void
.end method


# virtual methods
.method public final publish(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    check-cast p1, Lnet/easyconn/carman/automobile/carwind/ICarWindListener;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->lambda$setCarTrunkType$3$net-easyconn-carman-automobile-carwind-CarWindowsManager(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V

    return-void
.end method
