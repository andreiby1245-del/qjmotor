.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :cond_0
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/eryanet/ite/wifi/WifiServer;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a$a;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
