.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment$n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$n;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    .line 1
    iget-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$n;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n0:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-boolean p1, Lcom/eryanet/ite/Main2Activity;->v:Z

    if-nez p1, :cond_0

    const-string p1, "eryaLog"

    const-string v0, "-------  release BBBBBB -------"

    invoke-static {p1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$n;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->j()V

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$n;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectBtn:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$n;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectBtn:Landroid/widget/Button;

    const-string/jumbo v0, "\u91cd\u65b0\u8fde\u63a5"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$n;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->k0:Lio/reactivex/disposables/Disposable;

    .line 3
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :cond_1
    sub-int/2addr v0, v1

    iput v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n0:I

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->hasDeviceConnectBtn:Landroid/widget/Button;

    const-string/jumbo v0, "\u6b63\u5728\u8fde\u63a5...("

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$n;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "s)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
