.class public final synthetic Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/qr/HWQrFragment;

.field public final synthetic f$1:Landroid/net/wifi/p2p/WifiP2pDevice;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/qr/HWQrFragment;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/qr/HWQrFragment;

    iput-object p2, p0, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda4;->f$1:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/qr/HWQrFragment;

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda4;->f$1:Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-static {v0, v1}, Lnet/easyconn/carman/qr/HWQrFragment;->$r8$lambda$Pb3DmCcCM_bqUJw2WUdZEggdhbI(Lnet/easyconn/carman/qr/HWQrFragment;Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method
