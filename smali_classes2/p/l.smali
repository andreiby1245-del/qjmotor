.class public Lp/l;
.super Landroid/os/CountDownTimer;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;JJ)V
    .locals 0

    iput-object p1, p0, Lp/l;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    const-string v0, "----\u5012\u8ba1\u65f6\u7ed3\u675f  isCreateGroupReusult = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lp/l;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-boolean v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->N:Z

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp/l;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 3
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->N:Z

    if-nez v0, :cond_0

    .line 4
    const-string v0, " \u5efa\u7ec4\u65e0\u7ed3\u679c \u5f002.4G\u70ed\u70b9 "

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_0

    new-instance v2, Lp/l$a;

    invoke-direct {v2, p0}, Lp/l$a;-><init>(Lp/l;)V

    .line 5
    iput-object v2, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->M:Lcom/eryanet/ite/recorder/ScreenRecorder$f;

    .line 6
    const-string v0, "openAP 223"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    iget-object v1, p0, Lp/l;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 7
    iget-boolean v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->A:Z

    .line 8
    invoke-virtual {v0, v1}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a(Z)V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
