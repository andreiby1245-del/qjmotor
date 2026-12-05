.class public final synthetic Lnet/easyconn/carman/automobile/wheels/TirePressureManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/event/Publisher;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final publish(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;

    invoke-interface {p1}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;->onFrontRightChange()V

    return-void
.end method
