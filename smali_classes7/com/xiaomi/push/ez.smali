.class public Lcom/xiaomi/push/ez;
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

    const-string v0, "MonitorState"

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

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/ez;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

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
    .locals 1

    instance-of v0, p1, Lcom/xiaomi/push/ey;

    if-nez v0, :cond_0

    instance-of p1, p1, Lcom/xiaomi/push/fa;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/ev;->a(I)I

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object p1

    const-string v0, "ka_timeout"

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/ah;->a(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/net/Socket;)V
    .locals 1

    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "socketConnected"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ez;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "superPowerModeChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ez;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/xiaomi/push/ew;)V
    .locals 2

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object p1

    const-string v0, "ka_timeout"

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/ah;->a(Ljava/lang/String;)Z

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/push/ez$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/ez$1;-><init>(Lcom/xiaomi/push/ez;)V

    const/16 v1, 0xf

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/ah;->b(Lcom/xiaomi/push/ah$a;I)Z

    invoke-virtual {p0}, Lcom/xiaomi/push/ez;->h()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "configChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ez;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/fa;

    invoke-direct {v0}, Lcom/xiaomi/push/fa;-><init>()V

    const-string v1, "socketReceiveMsg"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/ez;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "mobileNetworkDisconnected"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ez;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "fallDownChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ez;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/fc;

    invoke-direct {v0}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v1, "stopPing"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/ez;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/fc;

    invoke-direct {v0}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v1, "failTooMuch"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/ez;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/ex;

    invoke-direct {v0}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v1, "startModemKeepAliveTimeOut"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/ez;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method
