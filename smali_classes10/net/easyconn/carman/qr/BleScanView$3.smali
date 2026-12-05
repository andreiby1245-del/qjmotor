.class Lnet/easyconn/carman/qr/BleScanView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/BleScanView;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/BleScanView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/BleScanView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleScanView$3;->a:Lnet/easyconn/carman/qr/BleScanView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView$3;->a:Lnet/easyconn/carman/qr/BleScanView;

    .line 1
    sget v0, Lnet/easyconn/carman/qr/BleScanView;->w:I

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/ec/R$string;->disconnect_ble_device_mark:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->phone_and_huddevice_disconnect:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->confirm:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setEnterText(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setCancelText(I)V

    new-instance v1, Lnet/easyconn/carman/qr/BleScanView$4;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/qr/BleScanView$4;-><init>(Lnet/easyconn/carman/qr/BleScanView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    return-void
.end method
