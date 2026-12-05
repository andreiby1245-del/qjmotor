.class public final synthetic Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-object p2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->$r8$lambda$TmvWsX6d9d3v5t1CGTRTlX5K2Dg(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/app/Activity;)V

    return-void
.end method
