.class Lnet/easyconn/carman/sdk_communication/PXCForCar$SetShortFocusLoss;
.super Lnet/easyconn/carman/RunnableWithName;
.source "PXCForCar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/PXCForCar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SetShortFocusLoss"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "setShotFocusLoss"

    .line 1665
    invoke-direct {p0, v0}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1670
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const/4 v1, 0x0

    .line 1671
    invoke-static {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->access$002(Lnet/easyconn/carman/sdk_communication/PXCForCar;Z)Z

    return-void
.end method
