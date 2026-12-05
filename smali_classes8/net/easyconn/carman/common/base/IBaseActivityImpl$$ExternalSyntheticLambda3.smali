.class public final synthetic Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

.field public final synthetic f$1:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->$r8$lambda$e2VPulY21y8S0djIF6ZJo28_qYg(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)V

    return-void
.end method
