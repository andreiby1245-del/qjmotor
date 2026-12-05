.class public final synthetic Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-object p2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda3;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final connect(I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda3;->f$4:Ljava/lang/String;

    move v5, p1

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->$r8$lambda$N1DUM_tbvwPu69IiHf9U7uoXIUo(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
