.class public Lnet/easyconn/carman/automobile/carwind/CarWindowsUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static update(IIII)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsUpdate;->updateLeftType(I)V

    invoke-static {p1}, Lnet/easyconn/carman/automobile/carwind/CarWindowsUpdate;->updateRightType(I)V

    invoke-static {p2}, Lnet/easyconn/carman/automobile/carwind/CarWindowsUpdate;->updateTopType(I)V

    invoke-static {p3}, Lnet/easyconn/carman/automobile/carwind/CarWindowsUpdate;->updateCarTrunkType(I)V

    return-void
.end method

.method public static updateCarTrunkType(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->setCarTrunkType(I)V

    return-void
.end method

.method public static updateLeftType(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->setLeftType(I)V

    return-void
.end method

.method public static updateRightType(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->setRightType(I)V

    return-void
.end method

.method public static updateTopType(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->setTopType(I)V

    return-void
.end method
