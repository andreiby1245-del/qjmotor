.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/link/main/LinkFragment$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$a;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$a;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$a$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :cond_0
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$a$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$a;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$a$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$a;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$a$a$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment$a$a$a;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$a$a;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
