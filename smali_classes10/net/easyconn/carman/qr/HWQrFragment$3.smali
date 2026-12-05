.class Lnet/easyconn/carman/qr/HWQrFragment$3;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lnet/easyconn/carman/qr/HWQrFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->e:Lnet/easyconn/carman/qr/HWQrFragment;

    iput-object p2, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->a:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->b:Ljava/util/Map;

    iput-object p4, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->c:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->d:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterEnterClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->e:Lnet/easyconn/carman/qr/HWQrFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->stopWifiDirectExecutor()V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->setIpAddress(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->e:Lnet/easyconn/carman/qr/HWQrFragment;

    iget-object v2, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->b:Ljava/util/Map;

    invoke-static {v1, v2}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/util/Map;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->c:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->requestWifiConnection(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment$3;->e:Lnet/easyconn/carman/qr/HWQrFragment;

    invoke-static {v0}, Lnet/easyconn/carman/qr/HWQrFragment;->f(Lnet/easyconn/carman/qr/HWQrFragment;)Landroid/app/Activity;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "show_hotspot_by_hand"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
