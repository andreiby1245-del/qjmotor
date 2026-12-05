.class public Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setUpdateFrontLeft(IZ)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->a(IZ)V

    return-void
.end method

.method public static setUpdateFrontRight(IZ)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->b(IZ)V

    return-void
.end method

.method public static setUpdateRearLeft(IZ)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->c(IZ)V

    return-void
.end method

.method public static setUpdateRearRight(IZ)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->d(IZ)V

    return-void
.end method
