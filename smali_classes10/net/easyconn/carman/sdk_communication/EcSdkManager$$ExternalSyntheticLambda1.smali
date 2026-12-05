.class public final synthetic Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

.field public final synthetic f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-static {v0, v1}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->lambda$disconnectEc$2(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    return-void
.end method
