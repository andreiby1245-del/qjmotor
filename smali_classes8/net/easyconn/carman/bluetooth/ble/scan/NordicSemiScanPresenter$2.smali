.class Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$2;
.super Ljava/lang/Object;
.source "NordicSemiScanPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->access$100(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->access$100(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter$2;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;->access$200(Lnet/easyconn/carman/bluetooth/ble/scan/NordicSemiScanPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
