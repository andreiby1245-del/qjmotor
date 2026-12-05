.class public Lp/o;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iput-object p2, p0, Lp/o;->a:Ljava/lang/String;

    iput-object p3, p0, Lp/o;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->j(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    const-string v2, "0"

    iput-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->i(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    :goto_0
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 3
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    const/4 v3, 0x1

    const-wide/16 v4, 0x64

    const-string v6, "eryaLog"

    if-nez v2, :cond_3

    .line 4
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 5
    iget-object v7, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a0:Ljava/lang/String;

    .line 6
    new-array v8, v3, [B

    invoke-static {v0, v2, v7, v8}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 7
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h:Z

    if-eqz v0, :cond_1

    .line 8
    :cond_0
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 9
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z:Z

    if-eqz v0, :cond_2

    .line 10
    :cond_1
    const-string/jumbo v0, "\u5199\u624b\u673a\u7c7b\u578b = 0 UUID = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 11
    iget-object v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a0:Ljava/lang/String;

    .line 12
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
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 13
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->l:Landroid/bluetooth/BluetoothDevice;

    .line 14
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ITE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 15
    const-string v2, "MAC"

    iput-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 16
    :goto_2
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 17
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->j:Z

    if-nez v2, :cond_7

    .line 18
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h:Z

    if-nez v2, :cond_7

    .line 19
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z:Z

    if-nez v2, :cond_7

    .line 20
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0xbb8

    .line 21
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bfb\u53d6MAC\u5730\u5740 UUID = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 22
    iget-object v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a0:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " isRelease = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 24
    iget-boolean v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 26
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z:Z

    if-nez v2, :cond_7

    .line 27
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    if-eqz v2, :cond_5

    goto :goto_3

    .line 28
    :cond_5
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 29
    iget-object v3, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a0:Ljava/lang/String;

    .line 30
    invoke-static {v0, v2, v3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->b(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;)[B

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 31
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->l:Landroid/bluetooth/BluetoothDevice;

    .line 32
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v7, v7

    if-le v7, v3, :cond_7

    iget-object v7, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    .line 33
    iput-object v0, v7, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->y:Ljava/lang/String;

    .line 34
    :cond_7
    :goto_3
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v2, p0, Lp/o;->a:Ljava/lang/String;

    .line 35
    iput-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->i(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    :goto_4
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 37
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->S:Z

    const-string v3, " UUID = "

    if-eqz v2, :cond_c

    .line 38
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    if-eqz v2, :cond_8

    goto :goto_5

    .line 39
    :cond_8
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 40
    iget-object v7, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->X:Ljava/lang/String;

    .line 41
    iget-object v8, p0, Lp/o;->a:Ljava/lang/String;

    invoke-static {v0, v2, v7, v8}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 42
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h:Z

    if-eqz v0, :cond_a

    .line 43
    :cond_9
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 44
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z:Z

    if-eqz v0, :cond_b

    .line 45
    :cond_a
    const-string/jumbo v0, "\u5199ssid ssid = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 46
    iget-object v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->X:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_4

    :cond_c
    :goto_5
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    iget-object v2, p0, Lp/o;->b:Ljava/lang/String;

    .line 48
    iput-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 49
    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->i(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    :goto_6
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 50
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->S:Z

    if-eqz v2, :cond_11

    .line 51
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    if-eqz v2, :cond_d

    goto :goto_7

    .line 52
    :cond_d
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 53
    iget-object v7, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Y:Ljava/lang/String;

    .line 54
    iget-object v8, p0, Lp/o;->b:Ljava/lang/String;

    invoke-static {v0, v2, v7, v8}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 55
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h:Z

    if-eqz v0, :cond_f

    .line 56
    :cond_e
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 57
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z:Z

    if-eqz v0, :cond_10

    .line 58
    :cond_f
    const-string/jumbo v0, "\u5199password password = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/o;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 59
    iget-object v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Y:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_6

    :cond_11
    :goto_7
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 61
    const-string v2, "1"

    iput-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 62
    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->i(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    :goto_8
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 63
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->S:Z

    if-eqz v1, :cond_15

    .line 64
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 65
    iget-object v3, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Z:Ljava/lang/String;

    .line 66
    invoke-static {v0, v1, v3, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 67
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h:Z

    if-eqz v0, :cond_13

    .line 68
    :cond_12
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 69
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z:Z

    if-eqz v0, :cond_14

    .line 70
    :cond_13
    const-string/jumbo v0, "\u5199\u4efb\u610f\u5b57\u7b26 = 1 UUID = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 71
    iget-object v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Z:Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_8

    :cond_15
    :goto_9
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 73
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->O:Landroid/os/Handler;

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 75
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->O:Landroid/os/Handler;

    const/16 v1, 0x64

    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v0, " ------ send 100 ~  \uff01\uff01\uff01\uff01\uff01\uff01"

    invoke-static {v6, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 77
    const-string v1, "IP"

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 78
    :cond_17
    :goto_a
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 79
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h:Z

    if-nez v1, :cond_1a

    .line 80
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z:Z

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_18
    const-wide/16 v0, 0x3e8

    .line 81
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "------\u8bfbwifi \u72b6\u6001  isNeedWifiStatus = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 82
    iget-boolean v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->E:Z

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 84
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->E:Z

    if-eqz v1, :cond_19

    .line 85
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 86
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->c0:Ljava/lang/String;

    .line 87
    invoke-static {v0, v1, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->b(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;)[B

    :cond_19
    iget-object v0, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 88
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h:Z

    if-nez v1, :cond_17

    .line 89
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 90
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->W:Ljava/lang/String;

    .line 91
    invoke-static {v0, v1, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->b(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;)[B

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bfbIP  UUID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp/o;->c:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 92
    iget-object v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->W:Ljava/lang/String;

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    :goto_b
    return-void
.end method
