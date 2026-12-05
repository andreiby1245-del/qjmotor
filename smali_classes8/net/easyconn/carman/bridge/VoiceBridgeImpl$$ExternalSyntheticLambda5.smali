.class public final synthetic Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/bridge/VoiceBridgeImpl;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:[B


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/bridge/VoiceBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/PXCForCar;II[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/bridge/VoiceBridgeImpl;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$2:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput p4, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$3:I

    iput p5, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$4:I

    iput-object p6, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$5:[B

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 7

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/bridge/VoiceBridgeImpl;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$2:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget v3, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$3:I

    iget v4, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$4:I

    iget-object v5, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$$ExternalSyntheticLambda5;->f$5:[B

    move v6, p1

    invoke-static/range {v0 .. v6}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->$r8$lambda$pFORwYKiZFnu5JJSKRsnsFgbxgc(Lnet/easyconn/carman/bridge/VoiceBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/PXCForCar;II[BZ)V

    return-void
.end method
