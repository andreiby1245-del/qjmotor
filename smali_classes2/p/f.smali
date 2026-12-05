.class public Lp/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->T:Ljava/lang/String;

    .line 2
    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->i(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    :goto_0
    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 4
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->S:Z

    const-string v3, " UUID = "

    const-wide/16 v4, 0x64

    const-string v6, "eryaLog"

    if-eqz v2, :cond_3

    .line 5
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 6
    iget-object v7, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->X:Ljava/lang/String;

    .line 7
    iget-object v8, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->T:Ljava/lang/String;

    .line 8
    invoke-static {v0, v2, v7, v8}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 9
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h:Z

    if-eqz v0, :cond_1

    .line 10
    :cond_0
    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 11
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z:Z

    if-eqz v0, :cond_2

    .line 12
    :cond_1
    const-string/jumbo v0, "\u518d\u6b21 \u5199ssid ssid = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 13
    iget-object v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->T:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 15
    iget-object v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->X:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 17
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->U:Ljava/lang/String;

    .line 18
    iput-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 19
    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->i(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    :goto_2
    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 20
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->S:Z

    if-eqz v2, :cond_7

    .line 21
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 22
    iget-object v7, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Y:Ljava/lang/String;

    .line 23
    iget-object v8, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->U:Ljava/lang/String;

    .line 24
    invoke-static {v0, v2, v7, v8}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 25
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h:Z

    if-eqz v0, :cond_5

    .line 26
    :cond_4
    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 27
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z:Z

    if-eqz v0, :cond_6

    .line 28
    :cond_5
    const-string/jumbo v0, "\u518d\u6b21  \u5199password password = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 29
    iget-object v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->U:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 31
    iget-object v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Y:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_2

    :cond_7
    :goto_3
    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 33
    const-string v2, "1"

    iput-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 34
    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->i(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    :goto_4
    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 35
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->S:Z

    if-eqz v1, :cond_b

    .line 36
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 37
    iget-object v3, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Z:Ljava/lang/String;

    .line 38
    invoke-static {v0, v1, v3, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 39
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h:Z

    if-eqz v0, :cond_9

    .line 40
    :cond_8
    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 41
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z:Z

    if-eqz v0, :cond_a

    .line 42
    :cond_9
    const-string/jumbo v0, "\u5199\u4efb\u610f\u5b57\u7b26 = 1 UUID = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 43
    iget-object v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Z:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_4

    :cond_b
    :goto_5
    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 45
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->O:Landroid/os/Handler;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 47
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->O:Landroid/os/Handler;

    const/16 v1, 0x64

    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lp/f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 49
    const-string v1, "IP"

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 50
    const-string v0, " ------  analysisWifiInfo send 100 ~  \uff01\uff01\uff01\uff01\uff01\uff01"

    invoke-static {v6, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
