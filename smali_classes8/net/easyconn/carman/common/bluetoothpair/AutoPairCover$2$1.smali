.class Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCancelClick()V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;

    iget-object v0, v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowJumpDialog(Z)V

    return-void
.end method

.method public onEnterClick()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onEnterClick()V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;

    iget-object v0, v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->a:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->a(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;)Lnet/easyconn/carman/common/dialog/PhoneStandardDialog;

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowJumpDialog(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->toJumpOver()V

    return-void
.end method
