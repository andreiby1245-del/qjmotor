.class public final synthetic Lnet/easyconn/carman/sdk_communication/PXCBasePair$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

.field public final synthetic f$1:Lnet/easyconn/carman/sdk_communication/AbstractSocket;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCBasePair;Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/sdk_communication/AbstractSocket;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->lambda$startNewReverseControlThread$0$net-easyconn-carman-sdk_communication-PXCBasePair(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V

    return-void
.end method
