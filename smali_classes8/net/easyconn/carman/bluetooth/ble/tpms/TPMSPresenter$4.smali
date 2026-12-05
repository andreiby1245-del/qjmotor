.class Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$4;
.super Ljava/lang/Object;
.source "TPMSPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->queryDeviceInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V
    .locals 0

    .line 373
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 376
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter$4;->this$0:Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;->access$3000(Lnet/easyconn/carman/bluetooth/ble/tpms/TPMSPresenter;)V

    return-void
.end method
