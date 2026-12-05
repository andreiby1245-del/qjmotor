.class public final synthetic Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/sdk_communication/EcSdkManager;

.field public final synthetic f$1:Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/sdk_communication/EcSdkManager;Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/sdk_communication/EcSdkManager;

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;

    iput-boolean p3, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda3;->f$2:Z

    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/sdk_communication/EcSdkManager;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;

    iget-boolean v2, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda3;->f$2:Z

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/EcSdkManager$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->lambda$startPxcListener$0$net-easyconn-carman-sdk_communication-EcSdkManager(Lnet/easyconn/carman/sdk_communication/EcSdkManager$OnPxcListenerStartCallback;ZLjava/lang/String;)V

    return-void
.end method
