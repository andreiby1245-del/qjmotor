.class public final synthetic Lnet/easyconn/carman/HomeBaseActivity$2$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity$2$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-void
.end method


# virtual methods
.method public final onResponse(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$2$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-static {v0, p1}, Lnet/easyconn/carman/HomeBaseActivity$2;->$r8$lambda$0EXO02yw4FAM1Zd-3adIntdbv2c(Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method
