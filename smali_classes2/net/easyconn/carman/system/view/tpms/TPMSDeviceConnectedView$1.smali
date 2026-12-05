.class Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$1;
.super Ljava/lang/Object;
.source "TPMSDeviceConnectedView.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorClick(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->access$000(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;)Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;->access$000(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView;)Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceConnectedView$OnActionListener;->onTyreErrorClick(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    :cond_0
    return-void
.end method
