.class public Lcom/xiaomi/push/fa;
.super Lcom/xiaomi/push/ew;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/ew;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "PreKeepAliveState"

    return-object v0
.end method

.method public a(ILjava/lang/Exception;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const-string v0, "socketClosedHasMobileNet"

    goto :goto_0

    :cond_0
    const-string v0, "socketClosedNoMobileNet"

    :goto_0
    new-instance v1, Lcom/xiaomi/push/fc;

    invoke-direct {v1}, Lcom/xiaomi/push/fc;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object p3

    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p1, p2, v1}, Lcom/xiaomi/push/es;->a(ILjava/lang/Exception;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/push/es;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/es;->e()V

    :cond_1
    return-void
.end method

.method public a(Lcom/xiaomi/push/ew;)V
    .locals 2

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object v0

    const-string v1, "ka_timeout"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ah;->a(Ljava/lang/String;)Z

    instance-of p1, p1, Lcom/xiaomi/push/ey;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/ev;->b(I)I

    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/ev;->a(I)I

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    new-instance p1, Lcom/xiaomi/push/ey;

    invoke-direct {p1}, Lcom/xiaomi/push/ey;-><init>()V

    const-string v0, "modemKeepAliveCallbackSuccess"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/net/Socket;)V
    .locals 1

    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "socketConnected"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "superPowerModeChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/ex;

    invoke-direct {v0}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v1, "socketSendMsg"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/xiaomi/push/ew;)V
    .locals 7

    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/push/fa;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/push/fa;->a()I

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/push/fa;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xiaomi/push/fa;->b()I

    move-result v4

    invoke-static {}, Lcom/xiaomi/push/fa;->c()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/push/ev;->a(Ljava/lang/String;ILjava/lang/String;III)I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/ep;->m()V

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/push/ex;

    invoke-direct {v0}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v1, "startTcpKeepAliveError"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/push/es;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/es;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/ep;->n()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "modemKeepAliveCallbackError"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "configChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/ex;

    invoke-direct {v0}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v1, "socketReceiveMsg"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "mobileNetworkDisconnected"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "fallDownChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/fc;

    invoke-direct {v0}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v1, "stopPing"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/fc;

    invoke-direct {v0}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v1, "failTooMuch"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/ex;

    invoke-direct {v0}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v1, "startModemKeepAliveTimeOut"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/fa;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method
