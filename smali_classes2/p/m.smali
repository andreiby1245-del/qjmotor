.class public Lp/m;
.super Ljava/lang/Object;

# interfaces
.implements Lt/a;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/m;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lp/m;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    sget-object v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p0:Landroid/bluetooth/BluetoothGatt;

    .line 3
    invoke-virtual {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p()Z

    move-result v0

    const-string v1, "eryalog"

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->L:Lq0/b;

    if-eqz v0, :cond_1

    .line 6
    const-string v2, "-----------TCP----------"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lq0/b;->n:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->L:Lq0/b;

    if-eqz v0, :cond_1

    .line 9
    const-string v2, "-----------UDP----------"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lq0/b;->m:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lp/m;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->B(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Lp/m$b;

    invoke-direct {v1, p0, p1}, Lp/m$b;-><init>(Lp/m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lo0/b;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startRecord = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp/m;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->g(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v0, p0, Lp/m;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v0, p0, Lp/m;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v0, p0, Lp/m;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(I)V

    iget-object v0, p0, Lp/m;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iput-object p1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->t:Lo0/b;

    .line 2
    invoke-virtual {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n()V

    return-void
.end method

.method public b()V
    .locals 1

    new-instance v0, Lp/m$a;

    invoke-direct {v0, p0}, Lp/m$a;-><init>(Lp/m;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
