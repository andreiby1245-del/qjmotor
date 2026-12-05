.class Lnet/easyconn/carman/common/base/BaseActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/BaseActivity;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$4;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    iput-boolean p2, p0, Lnet/easyconn/carman/common/base/BaseActivity$4;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDismiss() dismissType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseActivity$4;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$4;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeAllDelayRunnable()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$4;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$4;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectService;->cancelConnect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$4;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->cancel(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$4;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->setQuitWait(Z)V

    :cond_0
    return-void
.end method
