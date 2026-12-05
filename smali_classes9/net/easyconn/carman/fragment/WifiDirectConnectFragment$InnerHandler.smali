.class Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$InnerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget-object p1, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->a(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;Z)Z

    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->a(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->b(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->c(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleMessage() isEmpty: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/ec/R$string;->scan_error_hint_ap:I

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->e(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDiscoverPeersResult()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/LocationUtils;->hasLocationPermission(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/ec/R$string;->scan_error_hint_location:I

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lnet/easyconn/carman/utils/LocationUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/ec/R$string;->scan_error_hint_gps:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    const-string v3, "discoverPeers failed, unknow error"

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/ec/R$string;->scan_error_hint_time_out:I

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->f(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
