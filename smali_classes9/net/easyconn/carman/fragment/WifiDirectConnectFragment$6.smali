.class Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$6;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$6;->a:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$6;->a:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->b(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;Z)V

    :cond_0
    return-void
.end method
