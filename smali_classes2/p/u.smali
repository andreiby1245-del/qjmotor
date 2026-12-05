.class public Lp/u;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/u;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Long;

    .line 1
    iget-object p1, p0, Lp/u;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->e:Landroid/bluetooth/BluetoothAdapter;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lp/u;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 4
    iget-boolean v2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->l0:Z

    if-nez v2, :cond_2

    .line 5
    invoke-static {p1, v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object p1, p0, Lp/u;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->btSwitchBtn:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lp/u;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->btSwitchBtn:Landroid/widget/Button;

    const-string/jumbo v0, "\u5df2\u5f00\u542f"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lp/u;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 6
    iget-boolean v2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->l0:Z

    if-eqz v2, :cond_2

    .line 7
    invoke-static {p1, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object p1, p0, Lp/u;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->btSwitchBtn:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lp/u;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->btSwitchBtn:Landroid/widget/Button;

    const-string/jumbo v0, "\u53bb\u5f00\u542f"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
