.class public Lp/k;
.super Landroid/os/CountDownTimer;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;JJ)V
    .locals 0

    iput-object p1, p0, Lp/k;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    const-string/jumbo v0, "\u5012\u8ba1\u65f6\u7ed3\u675f SERVER_IP = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Li/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  isRelease = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lp/k;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-boolean v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Li/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/k;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 3
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v3, Lp/k$a;

    invoke-direct {v3, p0}, Lp/k$a;-><init>(Lp/k;)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lp/k;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->O:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lp/k;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 7
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->O:Landroid/os/Handler;

    const/16 v2, 0x64

    .line 8
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v0, " ------\u518d\u6b21 send 100 ~  \uff01\uff01\uff01\uff01\uff01\uff01"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lp/k;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 9
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->O:Landroid/os/Handler;

    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lp/k;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 11
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Q:Landroid/os/CountDownTimer;

    .line 12
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
