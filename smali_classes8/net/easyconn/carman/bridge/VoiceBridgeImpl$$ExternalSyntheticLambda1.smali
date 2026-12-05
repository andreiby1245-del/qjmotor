.class public final synthetic Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/os/Bundle;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda1;->f$2:Landroid/os/Bundle;

    iput p4, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda1;->f$2:Landroid/os/Bundle;

    iget v3, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda1;->f$3:I

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->$r8$lambda$x2DOSeQafUtbpzZu8tLGoAa2CNk(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Landroid/os/Bundle;I)V

    return-void
.end method
