.class Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;->a:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;->a:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->a(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;->a:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->a(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;->JumpOver()V

    :cond_0
    return-void
.end method
