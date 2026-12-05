.class public final synthetic Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/io/InputStream;

.field public final synthetic f$1:Ljava/io/OutputStream;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda2;->f$0:Ljava/io/InputStream;

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda2;->f$1:Ljava/io/OutputStream;

    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    iput p4, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda2;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda2;->f$0:Ljava/io/InputStream;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda2;->f$1:Ljava/io/OutputStream;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    iget v3, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda2;->f$3:I

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->lambda$processRequestBuildNet$2(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;I)V

    return-void
.end method
