.class public Lcom/xiaomi/push/fb;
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

    const-string v0, "PreMonitorState"

    return-object v0
.end method

.method public a(ILjava/lang/Exception;Z)V
    .locals 0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    if-eqz p3, :cond_0

    const-string p2, "socketClosedHasMobileNet"

    goto :goto_0

    :cond_0
    const-string p2, "socketClosedNoMobileNet"

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/fb;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ew;)V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "superPowerModeChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fb;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/xiaomi/push/ew;)V
    .locals 6

    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/push/fb;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/push/fb;->a()I

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/push/fb;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xiaomi/push/fb;->b()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/push/ev;->a(Ljava/lang/String;ILjava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/ez;

    invoke-direct {p1}, Lcom/xiaomi/push/ez;-><init>()V

    const-string v0, "startTcpMonitorRegisterOk"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fb;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/ep;->k()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/fb;->h()V

    new-instance v0, Lcom/xiaomi/push/ex;

    invoke-direct {v0}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v1, "startTcpMonitorRegisterError"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/fb;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/push/es;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/ep;->l()V

    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/es;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "configChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fb;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "mobileNetworkDisconnected"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fb;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "fallDownChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fb;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/fc;

    invoke-direct {v0}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v1, "stopPing"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/fb;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/fc;

    invoke-direct {v0}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v1, "failTooMuch"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/fb;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method
